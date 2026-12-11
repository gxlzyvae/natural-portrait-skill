# Realism Cues and Random Words / 真实感提示与随机词

Principle: remove the AI look by adding realism, not by adding ugliness.
原则：去 AI 味靠加真实感，不是靠加丑、加缺陷。

## Positive realism first / 正向真实感优先

Use these five dimensions first. They are the main de-AI cues. Negative cues are auxiliary only, see below.
先用下面 5 个正向维度，它们是去 AI 味的主力。负面提示只是辅助，见下文。

### 1. Light realism / 光影真实

- Light has a direction and falloff: one side brighter than the other, natural falloff, no flat studio light.
- 光有方向和衰减：一边亮一边暗，自然衰减，不是平光棚拍。
- Examples: soft window light from the left, warm rim light on hair and shoulders, subtle highlight on the forehead and nose, layered light and shadow on clothing.
- 例子：左侧柔和窗光、头发和肩膀的暖色轮廓光、额头和鼻尖的微光、衣服上的光影层次。

### 2. Skin optical realism / 肤质光学真实

- Visible pores, uneven skin tone, slight cheek blood color, very slight oil sheen on the forehead and nose, skin is not fully matte.
- 可见毛孔、肤色不均匀、脸颊轻微血色、额头和鼻尖极轻微的油光，皮肤不是完全哑光。
- Do not add pores, freckles, acne or wrinkles indiscriminately. Use only a slight amount.
- 不要一味加毛孔、雀斑、痘痘、皱纹，只用轻微的量。

### 3. Natural asymmetry and individuality / 自然不对称和个体性

- Slight differences in brows, eyes, cheeks and mouth, no mechanical symmetry. Do not default to a small face, high nose bridge, big eyes or a pointed chin. Keep one distinguishable feature.
- 左右眉毛、眼睛、脸颊、嘴有轻微差别，不是机械对称。不要默认小脸、高鼻梁、大眼睛、尖下巴，要留一个能认出来的特征。

### 4. Expression-muscle coordination / 表情肌肉协调

- Eyes and mouth show the same emotion. When smiling, the eyes participate, not only the mouth. Closed-mouth smile, squinting smile: cheeks and the skin around the eyes move with the mouth.
- 眼睛和嘴是同一个情绪。笑的时候眼睛也要参与，不是只有嘴在笑。闭嘴微笑、眯眼笑，脸颊和眼周要跟着嘴一起动。

### 5. Environment interaction / 环境互动真实

- Hair moves with wind and gravity in a way that matches the hairstyle, for example wind-blown loose strands for loose hair, a neat updo stays neat. Clothing falls naturally with gravity, background has depth, the light direction on the person matches the environment.
- 头发随风和重力动的方式要跟发型匹配，比如披发可以风吹散发，盘发就要保持整齐；衣服受重力自然下垂、背景有景深虚实、人物身上的光方向和环境一致。不是背景杂乱，是人物真的站在那个环境里。

## Dosage / 剂量

### Light / 轻度，1 to 2 cues, positive only

Examples: visible pores 毛孔 + a hair texture cue that matches the hairstyle, HT-01 to HT-08 in references/hairstyle-library.md; or visible pores + one side brighter than the other. Do not use a few stray strands as the hair cue for every image.
例子：可见毛孔 + 跟发型匹配的发丝质感，见 hairstyle-library.md 的 HT-01 到 HT-08；或可见毛孔 + 一侧光稍亮。不要每张图都用几根碎发当头发提示。
Benefits: safest, face stays clean, suitable for formal and studio portraits, lowest failure rate.
Risks: weakest de-AI effect, strong models may smooth it away, may need several tries.
Use for: formal, studio, light luxury.
Do not use dark circles or any negative cue at light level.

### Medium / 中度，3 to 4 cues: 3 positive + at most 1 mild negative

Examples: visible pores, a hair texture cue that matches the hairstyle, light falloff on one side + slightly wrinkled clothes 衣服轻微起皱.
例子：可见毛孔、跟发型匹配的发丝质感、一侧光影衰减 + 衣服轻微起皱。
Benefits: clear realism, best balance, suitable for street, travel and daily life.
Risks: person may look untidy if the negative cue is too strong; keep the negative cue mild.
Use for: street, cafe, travel candid.
Dark circles are NOT a medium default. See the dark-circles rule below.

### Heavy / 重度，5 or more cues: positive first, at most 2 negative

Examples: grain 颗粒感, overexposed 过度曝光, blurry 模糊, heavy shadows 阴影太重, smudged makeup 妆花了 — use only with a warning, and keep at least 3 positive cues.
Benefits: strongest de-AI effect, hides many AI flaws, strong documentary and artistic feel.
Risks: highest risk of a failed image, face may blur, exposure may fail, not suitable for formal use.
Use for: artistic and documentary only.

### Rules

- Take at most one cue from each category per image.
- Do not stack cues from the same category.
- Positive cues come first. Negative cues are optional and limited: at most 1 in medium, at most 2 in heavy, 0 in light.
- Dark circles rule: dark circles are faint / slight only, never heavy, unless the user explicitly asks for a tired or heavy look. Write "faint dark circles" / "淡淡的黑眼圈", never "heavy dark circles". Do not use dark circles as a default.
- 黑眼圈规则：黑眼圈只用淡淡的，不是重度的，除非用户特别说明要疲惫感 / 重度黑眼圈。写 "faint dark circles" / "淡淡的黑眼圈"，不要写重度黑眼圈。不要把黑眼圈当默认项。
- Negative cue lists below are optional reference pools, not defaults. Use only when the user explicitly asks, or when the scene needs it, and keep the amount slight.
- Categories: imperfect skin, imperfect camera angle, imperfect photo, imperfect emotion and expression, imperfect makeup, imperfect clothing.
- Imperfect skin list: pores 毛孔, uneven texture 凹凸感, faint dark circles 淡淡的黑眼圈, acne 痘痘, freckles 雀斑, moles 痣, scars 疤痕, visible veins/redness 红血丝, wrinkles 皱纹, nasolabial folds 法令纹, eye bags 眼袋, slight oily sheen 轻微油光, dry/flaky skin 干燥/起皮.
- Imperfect camera list: taken with a phone 手机拍摄, taken with an old camera 老旧相机, casual shot 随手拍, candid shot 抓拍, tilted angle 角度倾斜, off-center composition 构图不居中, too close/too far 距离太近/太远, shot from a low angle 低角度, shot from a high angle 高角度.
- Imperfect photo list: noise 噪点, grain 颗粒感, overexposed 过度曝光, blurry 模糊, no composition 没有构图, messy background 背景杂乱, underexposed/heavy shadows 欠曝/阴影太重, lens flare/light spots 眩光/光斑, color distortion 色彩失真, high/low saturation 饱和度过高/过低, incorrect white balance 白平衡不准, soft focus 焦点不实, lens distortion 镜头畸变.
- Imperfect emotion list: tired 略显疲惫, pensive 正在思考, confused 困惑, nervous 紧张, awkward smile 尴尬的微笑, surprised 惊讶, in the middle of a sentence 正在说话, laughing with squinting eyes 大笑以致眼睛眯成一条缝.
- Imperfect makeup list: smudged makeup 妆花了, lipstick outside the lines 口红涂出界, messy hair 头发凌乱, stray strands of hair 几根发丝垂下来, tangled hair 头发打结, wind-blown hair 头发被风吹乱, forehead bangs stuck together 额前刘海黏在一起.
- Imperfect clothing list: wrinkled clothes 衣服起皱, slightly askew collar 领口有点歪, a small stain on the clothing 衣服上有个小污点, a slipped strap 肩带滑落, reflection on glasses 佩戴的眼镜反光.

## Random words / 随机词

Original list had 161 words with many duplicates. Cleaned into three pools. Keep all three pools with benefits and risks.

### Safe pool / 安全池，realistic only, use 0 to 1 word by default

Examples: natural 自然的, realistic 写实的, lifelike 栩栩如生的, textured 有纹理的, freckled 有雀斑的, flushed 脸红的, blinking 眨眼, smiling 微笑, gazing 凝视, gracefully 优雅地, confidently 自信地, defined 清晰轮廓的, angular 有棱角的, youthful 年轻的, subtle 微妙的, elegant 优雅的, serene 宁静的, focused 专注的, expressive 表情丰富的, soft-lit 柔光的.
Benefits: most stable, no style drift, keeps natural look.
Risks: least surprise, may become monotonous with repeated use.

### Experimental pool / 实验池，dreamy soft only, optional

Examples: ethereal 空灵的, dreamy 梦幻的, misty 朦胧的, soft 柔和的, luminous 发光的, haloed 有光环的, serene 宁静的, enchanted 被施魔法的, delicate 精致的.
Benefits: adds mood and soft light, suitable for dusk and indoor.
Risks: may become fantasy and not daily, weakens realism when overused.

### Risky pool / 风险池，cyber and gothic, keep but do not use for natural portraits by default

Examples: glitching 故障中, synthetic 合成的, pixelated 像素化的, distorted 扭曲的, bloodless 无血色的, cracked 裂开的, pale 苍白的, decayed 腐烂的, haunted 被困扰的, possessed 被附身的, corrupted 被腐化的, sinister 阴险的, eerie 怪异的.
Benefits: strong impact for creative, cyber and gothic styles.
Risks: for natural portraits it increases AI look and horror feel, breaks realism.
Rule: keep the pool for reference, mark it as not for natural portraits, use only when the user explicitly asks for cyber or gothic style.

### Interaction rule

- When imperfection is medium, use no random word.
- When a random word is used, reduce imperfection to light.
- Never use heavy imperfection plus a random word together.
