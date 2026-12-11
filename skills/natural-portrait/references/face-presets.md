# Face Presets / 脸型预设

Scope: static portraits only. Text descriptors only. Do not store real-person photos in this file, in the skill folder, or in the repo. Do not store real names. Use code names only, Face 01, Face 02, and so on.
范围：只用于静态人像。只存文字描述，不存真人照片，不存真名，只用编号，Face 01、Face 02，以此类推。

Use rule: read this file only when the user names a Face ID, for example "use Face 01", or when the user gives a reference image and asks to save it as a Face ID. Do not load all face presets on every turn.
用法：只有用户点了某个 Face 编号，或者给了参考图并说存成某个 Face 编号时，才读这个文件。不要每次都全读。

Storage format, version B: store a data table only.
存储格式，版本 B：只存数据表。

- The data table is the stored record. It is short, stable across models, and easy to look up by ID.
- 数据表就是存档，短、稳定、好查。
- When writing a prompt, assemble the fixed identity sentence from the table fields in fixed order, do not paste the whole table into the prompt.
- 写提示词时，按固定顺序把表里的字段拼成一句固定身份句，不要把整张表都塞进提示词。
- Ratios and ages are estimates from the reference images, not measured values. Do not present them as measured.
- 长宽比、年龄段都是从参考图估算的，不是实测值，不要当成实测数据。

## Face 01

Source: 3 reference images supplied by the user on 2026-12-11, same person, different angles. Photos were not stored. Only the descriptor below was saved.
来源：用户 2026-12-11 提供的 3 张参考图，同一个人，不同角度。照片没有保存，只保存了下面这段描述。

Fixed identity sentence, assembled from the table above, use unchanged in the prompt / 固定身份句，由上面那张表按固定顺序拼成，写提示词时原样用：
- English: 25-year-old Korean woman, narrow long oval face, small face, soft jawline tapering to a small pointed chin, large dark almond eyes with double eyelids, straight high nose bridge with a small pointed tip, full natural pink glossy lips with a fuller lower lip, fair warm skin, long straight black hair past the shoulders, thick straight bangs across the forehead
- 中文：25 岁韩国女生，窄长椭圆小脸，颌线柔和收到小尖下巴，大眼睛深色杏仁眼双眼皮，直挺高鼻梁小尖鼻头，饱满天然粉色亮唇下唇更饱满，白皙暖调皮肤，黑色长直发过肩，厚直刘海齐额头

Data table / 数据表：

| Field / 字段 | Value / 数据 | Note / 说明 |
|---|---|---|
| ID | Face 01 | Code name only, no real name 只用编号，不写真名 |
| Gender / Age | Female, 20-25 | Estimate 估算 |
| Face shape | Narrow long oval face | Length to width about 1.45 : 1, estimate 长宽比约 1.45 : 1，估算 |
| Face size | Small face | - |
| Jawline | Soft, tapering to a small pointed chin | 颌线柔和，收到小尖下巴 |
| Eyes | Large, dark almond eyes, double eyelids | Eye tail slightly upturned, long lashes 眼尾微挑，睫毛长 |
| Nose | Straight high nose bridge, small pointed tip | Straight in profile, no hump 侧面直，无驼峰 |
| Lips | Full, natural pink glossy lips | Lower lip fuller than upper, closed mouth slightly pouted 下唇更饱满，闭嘴微嘟 |
| Brows | Straight, soft dark brows | Mostly covered by bangs 大部分被刘海盖住 |
| Skin | Fair warm skin, fine texture | No dark circles, no eye bags 无黑眼圈，无卧蚕 |
| Hair, locked | Long straight black hair, past the shoulders | Thick straight bangs across the forehead, not airy bangs 厚直刘海齐额头，不是空气刘海 |
| Style | Korean | H-01 long hair + M-02 dewy makeup, bangs follow the reference, not H-01 air bangs 韩系，H-01 + M-02，刘海按参考图 |
| Consistency | 3 images consistent | Different angles, same face 角度不同，脸没变 |

Notes / 备注：
- In one image the hair is tied up, but the bangs and face-framing strands are unchanged. Lock the bangs and hair colour, not the updo itself.
- 有一张头发是盘起来的，但刘海和脸侧碎发没变，锁定的是刘海和发色，不是盘发本身。
- Do not add dark circles or eye bags for Face 01 unless the user explicitly asks.
- Face 01 默认不要黑眼圈和卧蚕，除非用户特别说明。

## Face 02

Source: 1 reference image supplied by the user on 2026-12-11. Photo was not stored. Only the descriptor below was saved.
来源：用户 2026-12-11 提供的 1 张参考图。照片没有保存，只保存了下面这段描述。

Fixed identity sentence, assembled from the table below, use unchanged in the prompt / 固定身份句，由下面那张表按固定顺序拼成，写提示词时原样用：
- English: 25-year-old Chinese woman, long oval face, soft defined jawline, large brown almond eyes with double eyelids, straight nose bridge with a small rounded tip, medium full natural pink lips, fair neutral skin, dark brown hair in a low tied-back style with a middle part and long face-framing strands
- 中文：25 岁中国女生，长椭圆脸，颌线柔和但有线条，大眼睛棕色杏仁眼双眼皮，直鼻梁小圆鼻头，中等饱满天然粉色唇，白皙中性皮肤，深棕色头发中分，低扎发，两侧留长贴脸碎发

Data table / 数据表：

| Field / 字段 | Value / 数据 | Note / 说明 |
|---|---|---|
| ID | Face 02 | Code name only, no real name 只用编号，不写真名 |
| Gender / Age | Female, 20-25 | Estimate 估算 |
| Face shape | Long oval face | Length to width about 1.4 : 1, estimate 长宽比约 1.4 : 1，估算 |
| Face size | Medium small face | - |
| Jawline | Soft defined jawline | 颌线柔和但有线条，下巴圆润 |
| Eyes | Large, brown almond eyes, double eyelids | Eyes wide apart, soft gaze 眼距较宽，眼神柔和 |
| Nose | Straight nose bridge, small rounded tip | 鼻梁直，鼻头小圆 |
| Lips | Medium full, natural pink lips | Closed mouth, no smile, lower lip slightly fuller 闭嘴无笑，下唇略饱满 |
| Brows | Soft arched brows, dark brown | 眉形柔和微弯 |
| Skin | Fair neutral skin, fine texture | No dark circles, no eye bags 无黑眼圈，无卧蚕 |
| Hair, locked | Dark brown hair, middle part, low tied-back | Long face-framing strands on both sides, no bangs 中分，低扎发，两侧留长贴脸碎发，无刘海 |
| Style | Chinese | H-16 sleek straight long hair + M-16 daily clear, hair tied back in the reference, keep the middle part and face-framing strands 中系，H-16 + M-16，参考图是扎发，保留中分和贴脸碎发 |
| Consistency | 1 image only | Single front-facing image, no angle check 只有 1 张正面图，没有多角度核对 |

Notes / 备注：
- Face 02 differs from Face 01: no bangs, middle part, jawline more defined, lips less full, nose tip rounded not pointed.
- Face 02 和 Face 01 的区别：无刘海、中分、颌线更有线条、嘴唇没那么饱满、鼻头是圆的不是尖的。
- Do not add dark circles or eye bags for Face 02 unless the user explicitly asks.
- Face 02 默认不要黑眼圈和卧蚕，除非用户特别说明。

## Face 03

Source: 3 reference images supplied by the user on 2026-12-11, same person, different angles, hair and makeup vary. Photos were not stored. Only the descriptor below was saved.
来源：用户 2026-12-11 提供的 3 张参考图，同一个人，不同角度，发型和妆容有变化。照片没有保存，只保存了下面这段描述。

Fixed identity sentence, assembled from the table below, use unchanged in the prompt / 固定身份句，由下面那张表按固定顺序拼成，写提示词时原样用：
- English: 25-year-old Chinese woman, oval face, soft jawline with a rounded chin, large dark brown almond eyes with double eyelids, straight nose bridge with a small rounded tip, medium full natural pink lips with a fuller lower lip, fair neutral skin, long dark brown hair with a middle part
- 中文：25 岁中国女生，椭圆脸，颌线柔和下巴圆润，大眼睛深棕色杏仁眼双眼皮，直鼻梁小圆鼻头，中等饱满天然粉色唇下唇更饱满，白皙中性皮肤，深棕色长发中分

Data table / 数据表：

| Field / 字段 | Value / 数据 | Note / 说明 |
|---|---|---|
| ID | Face 03 | Code name only, no real name 只用编号，不写真名 |
| Gender / Age | Female, 20-25 | Estimate 估算 |
| Face shape | Oval face | Length to width about 1.35 : 1, estimate 长宽比约 1.35 : 1，估算 |
| Face size | Medium face | - |
| Jawline | Soft jawline, rounded chin | 颌线柔和，下巴圆润 |
| Eyes | Large, dark brown almond eyes, double eyelids | Eye tail slightly upturned, long lashes 眼尾微挑，睫毛长 |
| Nose | Straight nose bridge, small rounded tip | 鼻梁直，鼻头小圆 |
| Lips | Medium full, natural pink lips | Lower lip fuller than upper, closed mouth 下唇更饱满，闭嘴 |
| Brows | Soft arched brows, dark brown | 眉形柔和微弯 |
| Skin | Fair neutral skin, fine texture | No dark circles, no eye bags 无黑眼圈，无卧蚕 |
| Hair, locked | Long dark brown hair, middle part | Hair varies across the 3 images: updo with a blue ribbon, long wavy black hair, long straight brown hair. Lock the face and the middle part, hair style is a variable, not locked. 3 张图发型不同：盘发配蓝丝带、长卷发、长直发。锁定脸和中分，发型是变量，不锁定 |
| Style | Chinese | H-16 sleek straight long hair + M-16 daily clear as the base. Makeup varies: image 2 uses heavier red lips, use M-15 only when the user asks for that look. 中系，H-16 + M-16 打底。第二张是重一点的红唇妆，只有用户点了才用 M-15 |
| Consistency | 3 images consistent | Different angles, same face, hair and makeup vary 角度不同，脸没变，发型和妆容有变化 |

Notes / 备注：
- Face 03 differs from Face 01 and Face 02: face is a rounder oval, not narrow long oval, chin is rounded not pointed, no bangs, hair is a variable.
- Face 03 和 Face 01、Face 02 的区别：脸是偏圆的椭圆脸，不是窄长脸，下巴是圆的不是尖的，无刘海，发型是变量。
- Do not add dark circles or eye bags for Face 03 unless the user explicitly asks.
- Face 03 默认不要黑眼圈和卧蚕，除非用户特别说明。

## Face 04

Source: 2 reference images supplied by the user on 2026-12-11, same person, different angles and outfits. Photos were not stored. Only the descriptor below was saved.
来源：用户 2026-12-11 提供的 2 张参考图，同一个人，不同角度和衣服。照片没有保存，只保存了下面这段描述。

Fixed identity sentence, assembled from the table below, use unchanged in the prompt / 固定身份句，由下面那张表按固定顺序拼成，写提示词时原样用：
- English: 20-year-old Korean woman, narrow oval face, small face, soft jawline tapering to a small pointed chin, large dark brown almond eyes with double eyelids, straight nose bridge with a small pointed tip, medium full natural pink lips, fair warm skin, long straight dark brown hair past the shoulders, airy bangs across the forehead
- 中文：20 岁韩国女生，窄椭圆小脸，颌线柔和收到小尖下巴，大眼睛深棕色杏仁眼双眼皮，直鼻梁小尖鼻头，中等饱满天然粉色唇，白皙暖调皮肤，深棕色长直发过肩，空气刘海齐额头

Data table / 数据表：

| Field / 字段 | Value / 数据 | Note / 说明 |
|---|---|---|
| ID | Face 04 | Code name only, no real name 只用编号，不写真名 |
| Gender / Age | Female, 20-25 | Estimate 估算 |
| Face shape | Narrow oval face | Length to width about 1.45 : 1, estimate 长宽比约 1.45 : 1，估算 |
| Face size | Small face | - |
| Jawline | Soft, tapering to a small pointed chin | 颌线柔和，收到小尖下巴 |
| Eyes | Large, dark brown almond eyes, double eyelids | Soft gaze, long lashes 眼神柔和，睫毛长 |
| Nose | Straight nose bridge, small pointed tip | 鼻梁直，鼻头小尖 |
| Lips | Medium full, natural pink lips | Closed mouth, lower lip slightly fuller 闭嘴，下唇略饱满 |
| Brows | Soft straight brows, dark brown | Mostly covered by bangs 大部分被刘海盖住 |
| Skin | Fair warm skin, fine texture | No dark circles, no eye bags 无黑眼圈，无卧蚕 |
| Hair, locked | Long straight dark brown hair, past the shoulders | Airy bangs across the forehead, face-framing strands on both sides 空气刘海齐额头，两侧留贴脸碎发 |
| Style | Korean | H-01 air bangs long hair + M-02 dewy makeup 韩系，H-01 + M-02 |
| Consistency | 2 images consistent | Different angles and outfits, same face 角度和衣服不同，脸没变 |

Notes / 备注：
- Face 04 differs from Face 01: bangs are airy, not thick straight bangs, face is slightly younger in look, lips less full.
- Face 04 和 Face 01 的区别：刘海是空气刘海，不是厚直刘海，脸看起来更年轻一点，嘴唇没那么饱满。
- Do not add dark circles or eye bags for Face 04 unless the user explicitly asks.
- Face 04 默认不要黑眼圈和卧蚕，除非用户特别说明。

## Face 05

Source: 3 reference images supplied by the user on 2026-12-11, same person, different angles and outfits, one with a period costume headpiece. Photos were not stored. Only the descriptor below was saved.
来源：用户 2026-12-11 提供的 3 张参考图，同一个人，不同角度和衣服，有一张是古装头饰。照片没有保存，只保存了下面这段描述。

Fixed identity sentence, assembled from the table below, use unchanged in the prompt / 固定身份句，由下面那张表按固定顺序拼成，写提示词时原样用：
- English: 25-year-old Chinese woman, oval face, soft defined jawline with a rounded chin, large dark brown almond eyes with double eyelids, straight nose bridge with a small rounded tip, medium full natural pink lips, fair warm skin, long dark brown hair with a middle part
- 中文：25 岁中国女生，椭圆脸，颌线柔和有线条下巴圆润，大眼睛深棕色杏仁眼双眼皮，直鼻梁小圆鼻头，中等饱满天然粉色唇，白皙暖调皮肤，深棕色长发中分

Data table / 数据表：

| Field / 字段 | Value / 数据 | Note / 说明 |
|---|---|---|
| ID | Face 05 | Code name only, no real name 只用编号，不写真名 |
| Gender / Age | Female, 25-30 | Estimate 估算 |
| Face shape | Oval face | Length to width about 1.35 : 1, estimate 长宽比约 1.35 : 1，估算 |
| Face size | Medium face | - |
| Jawline | Soft defined jawline, rounded chin | 颌线柔和有线条，下巴圆润 |
| Eyes | Large, dark brown almond eyes, double eyelids | Eye tail slightly upturned, long lashes 眼尾微挑，睫毛长 |
| Nose | Straight nose bridge, small rounded tip | 鼻梁直，鼻头小圆 |
| Lips | Medium full, natural pink lips | Closed mouth, lower lip slightly fuller 闭嘴，下唇略饱满 |
| Brows | Defined arched brows, dark brown | 眉形清晰微弯 |
| Skin | Fair warm skin, fine texture | No dark circles, no eye bags 无黑眼圈，无卧蚕 |
| Hair, locked | Long dark brown hair, middle part | No bangs, long face-framing strands, hair can be straight or wavy 无刘海，两侧贴脸碎发，直发或卷发都可以 |
| Style | Chinese | H-16 sleek straight long hair + M-16 daily clear as the base 中系，H-16 + M-16 打底 |
| Distinguishing feature / 唯一区分点 | Defined arched brows + upturned eye tail, more mature look | 眉毛清晰 + 眼尾上挑，看起来更成熟 |
| Consistency | 3 images consistent | Different angles and outfits, same face, one image has a period costume headpiece, that is costume not face 角度和衣服不同，脸没变，有一张是古装头饰，那是服装不是脸 |

Notes / 备注：
- Face 05 differs from Face 03: face is slightly more mature in look, brows are more defined, jawline is more defined, eyes are slightly more upturned.
- Face 05 和 Face 03 的区别：脸看起来更成熟一点，眉毛更清晰，颌线更有线条，眼睛眼尾更挑一点。
- Do not add dark circles or eye bags for Face 05 unless the user explicitly asks.
- Face 05 默认不要黑眼圈和卧蚕，除非用户特别说明。

## Face 06

Source: 2 reference images supplied by the user on 2026-12-11, same person, one period costume, one modern, different expressions. Photos were not stored. Only the descriptor below was saved.
来源：用户 2026-12-11 提供的 2 张参考图，同一个人，一张古装，一张现代，表情不同。照片没有保存，只保存了下面这段描述。

Fixed identity sentence, assembled from the table below, use unchanged in the prompt / 固定身份句，由下面那张表按固定顺序拼成，写提示词时原样用：
- English: 25-year-old Chinese woman, oval face, soft jawline with a rounded chin, large dark brown almond eyes with double eyelids, straight nose bridge with a small rounded tip, medium full natural pink lips, fair warm skin, dark brown hair with a middle part, tied back
- 中文：25 岁中国女生，椭圆脸，颌线柔和下巴圆润，大眼睛深棕色杏仁眼双眼皮，直鼻梁小圆鼻头，中等饱满天然粉色唇，白皙暖调皮肤，深棕色头发中分，扎起来

Data table / 数据表：

| Field / 字段 | Value / 数据 | Note / 说明 |
|---|---|---|
| ID | Face 06 | Code name only, no real name 只用编号，不写真名 |
| Gender / Age | Female, 25-30 | Estimate 估算 |
| Face shape | Oval face | Length to width about 1.35 : 1, estimate 长宽比约 1.35 : 1，估算 |
| Face size | Medium face | - |
| Jawline | Soft jawline, rounded chin | 颌线柔和，下巴圆润 |
| Eyes | Large, dark brown almond eyes, double eyelids | Soft gaze, long lashes 眼神柔和，睫毛长 |
| Nose | Straight nose bridge, small rounded tip | 鼻梁直，鼻头小圆 |
| Lips | Medium full, natural pink lips | Closed mouth or smiling, lower lip slightly fuller 闭嘴或微笑，下唇略饱满 |
| Brows | Soft arched brows, dark brown | 眉形柔和微弯 |
| Skin | Fair warm skin, fine texture | No dark circles, no eye bags 无黑眼圈，无卧蚕 |
| Hair, locked | Dark brown hair, middle part, tied back | No bangs, hair can be updo or low tied-back, costume headpiece is costume not face 无刘海，盘发或低扎发都可以，古装头饰是服装不是脸 |
| Style | Chinese | H-16 sleek straight long hair + M-16 daily clear as the base 中系，H-16 + M-16 打底 |
| Distinguishing feature / 唯一区分点 | Softer rounder face + visible smile | 脸更圆更柔和，笑得更明显 |
| Consistency | 2 images consistent | One period costume, one modern, same face, expressions differ 一张古装一张现代，脸没变，表情不同 |

Notes / 备注：
- Face 06 differs from Face 05: face is softer and rounder, brows are softer, eyes are less upturned, smile is more visible in the second image.
- Face 06 和 Face 05 的区别：脸更柔和更圆，眉毛更柔和，眼睛眼尾没那么挑，第二张笑得更明显。
- Do not add dark circles or eye bags for Face 06 unless the user explicitly asks.
- Face 06 默认不要黑眼圈和卧蚕，除非用户特别说明。

## Face 07

Source: 3 reference images supplied by the user on 2026-12-11, same person, different angles, hairstyles and outfits, vintage photo look. Photos were not stored. Only the descriptor below was saved.
来源：用户 2026-12-11 提供的 3 张参考图，同一个人，不同角度、发型和衣服，照片是老照片质感。照片没有保存，只保存了下面这段描述。

Fixed identity sentence, assembled from the table below, use unchanged in the prompt / 固定身份句，由下面那张表按固定顺序拼成，写提示词时原样用：
- English: 25-year-old Chinese woman, oval face, soft jawline with a rounded chin, large dark brown almond eyes with double eyelids, straight nose bridge with a small rounded tip, medium full natural pink lips, fair warm skin, dark brown shoulder-length hair with a side part
- 中文：25 岁中国女生，椭圆脸，颌线柔和下巴圆润，大眼睛深棕色杏仁眼双眼皮，直鼻梁小圆鼻头，中等饱满天然粉色唇，白皙暖调皮肤，深棕色齐肩发，侧分

Data table / 数据表：

| Field / 字段 | Value / 数据 | Note / 说明 |
|---|---|---|
| ID | Face 07 | Code name only, no real name 只用编号，不写真名 |
| Gender / Age | Female, 25-30 | Estimate 估算 |
| Face shape | Oval face | Length to width about 1.35 : 1, estimate 长宽比约 1.35 : 1，估算 |
| Face size | Medium face | - |
| Jawline | Soft jawline, rounded chin | 颌线柔和，下巴圆润 |
| Eyes | Large, dark brown almond eyes, double eyelids | Soft gaze, long lashes 眼神柔和，睫毛长 |
| Nose | Straight nose bridge, small rounded tip | 鼻梁直，鼻头小圆 |
| Lips | Medium full, natural pink lips | Closed mouth or smiling with teeth, lower lip slightly fuller 闭嘴或露齿笑，下唇略饱满 |
| Brows | Soft arched brows, dark brown | 眉形柔和微弯 |
| Skin | Fair warm skin, fine texture | No dark circles, no eye bags 无黑眼圈，无卧蚕 |
| Hair, locked | Dark brown shoulder-length hair, side part | Hair varies across the 3 images: shoulder-length bob, long hair with a beret, tied back. Lock the face and the side part, hair length and style are variables. 3 张图发型不同：齐肩短发、戴贝雷帽的长发、扎起来。锁定脸和侧分，发型长度是变量 |
| Style | Chinese | H-16 sleek straight long hair + M-16 daily clear as the base, vintage photo look is a scene and colour choice, not face 中系，H-16 + M-16 打底，老照片质感是场景和色彩选择，不是脸 |
| Distinguishing feature / 唯一区分点 | Shoulder-length side part + toothy smile | 齐肩侧分 + 露齿笑 |
| Consistency | 3 images consistent | Different angles and hairstyles, same face 角度和发型不同，脸没变 |

Notes / 备注：
- Face 07 differs from Face 06: hair is shoulder-length and side-parted, face is slightly longer, smile shows teeth in one image.
- Face 07 和 Face 06 的区别：头发是齐肩侧分，脸稍微长一点，有一张是露齿笑。
- Do not add dark circles or eye bags for Face 07 unless the user explicitly asks.
- Face 07 默认不要黑眼圈和卧蚕，除非用户特别说明。

## Face 08

Source: 3 reference images supplied by the user on 2026-12-11, same person, different angles and outfits, hair tied up in all 3. Photos were not stored. Only the descriptor below was saved.
来源：用户 2026-12-11 提供的 3 张参考图，同一个人，不同角度和衣服，3 张头发都是扎起来的。照片没有保存，只保存了下面这段描述。

Fixed identity sentence, assembled from the table below, use unchanged in the prompt / 固定身份句，由下面那张表按固定顺序拼成，写提示词时原样用：
- English: 25-year-old Chinese woman, oval face, soft defined jawline with a rounded chin, large dark brown almond eyes with double eyelids, straight nose bridge with a small rounded tip, medium full red lips, fair warm skin, black hair with a middle part, tied up
- 中文：25 岁中国女生，椭圆脸，颌线柔和有线条下巴圆润，大眼睛深棕色杏仁眼双眼皮，直鼻梁小圆鼻头，中等饱满红唇，白皙暖调皮肤，黑色头发中分，扎起来

Data table / 数据表：

| Field / 字段 | Value / 数据 | Note / 说明 |
|---|---|---|
| ID | Face 08 | Code name only, no real name 只用编号，不写真名 |
| Gender / Age | Female, 25-30 | Estimate 估算 |
| Face shape | Oval face | Length to width about 1.35 : 1, estimate 长宽比约 1.35 : 1，估算 |
| Face size | Medium face | - |
| Jawline | Soft defined jawline, rounded chin | 颌线柔和有线条，下巴圆润 |
| Eyes | Large, dark brown almond eyes, double eyelids | Eye tail slightly upturned, long lashes 眼尾微挑，睫毛长 |
| Nose | Straight nose bridge, small rounded tip | 鼻梁直，鼻头小圆 |
| Lips | Medium full, red lips | Closed mouth or faint smile, lower lip slightly fuller 闭嘴或淡笑，下唇略饱满 |
| Brows | Defined arched brows, dark brown | 眉形清晰微弯 |
| Skin | Fair warm skin, fine texture | No dark circles, no eye bags 无黑眼圈，无卧蚕 |
| Hair, locked | Black hair, middle part, tied up | No bangs, high forehead visible, face-framing strands on both sides 无刘海，额头较高，两侧留贴脸碎发 |
| Style | Chinese | H-16 sleek straight long hair + M-16 daily clear as the base, red lips in the images are M-15 only when the user asks for that look 中系，H-16 + M-16 打底，图里的红唇是 M-15，只有用户点了才用 |
| Distinguishing feature / 唯一区分点 | High forehead + red lips + hair tied up in all 3 images | 高额头 + 红唇 + 3 张都扎发 |
| Consistency | 3 images consistent | Different angles and outfits, same face, hair tied up in all 3 角度和衣服不同，脸没变，3 张头发都是扎起来的 |

Notes / 备注：
- Face 08 differs from Face 05 and Face 06: forehead is higher, brows are more defined, lips are red in all 3 images, hair is tied up in all 3.
- Face 08 和 Face 05、Face 06 的区别：额头更高，眉毛更清晰，3 张都是红唇，3 张头发都是扎起来的。
- Do not add dark circles or eye bags for Face 08 unless the user explicitly asks.
- Face 08 默认不要黑眼圈和卧蚕，除非用户特别说明。

## Face 09

Source: 3 reference images supplied by the user on 2026-12-11, same person, different angles, hairstyles and outfits, one period costume. Photos were not stored. Only the descriptor below was saved.
来源：用户 2026-12-11 提供的 3 张参考图，同一个人，不同角度、发型和衣服，有一张古装。照片没有保存，只保存了下面这段描述。

Fixed identity sentence, assembled from the table below, use unchanged in the prompt / 固定身份句，由下面那张表按固定顺序拼成，写提示词时原样用：
- English: 25-year-old Chinese woman, oval face, soft jawline with a rounded chin, large dark brown almond eyes with double eyelids, straight nose bridge with a small rounded tip, medium full natural pink lips, fair warm skin, long black hair with a middle part
- 中文：25 岁中国女生，椭圆脸，颌线柔和下巴圆润，大眼睛深棕色杏仁眼双眼皮，直鼻梁小圆鼻头，中等饱满天然粉色唇，白皙暖调皮肤，黑色长发中分

Data table / 数据表：

| Field / 字段 | Value / 数据 | Note / 说明 |
|---|---|---|
| ID | Face 09 | Code name only, no real name 只用编号，不写真名 |
| Gender / Age | Female, 25-30 | Estimate 估算 |
| Face shape | Oval face | Length to width about 1.35 : 1, estimate 长宽比约 1.35 : 1，估算 |
| Face size | Medium face | - |
| Jawline | Soft jawline, rounded chin | 颌线柔和，下巴圆润 |
| Eyes | Large, dark brown almond eyes, double eyelids | Soft gaze, long lashes 眼神柔和，睫毛长 |
| Nose | Straight nose bridge, small rounded tip | 鼻梁直，鼻头小圆 |
| Lips | Medium full, natural pink lips | Closed mouth or smiling, lower lip slightly fuller 闭嘴或微笑，下唇略饱满 |
| Brows | Soft arched brows, dark brown | 眉形柔和微弯 |
| Skin | Fair warm skin, fine texture | No dark circles, no eye bags 无黑眼圈，无卧蚕 |
| Hair, locked | Long black hair, middle part | No bangs, hair can be tied up, long straight, or side-parted with face-framing strands 无刘海，盘发、长直发、侧分贴脸碎发都可以 |
| Style | Chinese | H-16 sleek straight long hair + M-16 daily clear as the base 中系，H-16 + M-16 打底 |
| Distinguishing feature / 唯一区分点 | Natural pink lips + long loose hair in 2 of 3 images | 天然粉唇 + 3 张里 2 张长发披着 |
| Consistency | 3 images consistent | Different angles and hairstyles, same face, one image has a period costume, that is costume not face 角度和发型不同，脸没变，有一张古装，那是服装不是脸 |

Notes / 备注：
- Face 09 differs from Face 08: forehead is lower, brows are softer, lips are natural pink not red, hair is long and loose in 2 of the 3 images.
- Face 09 和 Face 08 的区别：额头没那么高，眉毛更柔和，嘴唇是天然粉色不是红唇，3 张里有 2 张是长发披着。
- Do not add dark circles or eye bags for Face 09 unless the user explicitly asks.
- Face 09 默认不要黑眼圈和卧蚕，除非用户特别说明。

## Face 10

Source: 3 reference images supplied by the user on 2026-12-11, same person, different angles and outfits. Photos were not stored. Only the descriptor below was saved.
来源：用户 2026-12-11 提供的 3 张参考图，同一个人，不同角度和衣服。照片没有保存，只保存了下面这段描述。

Fixed identity sentence, assembled from the table below, use unchanged in the prompt / 固定身份句，由下面那张表按固定顺序拼成，写提示词时原样用：
- English: 25-year-old Chinese woman, oval face, soft defined jawline with a rounded chin, large dark brown almond eyes with double eyelids, straight nose bridge with a small rounded tip, medium full natural pink lips, fair warm skin, long dark brown hair with a middle part
- 中文：25 岁中国女生，椭圆脸，颌线柔和有线条下巴圆润，大眼睛深棕色杏仁眼双眼皮，直鼻梁小圆鼻头，中等饱满天然粉色唇，白皙暖调皮肤，深棕色长发中分

Data table / 数据表：

| Field / 字段 | Value / 数据 | Note / 说明 |
|---|---|---|
| ID | Face 10 | Code name only, no real name 只用编号，不写真名 |
| Gender / Age | Female, 25-30 | Estimate 估算 |
| Face shape | Oval face | Length to width about 1.35 : 1, estimate 长宽比约 1.35 : 1，估算 |
| Face size | Medium face | - |
| Jawline | Soft defined jawline, rounded chin | 颌线柔和有线条，下巴圆润 |
| Eyes | Large, dark brown almond eyes, double eyelids | Soft gaze, long lashes 眼神柔和，睫毛长 |
| Nose | Straight nose bridge, small rounded tip | 鼻梁直，鼻头小圆 |
| Lips | Medium full, natural pink lips | Closed mouth or smiling with teeth, lower lip slightly fuller 闭嘴或露齿笑，下唇略饱满 |
| Brows | Soft arched brows, dark brown | 眉形柔和微弯 |
| Skin | Fair warm skin, fine texture | No dark circles, no eye bags 无黑眼圈，无卧蚕 |
| Hair, locked | Long dark brown hair, middle part | No bangs, long face-framing strands, hair can be straight or wavy 无刘海，两侧贴脸碎发，直发或卷发都可以 |
| Style | Chinese | H-16 sleek straight long hair + M-16 daily clear as the base 中系，H-16 + M-16 打底 |
| Distinguishing feature / 唯一区分点 | Longer face + defined jawline + toothy smile | 脸稍长 + 颌线有线条 + 露齿笑 |
| Consistency | 3 images consistent | Different angles and outfits, same face 角度和衣服不同，脸没变 |

Notes / 备注：
- Face 10 differs from Face 09: face is slightly longer, jawline is more defined, smile shows teeth in one image.
- Face 10 和 Face 09 的区别：脸稍微长一点，颌线更有线条，有一张是露齿笑。
- Do not add dark circles or eye bags for Face 10 unless the user explicitly asks.
- Face 10 默认不要黑眼圈和卧蚕，除非用户特别说明。

## Face 11

Source: 3 reference images supplied by the user on 2026-12-11, same person, different angles and outfits. Photos were not stored. Only the descriptor below was saved.
来源：用户 2026-12-11 提供的 3 张参考图，同一个人，不同角度和衣服。照片没有保存，只保存了下面这段描述。

Fixed identity sentence, assembled from the table below, use unchanged in the prompt / 固定身份句，由下面那张表按固定顺序拼成，写提示词时原样用：
- English: 25-year-old Chinese woman, oval face, soft jawline with a rounded chin, large dark brown almond eyes with double eyelids, straight nose bridge with a small rounded tip, medium full natural pink lips, fair warm skin, long black hair with a middle part
- 中文：25 岁中国女生，椭圆脸，颌线柔和下巴圆润，大眼睛深棕色杏仁眼双眼皮，直鼻梁小圆鼻头，中等饱满天然粉色唇，白皙暖调皮肤，黑色长发中分

Data table / 数据表：

| Field / 字段 | Value / 数据 | Note / 说明 |
|---|---|---|
| ID | Face 11 | Code name only, no real name 只用编号，不写真名 |
| Gender / Age | Female, 25-30 | Estimate 估算 |
| Face shape | Oval face | Length to width about 1.35 : 1, estimate 长宽比约 1.35 : 1，估算 |
| Face size | Medium face | - |
| Jawline | Soft jawline, rounded chin | 颌线柔和，下巴圆润 |
| Eyes | Large, dark brown almond eyes, double eyelids | Soft gaze, long lashes 眼神柔和，睫毛长 |
| Nose | Straight nose bridge, small rounded tip | 鼻梁直，鼻头小圆 |
| Lips | Medium full, natural pink lips | Closed mouth or faint smile, lower lip slightly fuller 闭嘴或淡笑，下唇略饱满 |
| Brows | Soft arched brows, dark brown | 眉形柔和微弯 |
| Skin | Fair warm skin, fine texture | No dark circles, no eye bags 无黑眼圈，无卧蚕 |
| Hair, locked | Long black hair, middle part | No bangs, long face-framing strands, hair can be straight or wavy 无刘海，两侧贴脸碎发，直发或卷发都可以 |
| Style | Chinese | H-16 sleek straight long hair + M-16 daily clear as the base 中系，H-16 + M-16 打底 |
| Distinguishing feature / 唯一区分点 | Rounder softer face + slightly fuller lips | 脸稍圆更柔和 + 嘴唇略饱满 |
| Consistency | 3 images consistent | Different angles and outfits, same face 角度和衣服不同，脸没变 |

Notes / 备注：
- Face 11 differs from Face 10: face is slightly rounder and softer, jawline is less defined, lips are slightly fuller.
- Face 11 和 Face 10 的区别：脸稍微圆一点更柔和，颌线没那么有线条，嘴唇略饱满一点。
- Do not add dark circles or eye bags for Face 11 unless the user explicitly asks.
- Face 11 默认不要黑眼圈和卧蚕，除非用户特别说明。

## Face 12

Source: 3 reference images supplied by the user on 2026-12-11, same person, different angles and outfits. Photos were not stored. Only the descriptor below was saved.
来源：用户 2026-12-11 提供的 3 张参考图，同一个人，不同角度和衣服。照片没有保存，只保存了下面这段描述。

Fixed identity sentence, assembled from the table below, use unchanged in the prompt / 固定身份句，由下面那张表按固定顺序拼成，写提示词时原样用：
- English: 25-year-old Chinese woman, oval face, soft jawline with a rounded chin, large dark brown almond eyes with double eyelids, straight nose bridge with a small rounded tip, medium full natural pink lips, fair warm skin, long black hair with a middle part
- 中文：25 岁中国女生，椭圆脸，颌线柔和下巴圆润，大眼睛深棕色杏仁眼双眼皮，直鼻梁小圆鼻头，中等饱满天然粉色唇，白皙暖调皮肤，黑色长发中分

Data table / 数据表：

| Field / 字段 | Value / 数据 | Note / 说明 |
|---|---|---|
| ID | Face 12 | Code name only, no real name 只用编号，不写真名 |
| Gender / Age | Female, 25-30 | Estimate 估算 |
| Face shape | Oval face | Length to width about 1.35 : 1, estimate 长宽比约 1.35 : 1，估算 |
| Face size | Medium face | - |
| Jawline | Soft jawline, rounded chin | 颌线柔和，下巴圆润 |
| Eyes | Large, dark brown almond eyes, double eyelids | Soft gaze, long lashes 眼神柔和，睫毛长 |
| Nose | Straight nose bridge, small rounded tip | 鼻梁直，鼻头小圆 |
| Lips | Medium full, natural pink lips | Closed mouth or faint smile, lower lip slightly fuller 闭嘴或淡笑，下唇略饱满 |
| Brows | Soft arched brows, dark brown | 眉形柔和微弯 |
| Skin | Fair warm skin, fine texture | No dark circles, no eye bags 无黑眼圈，无卧蚕 |
| Hair, locked | Long black hair, middle part | No bangs, long face-framing strands, hair can be straight or wavy 无刘海，两侧贴脸碎发，直发或卷发都可以 |
| Style | Chinese | H-16 sleek straight long hair + M-16 daily clear as the base 中系，H-16 + M-16 打底 |
| Distinguishing feature / 唯一区分点 | Longer face + upturned eyes + fuller lips in third image | 脸稍长 + 眼尾挑 + 第三张嘴唇略饱满 |
| Consistency | 3 images consistent | Different angles and outfits, same face 角度和衣服不同，脸没变 |

Notes / 备注：
- Face 12 differs from Face 11: face is slightly longer, eyes are slightly more upturned, lips are slightly fuller in the third image.
- Face 12 和 Face 11 的区别：脸稍微长一点，眼睛眼尾更挑一点，第三张嘴唇略饱满一点。
- Do not add dark circles or eye bags for Face 12 unless the user explicitly asks.
- Face 12 默认不要黑眼圈和卧蚕，除非用户特别说明。

## Face 13

Source: 3 reference images supplied by the user on 2026-12-11, same person, different angles and hairstyles. Photos were not stored. Only the descriptor below was saved.
来源：用户 2026-12-11 提供的 3 张参考图，同一个人，不同角度和发型。照片没有保存，只保存了下面这段描述。

Fixed identity sentence, assembled from the table below, use unchanged in the prompt / 固定身份句，由下面那张表按固定顺序拼成，写提示词时原样用：
- English: 25-year-old Korean woman, oval face, soft jawline with a rounded chin, large dark brown almond eyes with double eyelids, straight nose bridge with a small rounded tip, medium full natural pink lips, fair warm skin, black shoulder-length hair
- 中文：25 岁韩国女生，椭圆脸，颌线柔和下巴圆润，大眼睛深棕色杏仁眼双眼皮，直鼻梁小圆鼻头，中等饱满天然粉色唇，白皙暖调皮肤，黑色齐肩发

Data table / 数据表：

| Field / 字段 | Value / 数据 | Note / 说明 |
|---|---|---|
| ID | Face 13 | Code name only, no real name 只用编号，不写真名 |
| Gender / Age | Female, 25-30 | Estimate 估算 |
| Face shape | Oval face | Length to width about 1.35 : 1, estimate 长宽比约 1.35 : 1，估算 |
| Face size | Medium face | - |
| Jawline | Soft jawline, rounded chin | 颌线柔和，下巴圆润 |
| Eyes | Large, dark brown almond eyes, double eyelids | Soft gaze, long lashes 眼神柔和，睫毛长 |
| Nose | Straight nose bridge, small rounded tip | 鼻梁直，鼻头小圆 |
| Lips | Medium full, natural pink lips | Closed mouth or faint smile, lower lip slightly fuller 闭嘴或淡笑，下唇略饱满 |
| Brows | Soft arched brows, dark brown | 眉形柔和微弯 |
| Skin | Fair warm skin, fine texture | No dark circles, no eye bags 无黑眼圈，无卧蚕 |
| Hair, locked | Black shoulder-length hair | Hair varies across the 3 images: long wavy with bangs, short bob, medium bob with a side part. Lock the face, hair length and bangs are variables. 3 张图发型不同：长卷发配刘海、短发波波头、中长发侧分。锁定脸，发型长度和刘海是变量 |
| Style | Korean | H-03 C-curl bob + M-02 dewy makeup as the base, hair length varies 韩系，H-03 + M-02 打底，发型长度有变化 |
| Consistency | 3 images consistent | Different angles and hairstyles, same face 角度和发型不同，脸没变 |

Notes / 备注：
- Face 13 differs from Face 12: hair is shoulder-length, not long, face is slightly rounder, bangs vary across images.
- Face 13 和 Face 12 的区别：头发是齐肩发不是长发，脸稍微圆一点，刘海有变化。
- Do not add dark circles or eye bags for Face 13 unless the user explicitly asks.
- Face 13 默认不要黑眼圈和卧蚕，除非用户特别说明。

## Face 14

Source: 3 reference images supplied by the user on 2026-12-11, same person, different angles and hairstyles. Photos were not stored. Only the descriptor below was saved.
来源：用户 2026-12-11 提供的 3 张参考图，同一个人，不同角度和发型。照片没有保存，只保存了下面这段描述。

Fixed identity sentence, assembled from the table below, use unchanged in the prompt / 固定身份句，由下面那张表按固定顺序拼成，写提示词时原样用：
- English: 20-year-old Korean woman, narrow oval face, small face, soft jawline tapering to a small pointed chin, large dark brown almond eyes with double eyelids, straight nose bridge with a small pointed tip, medium full natural pink lips, fair warm skin, long black hair, wispy bangs across the forehead
- 中文：20 岁韩国女生，窄椭圆小脸，颌线柔和收到小尖下巴，大眼睛深棕色杏仁眼双眼皮，直鼻梁小尖鼻头，中等饱满天然粉色唇，白皙暖调皮肤，黑色长发，碎发刘海齐额头

Data table / 数据表：

| Field / 字段 | Value / 数据 | Note / 说明 |
|---|---|---|
| ID | Face 14 | Code name only, no real name 只用编号，不写真名 |
| Gender / Age | Female, 20-25 | Estimate 估算 |
| Face shape | Narrow oval face | Length to width about 1.45 : 1, estimate 长宽比约 1.45 : 1，估算 |
| Face size | Small face | - |
| Jawline | Soft, tapering to a small pointed chin | 颌线柔和，收到小尖下巴 |
| Eyes | Large, dark brown almond eyes, double eyelids | Soft gaze, long lashes 眼神柔和，睫毛长 |
| Nose | Straight nose bridge, small pointed tip | 鼻梁直，鼻头小尖 |
| Lips | Medium full, natural pink lips | Closed mouth, lower lip slightly fuller 闭嘴，下唇略饱满 |
| Brows | Soft straight brows, dark brown | Mostly covered by bangs 大部分被刘海盖住 |
| Skin | Fair warm skin, fine texture | No dark circles, no eye bags 无黑眼圈，无卧蚕 |
| Hair, locked | Long black hair | Wispy bangs across the forehead, face-framing strands on both sides, hair can be loose or tied up 碎发刘海齐额头，两侧贴脸碎发，披着或扎起来都可以 |
| Style | Korean | H-01 air bangs long hair + M-02 dewy makeup 韩系，H-01 + M-02 |
| Consistency | 3 images consistent | Different angles and hairstyles, same face 角度和发型不同，脸没变 |

Notes / 备注：
- Face 14 differs from Face 04: face is slightly narrower, bangs are wispier, eyes are slightly larger.
- Face 14 和 Face 04 的区别：脸稍微窄一点，刘海更碎更薄，眼睛稍微大一点。
- Do not add dark circles or eye bags for Face 14 unless the user explicitly asks.
- Face 14 默认不要黑眼圈和卧蚕，除非用户特别说明。
