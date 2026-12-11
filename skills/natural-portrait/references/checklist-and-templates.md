# Checklist and Templates / 检查清单与模板清单

## Checklist / 检查清单

### Critical items / 致命项，one fail means redo

- Face drift / 脸漂移：same person as reference image? If no, redo.
- Fingers / 手指：correct count and natural shape? If extra, missing or bent unnaturally, redo or hide hands.
- Teeth / 牙齿：not too many, not too white, not too perfect? If yes, redo with closed mouth smile.
- Background text and people / 背景文字与路人：no garbled text, no distorted background faces? If yes, redo with blurred background and no readable signs.

### De-AI items / 去AI味项，need at least 10 of 12 to pass

- Skin / 皮肤：visible pores and uneven tone? Reject porcelain skin.
- Eyes / 眼睛：highlights not identical in both eyes? Reject identical highlights and overly white eyes.
- Hair / 头发：texture that matches the hairstyle, HT-01 to HT-08? Reject overly smooth hair with no texture, and reject the wrong texture, for example stray strands on a neat updo or a hime cut.
- Face symmetry / 脸对称：slight asymmetry? Reject perfect symmetry.
- Ears / 耳朵：no deformation, earrings symmetric? Reject deformed ears.
- Light / 光线：one side brighter than the other, with direction and falloff, matching the environment? Reject flat studio light.
- Expression and eyes / 表情和眼睛：eyes and mouth show the same emotion, eyes participate when smiling? Reject eyes and mouth smiling separately.
- Environment interaction / 环境互动：hair and clothing respond to wind and gravity, background has depth? Reject a person floating in front of a flat background.
- Color / 色彩：warm tone, low saturation, low contrast? Reject oversaturation.
- Composition / 构图：off-center, not fully centered and posed? Reject fully centered ID style.
- Device and lens / 设备镜头：device matches lens? Reject iPhone with Canon 85mm lens.
- Imperfection dosage / 不完美剂量：light 1 to 2 cues, medium 3 to 4 cues, no stacking in same category? Reject overdose.

### Detailed prompt dimensions / 详细提示词维度

Scene / 场景：Chinese real scenes, foreign real scenes, generic scenes. See scene-library.md.
Detail / 核心质感：realistic skin texture 真实肤质, natural skin tone 自然肤色, flying hair strands 发丝飞扬, visible fine hair 毛发清晰, lip texture 嘴唇纹理, fabric wrinkles 衣物褶皱, shoulder strap marks 背包肩带压痕, layered light and shadow 光影层次分明, skin highlights 皮肤微光, subtle facial muscle changes 表情细微肌肉变化.
Action / 动作：looking at camera 看向镜头, looking to the side 看向一侧, eyes closed 闭眼, tiptoeing 踮起脚尖, turning back glance 回眸, stretching 伸懒腰, squatting 蹲下. Hand / 手：default hand pose is only hands in pockets 双手插兜 or resting chin on hand 单手托腮. Do not use other hand poses unless the user explicitly asks for one.
Action presets / 动作预设库：squinting + soft smile 眯眼+浅笑, stretching + yawning 伸懒腰+打哈欠, resting chin + daydreaming 手托脸+发呆. Full style presets: see references/style-presets.md, 11 versions. Hand default is hands in pockets or resting chin on hand; a preset hand pose applies only when the user names that preset.
Emotion / 情绪：smiling 微笑, soft laugh 轻声笑, laughing 大笑, hesitant to speak 欲言又止, sad 悲伤, eyes full of love 眼神充满爱意, shy 害羞, indifferent 冷漠, playful 俏皮, tired 疲惫, surprised 惊讶, thoughtful 沉思, angry 愤怒, gentle 温柔, expectant 期待, immersed 陶醉.
Clothing / 服装：No default preset. Clothing is supplied by the user at use time as [top], [bottom], [shoes]. Write only one outfit per image. Optional presets: see references/style-presets.md, 11 versions, apply only when the user names one. 无默认预设，服装由用户在使用时提供，写 [上衣]、[下装]、[鞋子]，每张只写一套。可选预设见 references/style-presets.md，共 11 版，只有用户点了才用。
Lighting / 光线运用：grey side light 灰色侧光, Rembrandt lighting 伦勃朗光, strong light-shadow contrast 强烈明暗对比, high contrast effect 高反差效果, moody tone 暗调氛围, golden hour light 黄金时刻光, sunset glow 日落余晖, dim streetlight 昏暗街灯, neon light 霓虹灯光, moonlight 月光冷光, natural window light 窗外自然光, cloudy soft light 阴天柔光, backlight silhouette 逆光剪影, spotlight 聚光灯, reflective ambient light 环境反射光.

## Templates / 模板清单，34 sets

Use the fixed-plus-variable table for every template. Fixed identity stays unchanged. Change only scene, light, device and imperfection level.

Daily / 日常类
1. White Room Morning Light / 白色房间晨光
2. Kitchen Daily Life / 厨房日常
3. Balcony Plants / 阳台植物
4. Cafe by Window / 咖啡馆窗边
5. Bookstore Afternoon / 书店午后
6. Home Sofa / 家中沙发

Street / 街头类
7. Kyoto Street / 京都街头
8. Paris Street / 巴黎街头
9. New York Street / 纽约街头
10. Old Hutong / 老胡同
11. After Rain Overpass / 雨后天桥
12. Morning Market / 早市烟火

Indoor portrait / 室内人像类
13. Window Light Portrait / 窗光室内
14. High-Key Studio / 棚拍高调
15. Hotel Lobby / 酒店大堂
16. Museum / Gallery / 博物馆美术馆

Outdoor nature / 户外自然类
17. City Park / 城市公园
18. Beach Summer / 海滩夏日
19. Forest Trail / 森林小径
20. Mountain Lookout / 山顶观景
21. Snow Field / 雪地

Golden and night / 黄金和夜景类
22. Golden Hour Park / 黄金时刻公园
23. Blue Hour City / 蓝调时刻城市
24. Neon Night Street / 霓虹夜街
25. Moonlight / 月光冷调
26. Dim Streetlight / 街灯昏暗

Formal and fashion / 正式和时尚类
27. Low-Key Dramatic / 低调戏剧
28. Rembrandt Lighting / 伦勃朗光
29. Split Lighting Portrait / 分光肖像
30. Editorial Fashion / 时尚大片

Cultural travel / 文化旅行类
31. Chinese Old Town / 中国古镇
32. Japanese Shrine / 日本神社
33. Santorini / 圣托里尼
34. Venice Canal / 威尼斯运河

Each template follows the same prompt order: fixed identity + variable scene, action and outfit + device, lens, angle, light and color + realism cues + random word + negative constraints. Style presets in references/style-presets.md are optional and replace the outfit, hand and pose part as a whole set when named.
