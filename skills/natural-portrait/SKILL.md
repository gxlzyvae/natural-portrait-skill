---
name: natural-portrait
description: 生成自然真实、不像 AI 的静态人像写真。用摄影设备、镜头、角度、光线、不完美细节和参考图规则去 AI 味。Generate natural-looking static human portraits that do not look AI-made. Use when the user asks to generate or improve a human portrait, make it look natural and realistic, remove the AI look, or keep the same person across scenes. 中英双语。
---

# Natural Human Portrait / 自然人像

只做静态人像，只做生成这一步，不做后期修图。
Scope: static portraits only, generation step only.

## 1. 先诊断 AI 味 / Diagnose the AI look

- 先看脸是不是太对称、皮肤太光滑，再写提示词。光和皮肤太完美是警示，不是目标。
- Look for a face that is too symmetrical and too smooth before you write a prompt. Treat perfect skin and perfect light as a warning sign rather than a goal.
- 看到问题要先用 plain words 说出原因，再从参考文件里选对应的修法。
- Name the cause in plain words when you see it and choose the matching fix from the references.

## 2. 先锁身份，再换场景 / Lock identity first

- 要同一人在多张图里出现，先向用户要参考图。用参考图锁身份，头发和衣服当变量。
- Ask for a reference image when the user wants the same person in more than one image. Use the reference image to lock identity and leave hair and clothing as variables.
- 固定身份用一句话写死，全系列不变：年龄段、脸型、眼型、鼻梁、下颌线、肤色基调。
- Write fixed identity in one short sentence and keep it unchanged across the series. Put age range and face shape and eye shape and nose bridge and jawline and skin tone base in the fixed sentence.
- 用户点了 Face 编号，比如 Face 01，才读 `references/face-presets.md`，用里面那句固定身份句原样写，不要每次都读。脸型预设只存文字描述和参数，不存照片，不写真名。
- If the user names a Face ID, for example Face 01, read references/face-presets.md and use its fixed identity sentence unchanged. Face presets are text descriptors and parameters only, no photos and no real names are stored.
- 脸开始漂移时，每次只改一个变量；只改头发、妆容或衣服时，局部改，脸不动；漂移严重时减少变量，回到参考图。
- Change only one variable at a time when the face starts to drift. Edit the local area when only hair or makeup or clothing changes and keep the face unchanged. Reduce the number of variables when the face drifts and return to the reference image.

先读参考文件：`references/fixed-variable-table.md`，固定栏锁身份，可变栏每张可换。

## 2b. 自动匹配预设 / Auto preset matching

- 用户点了人种、国家或风格，比如韩系、日系、中系、欧美系，但没给脸型、发型、妆容时，按下面那套默认预设把缺的部分补上，不用先问用户。
- If the user names an ethnicity, country or style but gives no face shape, hairstyle or makeup, fill the missing parts from that style's default preset below.
- 用户连人种、国家、风格都没给时，从下面 4 套里随机抽一套，概率相等，整套套用。不要每次都默认抽韩系，不同请求之间要换着抽。出图时告诉用户这次抽到的是哪套，方便他改。
- If the user gives no ethnicity, country or style at all, pick one of the four styles below at random, with equal chance, and use its full preset. Do not always pick Korean.
- 用户没给性别时默认女生，不随机抽性别。用女式发型、妆容、衣服池，在女式池里随机抽。
- If the user gives no gender, default to female. Do not random-pick gender. Use the women's hairstyle, makeup and clothing pools, and random-pick inside those pools only.
- 同一个人的一组图里，随机抽到的那套不要换，除非用户要求换。
- Keep the randomly picked style unchanged across a series for the same person, unless the user asks to change it.
- 只补缺的部分：用户给了脸型就用他的脸型，只补发型和妆容；给了发型就用他的发型，只补妆容和脸型，补的都用同一套里的。
- 默认预设，脸型描述 + 一个发型 + 一个妆容：
  - 韩系 Korean：椭圆脸、杏仁眼、直鼻梁、柔和颌线、暖白肤色；发型 H-01 空气刘海长发；妆容 M-02 水光淡妆
  - 日系 Japanese：椭圆脸、杏仁眼、柔和鼻梁、柔和颌线、自然肤色；发型 H-11 窗帘刘海长发；妆容 M-09 清透自然妆
  - 中系 Chinese：椭圆脸、杏仁眼、直鼻梁、柔和颌线、暖白肤色；发型 H-16 现代直发；妆容 M-16 清透日常妆
  - 欧美系 Western：椭圆脸、深眼窝、直鼻梁、清晰颌线、自然肤色；发型 H-18 好莱坞大波浪；妆容 M-18 哑光立体妆
- 这只是默认值，不是真人规律。韩系、日系、中系、欧美系的人什么脸型都可能有，用户给了别的脸型就用他的。

## 2c. 场景、设备、衣服随机默认值 / Random defaults for scene, device and clothing

- 用户没给场景、没给设备、没给衣服时，从 `references/random-defaults.md` 里随机抽，不要先问用户要缺的部分。
- If the user gives no scene, no device, or no clothing, pick one at random from references/random-defaults.md.
- 场景：从 23 个里随机抽一个，S-R01 到 S-R23，概率相等。光线跟场景走，室内用窗光或室内暖光，室外用自然光或黄金时刻。
- Scene: pick one of 23 entries S-R01 to S-R23 at random, with equal chance.
- 设备：先随机抽一类，手机、专业相机、卡片机，概率相等，再在那一类里随机抽一个型号。镜头必须跟设备配对。
- Device: pick a category first, phone, professional camera or card camera, with equal chance, then pick one model inside that category at random.
- 衣服：每张抽一套，按性别抽，女式 C-F01 到 C-F33，男式 C-M01 到 C-M23。只抽衣服那一行，不要整套套用风格预设。
- Clothing: pick one outfit per image from the pool that matches the person's gender, C-F01 to C-F33 for women, C-M01 to C-M23 for men. Use only the clothing line.
- 只补缺的部分：用户给了场景就用他的场景，只随机抽设备和衣服，以此类推。出图时告诉用户抽到的是哪几个，方便他改。
- Fill only the missing parts, and tell the user which scene, device and clothing were picked.
- 风格预设优先规则：用户点了风格预设时，只套用那版的衣服、手势、造型、表情，不锁场景、设备、光线。用户没给场景、设备、光线时，随机抽，不要用预设里的场景、光线、设备。
- Style preset precedence: when the user names a style preset, apply only its clothing, hand pose, pose and expression. A preset does not lock scene, device or light. If the user gives no scene, device or light, random-pick them from references/random-defaults.md, do not use the preset's scene, light or device.

## 3. 按固定顺序写提示词 / Build the prompt in order

顺序不变，中文做规划，提示词正文用英文：

1. 固定身份句 / Fixed identity sentence
2. 场景、动作、服装 / Scene, action and clothing
3. 发型、妆容 / Hair and makeup
4. 设备、镜头、角度、光线、色彩 / Device, lens, angle, light and color
5. 真实感提示 / Realism cues，按所选剂量控制数量，正向优先，负面为辅
6. 随机词最多 1 个，只用安全池；需要完全可控时不用 / At most one safe random word, leave it out when the image needs full control
7. 负面约束，每张 1 到 3 个，最多 3 个，不多写 / Negative constraints, 1 to 3 per image, never more than 3

负面只按优先级挑，不相关的不写：1 手指多余或变形 no extra fingers or deformed hands，2 背景文字乱码 no garbled text in background，3 背景人脸扭曲 no distorted background faces。手藏起来或插兜就不写手指那条，背景没有招牌和路人就不写文字那条。不要写 no airbrushing、no beauty filter、no perfect symmetry、no porcelain skin、no studio perfect light，改用正向词：可见毛孔和不均匀肤色、轻微自然不对称、柔和自然光一侧稍亮。有单独 Negative Prompt 框的工具，负面填到那个框里，不要塞进主提示词。
Pick negatives only by priority, skip what does not apply. Do not use airbrushing, beauty filter, perfect symmetry, porcelain skin or studio perfect light as negatives; use positive cues instead.

先读参考文件：`references/fixed-variable-table.md`、`references/scene-library.md`、`references/device-library.md`、`references/imperfection-and-random.md`、`references/style-presets.md`（只有用户点了某一版预设才读）、`references/hairstyle-library.md`（需要发型时才读，共 40 个，H-01 到 H-28 女式加 MH-01 到 MH-12 男式，包括自动匹配时）、`references/makeup-library.md`（需要妆容时才读，共 26 个，M-01 到 M-26，包括自动匹配时）、`references/face-presets.md`（只有用户点了 Face 编号时才读）、`references/random-defaults.md`（只有用户没给场景、设备或衣服时才读）。发型不能变时以参考图为准，不套用库里的发型；用户说不要黑眼圈和卧蚕时，即使妆容库里提到卧蚕也不要加。
Read the references by relative path. Do not use a vendor-specific variable such as `${KIMI_SKILL_DIR}` or `${QWEN_SKILL_DIR}` to locate them; `references/...` works on every host.

## 3b. 提示词长度档位 / Prompt length tiers

- 写提示词前先选档位，出图时告诉用户用了哪档。
- Choose a length tier before writing the prompt, and tell the user which tier was used.
- 触发 A，用户明说，优先于一切：说“简短、短一点、精简、short、concise”就用简短版；说“专业、详细、长一点、long、detailed、professional”就用专业版；说“标准”就用标准版。
- Trigger A, explicit user words, wins over everything.
- 触发 B，用户没说档位时按场景和用途自动选：日常、街头、咖啡馆、自拍、旅行、休闲 = 简短版；正式、时尚、棚拍、纪实、文化旅行 = 专业版；其他 = 标准版。
- Trigger B, auto by scene and purpose when the user does not name a tier: daily, street, cafe, selfie, travel, casual means Short; formal, fashion, studio, documentary, cultural travel means Long; everything else means Standard.
- 简短版 Short，40-70 个英文词，休闲自然默认用这个：只留固定身份句、场景动作服装、发型妆容、设备镜头光线色彩、2 个真实感提示、1-2 个负面。删掉随机词、详细的肤质和光线衰减、重复的正向词、详细的构图说明。
- Short, 40 to 70 English words: keep fixed identity, scene, action, clothing, hair, makeup, device, lens, light and color, 2 realism cues, and 1 to 2 negatives. Drop the random word and detailed skin, light falloff and composition notes.
- 标准版 Standard，80-120 个英文词：按第 3 节完整顺序全写。
- Standard, 80 to 120 English words: keep the full prompt order in section 3.
- 专业版 Long，120-180 个英文词，专业人像才用：在标准版上再加镜头光圈、光线方向和强度、具体构图、色彩分级、肤质光学细节、环境互动细节。负面还是 1 到 3 个，不加多。
- Long, 120 to 180 English words: add lens aperture, light direction and strength, exact composition, color grading, skin optical detail, and environment interaction detail to Standard. Negatives stay at 1 to 3.
- 一张图只用一个档位，不要混用。简短版删掉的细节，不要再用负面加回来。
- Do not mix tiers in one prompt.

## 4. 选设备、镜头、角度、光线、色彩 / Choose device, lens, angle, light and color

- 设备和镜头必须配对：手机配手机镜头，相机配相机镜头，卡片机配自带镜头。
- Choose one device from the device library and keep it matched to its lens. Use a phone lens with a phone and use a camera lens with a camera.
- 35mm 环境人像，50mm 自然人像，85mm 经典人像，105mm 压缩感更强。
- Use 35mm for an environmental portrait and use 50mm for a natural portrait. Use 85mm for a classic portrait and use 105mm for stronger compression.
- 眼平最自然，低角度显高大，高角度显温和，背后不露脸；抓拍和偏离中心构图更不摆拍。
- Use eye level for a natural portrait and use a low angle for a taller presence. Use a high angle for a gentler presence and use a back shot when the face should stay hidden. Use a candid shot for a daily feel and use an off center composition for a less posed feel.
- 日常多用自然光、窗光、黄金时刻；戏剧感用伦勃朗光、分光、低调光；多数情况用暖调、低饱和、低对比。
- Use natural light and window light and golden hour for a soft daily portrait. Use Rembrandt lighting and split lighting and low key lighting for a dramatic portrait. Use a warm tone and low saturation and low contrast for most portraits.
- 国内手机只写拍摄强项，不写参数堆砌：iPhone 日常抓拍、华为 XMAGE 夜景与色彩、小米徕卡街头与高反差、vivo 蔡司人像与肤色、三星细节与户外、OPPO 哈苏自然色彩与胶片感。不要把手机和 Canon RF 85mm f/1.2L 这类相机镜头配在一起。
- See `references/device-library.md` for the full device library.

## 5. 加不完美和随机词 / Add imperfection and random words

- 去 AI 味先用正向真实感，不是加缺陷：光影真实、肤质光学真实、自然不对称、表情肌肉协调、环境互动真实，详见 references/imperfection-and-random.md。
- Remove the AI look with positive realism first, not by adding flaws.
- 正式人像用轻度，街头用中度，重度只用于艺术或纪实。
- Choose light realism for a formal portrait and choose medium realism for a street portrait. Choose heavy realism only for an artistic or documentary portrait.
- 轻度 1-2 个正向提示，中度 3-4 个（3 个正向 + 最多 1 个轻微负面），重度 5 个以上才用，且要先提醒用户风险；每个类别最多取 1 个，不在同一类别里堆叠。
- Use one or two positive cues for light level and use three or four cues for medium level, with at most one mild negative cue. Use five or more cues only for heavy level and warn the user about the risk.
- 轻度默认用可见毛孔，头发不用每张都写几根碎发；按发型从 `references/hairstyle-library.md` 的 HT-01 到 HT-08 里选一种匹配的发丝质感，每张只选一种，一组图里轮换着用。中度再加一侧光影衰减和衣服轻微起皱，不默认加黑眼圈；重度才加颗粒、过曝、模糊、重阴影。
- Keep visible pores as the default light cue. For hair, do not use a few stray strands for every image; use the texture cue that matches the chosen hairstyle, HT-01 to HT-08, pick one per image and rotate across a series. Add slightly wrinkled clothes only for medium level. Dark circles are faint / slight only, never heavy, unless the user explicitly asks for a tired or heavy look. 黑眼圈只用淡淡的，不是重度的，除非用户特别说明要疲惫感 / 重度黑眼圈，不要把黑眼圈当默认项。
- 随机词只从安全池取，自然人像默认不用风险池；用了随机词就把不完美降到轻度，两者不要同时拉满。
- Choose random words only from the safe pool for a natural portrait. Keep the experimental pool optional and keep the risky pool out of a natural portrait by default. Reduce imperfection to light level when you add a random word and avoid using both at heavy level.
- See `references/imperfection-and-random.md` for all levels and pools, with benefits and risks.

## 6. 避开失败点 / Avoid failure points

- 手容易变形时，藏手或默认只用两种姿势：双手插兜、单手托腮；用户点了风格预设时，用那版的手势，手指检查不变。现在模型手指基本能画对，预设手势的风险已比以前低，中式古典执扇、持伞、抚琴除外。
- Hide the hands or use hands in pockets or a chin resting on a hand by default. A preset hand pose applies only when the user names a style preset in references/style-presets.md. Finger check still applies.
- 服装无默认预设，由用户在使用时提供 [上衣]、[下装]、[鞋子]，每张只写一套；可选预设在 references/style-presets.md，共 11 版，只有用户点了才用，只套用衣服、手势、造型、表情，不锁场景、设备、光线。
- Clothing has no default preset. Use [top], [bottom], [shoes] supplied by the user at use time, one outfit per image. Optional style presets are in references/style-presets.md, 11 versions, apply only when the user names one, and only for clothing, hand pose, pose and expression, not for scene, device or light.
- 默认闭嘴微笑；要露齿笑时，牙齿只写 barely visible，不要写大笑露全齿。
- Write a closed mouth smile by default and avoid a wide toothy laugh by default. Write teeth as barely visible when a laugh is required.
- 侧面用头发盖住一只耳朵，不要近景拍耳朵；背景人物虚化，背景不要有可读文字、招牌和清晰 logo。
- Cover one ear with hair in a side view and avoid a close up of an ear. Blur the background people and remove readable text from the background. Write no readable signs and no clear logos in the background.
- 出图前检查发际线、脖子、眼镜反光、首饰对称。
- Check the hairline and the neck and the glasses reflection and the jewelry symmetry before you deliver.

## 7. 出图前检查 / Check before delivering

先读 `references/checklist-and-templates.md`，按清单逐项检查。

致命项 4 项必须全过，错一项就重做：
Critical items, one fail means redo.

- 脸漂移 / Face drift：和参考图是同一个人吗？不是就重做。
- 手指 / Fingers：数量和形状自然吗？多、少、弯折不自然就重做或藏手。
- 牙齿 / Teeth：太多、太白、太完美吗？是就改闭嘴微笑重做。
- 背景文字与路人 / Background text and people：没有乱码文字和扭曲的背景脸吗？有就虚化背景、去掉可读招牌重做。

去 AI 味项 12 项至少过 10 项：
De-AI items, need at least 10 of 12 to pass.

- 皮肤有可见毛孔和不均匀肤色，不是瓷娃娃皮；双眼高光不完全相同；头发有跟发型匹配的质感和纹理，不是每张都写几根碎发，盘发和姬发要整齐；脸有轻微不对称；耳朵不变形；光一边亮一边暗、有方向和衰减、和环境一致，不是平光棚拍；表情和眼睛是同一个情绪，笑的时候眼睛也参与；人物和环境有互动，头发衣服受风和重力影响，背景有景深；暖调、低饱和、低对比；构图偏离中心，不是证件照式摆拍；设备和镜头配对；真实感剂量符合轻度 1-2 正向 / 中度 3-4（正向 3 + 负面最多 1）、不堆叠，黑眼圈只用淡淡的。
- Skin: visible pores and uneven tone, reject porcelain skin. Eyes: highlights not identical in both eyes. Hair: texture that matches the hairstyle, not stray strands on every image. Face symmetry: slight asymmetry. Ears: no deformation. Light: one side brighter than the other. Color: warm tone, low saturation, low contrast. Composition: off-center, not fully centered and posed. Device and lens: device matches lens. Imperfection dosage: light 1 to 2 cues, medium 3 to 4 cues, no stacking in same category.

每项没过，都要给一个具体修法，修法明确了再重生成。
Offer one concrete fix for each failed check and regenerate only after the fix is clear.

模板见 `references/checklist-and-templates.md`，共 34 个模板，分日常、街头、室内人像、户外自然、黄金和夜景、正式和时尚、文化旅行 7 类；模板只换场景、光线、设备和真实感剂量，固定身份不变。风格预设见 `references/style-presets.md`，共 11 版，只有用户点了才用。

## 8. 可用工具与国内适配 / Available tools and China hosts

- 有图片生成工具时，用宿主提供的图片生成工具出图；没有时只输出最终英文提示词和检查清单，不要假装已出图。
- Use your image generation tool to generate the portrait when the host provides one. If the host has no image generation tool, output only the final prompt and the checklist.
- 国内命令行 Agent（Kimi Code、Qwen Code、ZCode、Trae 等）多数没有内置生图工具：这时只给提示词，让用户粘贴到生图模型使用，例如豆包 Seedream、通义 Qwen-Image、智谱 CogView，具体用哪个由用户选。
- 国内网页版 / App（Kimi、豆包、通义千问、智谱清言等）没有 Skill 系统：不能安装，只能把本文件和 `references/` 当知识库上传，或新建智能体时把本文件作为指令，让模型按第 1-7 步走，同样只输出提示词。
- Search your available skills and connectors before you start and use the ones that fit this portrait task. Use your file reading tool to read the references in this skill. If nothing here fits, look for a maintained API or MCP server and set it up using your own system connector setup, or build a custom connector for it.
