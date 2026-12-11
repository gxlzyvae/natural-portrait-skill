# Fixed and Variable Table / 固定栏加可变栏

Use this table for every portrait. Fixed column locks identity. Variable column changes per image.

## Auto preset matching / 自动匹配预设

If the user names a style but gives no face shape, hairstyle or makeup, fill the missing parts from that style's row. If the user gives no ethnicity, country or style at all, pick one row at random, with equal chance, and use its full preset. Tell the user which style was picked. Fill only the missing parts. Keep the picked style unchanged across a series for the same person.
用户点了风格但没给脸型、发型、妆容时，按那套补缺。用户连人种、国家、风格都没给时，从下面 4 套里随机抽一套，概率相等，整套套用，并告诉用户抽到的是哪套。只补缺的部分，同一人的一组图里抽到的那套不要换。

| Style / 风格 | Face default / 脸型默认 | Hairstyle / 发型 | Makeup / 妆容 |
|---|---|---|---|
| Korean / 韩系 | oval face, almond eyes, straight nose bridge, soft jawline, fair warm skin tone 椭圆脸、杏仁眼、直鼻梁、柔和颌线、暖白肤色 | H-01 Korean Air Bangs Long Hair 空气刘海长发 | M-02 Korean Dewy No-Makeup 水光淡妆 |
| Japanese / 日系 | oval face, almond eyes, soft nose bridge, soft jawline, fair neutral skin tone 椭圆脸、杏仁眼、柔和鼻梁、柔和颌线、自然肤色 | H-11 Japanese Curtain Bangs Long Layers 窗帘刘海长发 | M-09 Japanese Natural Semi-Matte 清透自然妆 |
| Chinese / 中系 | oval face, almond eyes, straight nose bridge, soft jawline, fair warm skin tone 椭圆脸、杏仁眼、直鼻梁、柔和颌线、暖白肤色 | H-16 Chinese Sleek Straight Long Hair 现代直发 | M-16 Chinese Daily Clear 清透日常妆 |
| Western / 欧美系 | oval face, deep-set eyes, straight nose bridge, defined jawline, fair neutral skin tone 椭圆脸、深眼窝、直鼻梁、清晰颌线、自然肤色 | H-18 Western Hollywood Waves 好莱坞大波浪 | M-18 Western Matte Contour 哑光立体妆 |

These face descriptions are defaults, not a rule about real people. If the user gives a different face shape, use theirs.
这只是默认值，不是真人规律，用户给了别的脸型就用他的。

| Category / 类别 | Fixed / 固定栏，锁死不换 | Variable / 可变栏，每张可换 | How to draw / 怎么画，中英对照 | Dynamic adjustment / 动态调整 |
|---|---|---|---|---|
| Identity / 身份 | Age range, face shape, eye shape, nose bridge, jawline, skin tone base 年龄段、脸型、眼型、鼻梁、下颌线、肤色基调 | Expression, gaze direction 表情、视线方向 | Fixed: same person, same face, [face shape], [jawline], [skin tone base] with visible pores; if the user names a Face ID, use the fixed identity sentence in references/face-presets.md unchanged, text descriptors and parameters only, no photos stored | Face drifts: reduce variables, change only scene, keep expression and hair locked |
| Hair / 头发 | Hair color base 发色基调 | Length, style, volume, texture 长度、发型、蓬松度、发丝质感 | Variable: pick one entry from references/hairstyle-library.md, 40 entries, H-01 to H-28 women and MH-01 to MH-12 men, women Korean 7, Japanese 5, Chinese 5, Western 3, Retro 80s-90s 8, men modern 6, Retro 80s-90s 6; write its English description, for example [hair color] [length] [style], [volume] with [texture matched to the hairstyle, HT-01 to HT-08] | Change scene without changing hair color, change only length and volume. If the user says the hairstyle cannot change, lock it from the reference image and do not apply a library entry. Do not use a few stray strands for every hairstyle; use the HT cue that matches the chosen hairstyle |
| Makeup / 妆容 | None | Light makeup, no makeup, smudged makeup 淡妆、素颜、妆花了 | Variable: pick one entry from references/makeup-library.md, 26 entries, M-01 to M-26, Korean 7, Japanese 5, Chinese 5, Western 3, Retro 80s-90s 6; write its English description, for example light daily makeup, natural lip texture | Formal: makeup can be refined. Street: makeup can be slightly smudged. If the user says no dark circles and no eye bags, skip M-04 or use it without the aegyo sal line |
| Clothing / 服装 | None | Top, bottom, shoes, hat, accessories 上衣、下装、鞋子、帽子、饰品 | Variable: [top], [bottom], [shoes] supplied by the user at use time; if the user gives no clothing, pick one at random from references/random-defaults.md, C-F01 to C-F33 for women, C-M01 to C-M23 for men, use only the clothing line; optional presets in references/style-presets.md, apply only when named | Change clothing without changing person, write only one outfit per image |
| Body and pose / 身材姿态 | Height proportion, body type 身高比例、体型比例 | Action, pose, hand position 动作、姿态、手的位置 | Fixed: [height proportion], [body type], natural posture. Variable: hands in pockets, resting chin on hand | Hands: default to hands in pockets or chin on hand; a preset hand pose applies only when the user names that preset. Finger check still applies. |
| Scene / 场景 | None | Chinese real scene, foreign real scene, generic scene 中国真实场景、国外场景、通用场景 | Variable: in a cafe by the window, on a street in Kyoto, in Lijiang Old Town; if the user gives no scene, pick one at random from references/random-defaults.md, S-R01 to S-R23 | Scene changes: light and imperfection change together, do not change only the place name |
| Device and lens / 设备镜头 | None | Professional camera, phone, card camera 专业相机、手机、卡片机 | Variable: shot on iPhone 15 Pro, 24mm. Or shot on Canon EOS R5, 85mm f/1.2; if the user gives no device, pick a category at random, phone, professional camera or card camera, then pick one model inside that category, see references/random-defaults.md | Device changes: lens must match. Phone does not pair with a Canon 85mm lens |
| Angle / 机位 | None | Eye-level, low angle, high angle, back shot, candid 眼平、低角度、高角度、背后、抓拍 | Variable: eye-level angle, front-facing, off-center composition | Front is most stable. Side view: cover one ear with hair. Back shot: hide the face |
| Light and color / 光线色彩 | None | Natural light, golden hour, window light, neon, moonlight 自然光、黄金时刻、窗光、霓虹、月光 | Variable: soft window light from the left, warm tone, low saturation, low contrast | Day: soft light. Night: neon and moody tone. Do not write neon for daytime |
| Imperfection / 不完美 | None | Light, medium, heavy 轻度、中度、重度 | Light: visible pores + a hair texture cue matched to the hairstyle, HT-01 to HT-08. Medium: add light falloff and slightly wrinkled clothes; dark circles only faint and only if the user asks | Formal: light. Street: medium. Artistic: heavy only. Do not use a few stray strands as the hair cue for every image |
| Random word / 随机词 | None | Safe pool, 0 to 1 word 安全池，0到1个 | Variable: natural, textured | Random word only from safe pool for natural portraits |
| Negative constraints / 负面约束 | None, 1 to 3 per image, never more 每张 1 到 3 个，最多 3 个 | None | Pick only the relevant ones, in this priority order: 1 no extra fingers or deformed hands, 2 no garbled text in background, 3 no distorted background faces. Skip a constraint when it does not apply, for example skip fingers when hands are hidden or in pockets, skip text when the background has no signs or people. Do not use no airbrushing, no beauty filter, no perfect symmetry, no porcelain skin or no studio perfect light; use positive cues instead: visible pores and uneven skin tone, slight natural asymmetry, soft natural light with one side brighter. If the tool has a separate Negative Prompt box, put the negatives there, not in the main prompt | This line changes per scene: use only 1 to 3, pick by what is visible in the image |

## Prompt order / 提示词顺序

Choose a length tier first, then write in this order: fixed identity sentence + variable scene, action and outfit + device, lens, angle, light and color + imperfection + random word + negative constraints.
先选长度档位，再按这个顺序写：固定身份句 + 可变场景、动作、服装 + 设备、镜头、角度、光线、色彩 + 真实感 + 随机词 + 负面约束。

## Prompt length tiers / 提示词长度档位

Trigger A, explicit user words, wins: short, concise, shorter, brief, 简短, 短一点, 精简 means Short; long, detailed, longer, professional, 专业, 详细, 长一点 means Long. Trigger B, auto when the user does not name a tier: daily, street, cafe, selfie, travel, casual, 休闲, 日常, 街头, 咖啡馆, 自拍 means Short; formal, fashion, studio, documentary, cultural travel, 正式, 时尚, 棚拍, 纪实, 文化旅行 means Long; everything else means Standard. Tell the user which tier was used.
触发 A 用户明说优先；触发 B 用户没说时按场景自动选；出图时告诉用户用了哪档。

| Tier / 档位 | English words / 英文词数 | Keep / 保留 | Drop / 删掉 | Use when / 适用 |
|---|---|---|---|---|
| Short / 简短版 | 40 to 70 | Fixed identity, scene, action, clothing, hair, makeup, device, lens, light and color, 2 realism cues, 1 to 2 negatives 固定身份、场景动作服装、发型妆容、设备镜头光线色彩、2 个真实感提示、1-2 个负面 | Random word, detailed skin and light falloff, repeated positive cues, detailed composition notes 随机词、详细肤质和光线衰减、重复正向词、详细构图说明 | Daily, street, cafe, selfie, travel, casual 日常、街头、咖啡馆、自拍、旅行、休闲 |
| Standard / 标准版 | 80 to 120 | Full prompt order above 按第 3 节完整顺序全写 | None 无 | Everything else 其他 |
| Long / 专业版 | 120 to 180 | Standard plus lens aperture, light direction and strength, exact composition, color grading, skin optical detail, environment interaction detail 标准版 + 镜头光圈、光线方向和强度、具体构图、色彩分级、肤质光学细节、环境互动细节 | None, but negatives stay at 1 to 3 负面还是 1 到 3 个，不加多 | Formal, fashion, studio, documentary, cultural travel 正式、时尚、棚拍、纪实、文化旅行 |

Do not mix tiers in one prompt. If a detail is dropped in Short, do not add it back as a negative.
一张图只用一个档位，简短版删掉的细节不要再用负面加回来。

## Example, generic person, not a personal preset / 示例，通用人物，非个人预设

Formal indoor example:
Fixed: same person [age range], [face shape], [jawline], [skin tone base] with visible pores
Variable: in a white room by a wooden window, wearing a [top], sitting, looking to the side
Photo: shot on Canon EOS R5, 85mm f/1.2, eye-level, soft window light, warm tone, low saturation
Imperfection light: visible pores, hair texture matched to the hairstyle
Negative, 1 to 3 only: no extra fingers, no garbled text

Street candid example, same fixed identity, different variables:
Fixed: same person as above, same sentence unchanged
Variable: on a street in Kyoto in the morning, wearing a [top] and [bottom], walking, hands in pockets
Photo: shot on iPhone 15 Pro, 35mm, candid shot, tilted angle, off-center composition, overcast soft light
Imperfection medium: visible pores, wrinkled clothes, messy background
Negative, 1 to 3 only: no garbled text, no distorted background faces

## Dynamic adjustment rules / 动态调整规则

1. Scene changes: light and imperfection change together.
2. Purpose changes: formal uses light, daily and street use medium, artistic uses heavy only.
3. Face drifts or hands fail: reduce variables to scene only, lock expression and hair back to the reference, change hands to hands in pockets or resting chin on hand, blur the background and remove readable text.
