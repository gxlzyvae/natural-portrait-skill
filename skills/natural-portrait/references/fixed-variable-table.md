# Fixed and Variable Table / 固定栏加可变栏

Use this table for every portrait. Fixed column locks identity. Variable column changes per image.

| Category / 类别 | Fixed / 固定栏，锁死不换 | Variable / 可变栏，每张可换 | How to draw / 怎么画，中英对照 | Dynamic adjustment / 动态调整 |
|---|---|---|---|---|
| Identity / 身份 | Age range, face shape, eye shape, nose bridge, jawline, skin tone base 年龄段、脸型、眼型、鼻梁、下颌线、肤色基调 | Expression, gaze direction 表情、视线方向 | Fixed: same person, same face, [face shape], [jawline], [skin tone base] with visible pores | Face drifts: reduce variables, change only scene, keep expression and hair locked |
| Hair / 头发 | Hair color base 发色基调 | Length, style, volume, stray strands 长度、发型、蓬松度、碎发 | Variable: [hair color] [length] [style], [volume] with [texture], a few stray strands | Change scene without changing hair color, change only length and volume |
| Makeup / 妆容 | None | Light makeup, no makeup, smudged makeup 淡妆、素颜、妆花了 | Variable: light daily makeup, natural lip texture | Formal: makeup can be refined. Street: makeup can be slightly smudged |
| Clothing / 服装 | None | Top, bottom, shoes, hat, accessories 上衣、下装、鞋子、帽子、饰品 | Variable: [top], [bottom], [shoes] — no default preset, supplied by the user at use time; optional presets in references/style-presets.md, apply only when named | Change clothing without changing person, write only one outfit per image |
| Body and pose / 身材姿态 | Height proportion, body type 身高比例、体型比例 | Action, pose, hand position 动作、姿态、手的位置 | Fixed: [height proportion], [body type], natural posture. Variable: hands in pockets, resting chin on hand | Hands: default to hands in pockets or chin on hand; a preset hand pose applies only when the user names that preset. Finger check still applies. |
| Scene / 场景 | None | Chinese real scene, foreign real scene, generic scene 中国真实场景、国外场景、通用场景 | Variable: in a cafe by the window, on a street in Kyoto, in Lijiang Old Town | Scene changes: light and imperfection change together, do not change only the place name |
| Device and lens / 设备镜头 | None | Professional camera, phone, card camera 专业相机、手机、卡片机 | Variable: shot on iPhone 15 Pro, 24mm. Or shot on Canon EOS R5, 85mm f/1.2 | Device changes: lens must match. Phone does not pair with a Canon 85mm lens |
| Angle / 机位 | None | Eye-level, low angle, high angle, back shot, candid 眼平、低角度、高角度、背后、抓拍 | Variable: eye-level angle, front-facing, off-center composition | Front is most stable. Side view: cover one ear with hair. Back shot: hide the face |
| Light and color / 光线色彩 | None | Natural light, golden hour, window light, neon, moonlight 自然光、黄金时刻、窗光、霓虹、月光 | Variable: soft window light from the left, warm tone, low saturation, low contrast | Day: soft light. Night: neon and moody tone. Do not write neon for daytime |
| Imperfection / 不完美 | None | Light, medium, heavy 轻度、中度、重度 | Light: visible pores, a few stray strands. Medium: add light falloff and slightly wrinkled clothes; dark circles only faint and only if the user asks | Formal: light. Street: medium. Artistic: heavy only |
| Random word / 随机词 | None | Safe pool, 0 to 1 word 安全池，0到1个 | Variable: natural, textured | Random word only from safe pool for natural portraits |
| Negative constraints / 负面约束 | Fixed, always include 固定，每次都带 | None | Fixed: no airbrushing, no beauty filter, no perfect symmetry, no porcelain skin, no studio perfect light, no extra fingers, no garbled text in background | This line never changes with scene |

## Prompt order / 提示词顺序

Fixed identity sentence + variable scene, action and outfit + device, lens, angle, light and color + imperfection + random word + negative constraints.

## Example, generic person, not a personal preset / 示例，通用人物，非个人预设

Formal indoor example:
Fixed: same person [age range], [face shape], [jawline], [skin tone base] with visible pores
Variable: in a white room by a wooden window, wearing a [top], sitting, looking to the side
Photo: shot on Canon EOS R5, 85mm f/1.2, eye-level, soft window light, warm tone, low saturation
Imperfection light: visible pores, a few stray strands
Negative: no airbrushing, no perfect symmetry, no extra fingers

Street candid example, same fixed identity, different variables:
Fixed: same person as above, same sentence unchanged
Variable: on a street in Kyoto in the morning, wearing a [top] and [bottom], walking, hands in pockets
Photo: shot on iPhone 15 Pro, 35mm, candid shot, tilted angle, off-center composition, overcast soft light
Imperfection medium: visible pores, dark circles, wrinkled clothes, messy background
Negative: same line unchanged

## Dynamic adjustment rules / 动态调整规则

1. Scene changes: light and imperfection change together.
2. Purpose changes: formal uses light, daily and street use medium, artistic uses heavy only.
3. Face drifts or hands fail: reduce variables to scene only, lock expression and hair back to the reference, change hands to hands in pockets or resting chin on hand, blur the background and remove readable text.
