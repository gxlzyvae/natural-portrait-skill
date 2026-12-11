# Random Defaults / 随机默认值

Use this file only when the user gives no scene, no device, or no clothing. Pick one entry at random, with equal chance, from the matching pool below. Tell the user which entries were picked, so they can change one.
只有用户没给场景、没给设备、没给衣服时才用这个文件。从下面对应的池子里随机抽一个，概率相等。出图时告诉用户抽到的是哪几个，方便他改。

Do not ask the user for the missing parts first. Fill only the missing parts. If the user already gave a scene, device or clothing, keep what they gave and random-pick only the rest.
不要先问用户要缺的部分，只补缺的部分。用户给了场景就用他的场景，只随机抽设备和衣服，以此类推。

## Scene pool, 23 entries / 场景池，23 个

Pick one per image. Light follows the scene: indoor scenes use window light or warm indoor light, outdoor scenes use natural light or golden hour. Do not use neon for daytime.
每张图抽一个。光线跟场景走：室内用窗光或室内暖光，室外用自然光或黄金时刻。白天不要写霓虹。

| ID | Scene / 场景 | Light / 光线 |
|---|---|---|
| S-R01 | Cafe 咖啡馆 | soft window light 柔和窗光 |
| S-R02 | City Park 城市公园 | afternoon natural light 下午自然光 |
| S-R03 | Downtown Street 市中心街道 | afternoon natural light, candid 下午自然光，抓拍 |
| S-R04 | Living Room at Home 家中客厅 | warm window light 暖调窗光 |
| S-R05 | Bookstore 书店 | warm indoor light 室内暖光 |
| S-R06 | Beach 海滩 | golden hour 黄金时刻 |
| S-R07 | Old Street 老街 | afternoon natural light 下午自然光 |
| S-R08 | Balcony 阳台 | warm window light 暖调窗光 |
| S-R09 | Library 图书馆 | soft indoor light 柔和室内光 |
| S-R10 | Museum 博物馆 | soft indoor light 柔和室内光 |
| S-R11 | Rooftop 屋顶 | golden hour / dusk 黄金时刻 / 黄昏 |
| S-R12 | Train Station 火车站 | natural light, candid 自然光，抓拍 |
| S-R13 | Rental Room 出租屋 | warm lamp light 室内暖灯 |
| S-R14 | Apartment 公寓 | natural window light / warm window light 落地窗自然光 / 暖调窗光 |
| S-R15 | Office 办公室 | daytime cool white light / window light 白天冷白灯 / 窗光 |
| S-R16 | Bar 酒吧 | warm dim light 晚上暖调暗光 |
| S-R17 | KTV | colorful neon, dim light 彩色霓虹、暗光 |
| S-R18 | Seaside 海边 | seaside sunset / afternoon light 海边日落 / 白天下午光 |
| S-R19 | Snow Field 雪地 | cold daylight, snow reflection 白天冷光、雪地反光 |
| S-R20 | Antarctica 南极 | cold blue polar light 极地冷蓝光 |
| S-R21 | Windowsill 窗台 | window light, one side brighter 窗光，一侧亮 |
| S-R22 | Under Street Lamp 路灯下 | warm street lamp light at night 夜晚路灯暖光 |
| S-R23 | Lakeside 湖边 | lakeside dusk / afternoon light 湖边黄昏 / 下午光 |

S-R20 Antarctica is an extreme scene. It is in the pool, but use it only when it is picked at random, and write the cold blue light and ice background clearly. Do not use it as a default.
S-R20 南极是极端场景，只在随机抽到时用，要写清楚冷蓝光和冰原背景，不要当默认值用。

## Device pool / 设备池

Pick a category first, with equal chance, then pick one model inside that category at random. Keep the lens matched to the device.
先随机抽一类，概率相等，再在那一类里随机抽一个型号。镜头必须跟设备配对。

- Phone / 手机，1/3 chance: Apple iPhone 16 Pro, Huawei Pura 70 Ultra, Xiaomi 14 Ultra, vivo X100 Pro, Samsung S24 Ultra, OPPO Find X7 Ultra. Lens: 24mm or 35mm equivalent.
- Professional camera / 专业相机，1/3 chance: Canon EOS R5, Nikon Z8, Sony A7 IV, Fujifilm X100V, Leica Q3. Lens: 35mm, 50mm or 85mm, matched to the scene.
- Card camera / 卡片机，1/3 chance: Sony RX100 VII, Canon G7X Mark III, Ricoh GR III, Fujifilm X100V. Lens: built-in lens only, do not write a separate lens.

## Clothing pool / 衣服池

Pick one outfit per image, from the pool that matches the person's gender. Do not apply a whole style preset when you pick clothing only; use only the clothing line, keep the scene, hand pose and expression from the prompt, not from the preset.
每张图抽一套，按性别从对应的池子里抽。只抽衣服那一行，不要整套套用风格预设；场景、手势、表情还是按提示词里的来，不要从预设里带过来。

Women / 女式，33 entries, C-F01 to C-F33:
- C-F01: white T-shirt + light blue jeans + canvas shoes 白色 T 恤 + 浅蓝牛仔裤 + 帆布鞋
- C-F02: cream knit cardigan + white inner + light pleated skirt + white sneakers 米白针织开衫 + 白色内搭 + 浅色百褶裙 + 白色运动鞋
- C-F03: black blazer + white shirt + black straight trousers + black leather shoes 黑色西装外套 + 白衬衫 + 黑色直筒裤 + 黑色皮鞋
- C-F04: oversized hoodie + wide-leg pants + sneakers 宽松卫衣 + 阔腿裤 + 运动鞋
- C-F05: floral dress 碎花连衣裙 + canvas shoes 帆布鞋
- C-F06: denim jacket + white T-shirt + jeans + white sneakers 牛仔夹克 + 白 T 恤 + 牛仔裤 + 白色运动鞋
- C-F07: striped shirt + midi skirt + loafers 条纹衬衫 + 半身裙 + 乐福鞋
- C-F08: oversized hoodie + sweatpants + sneakers 宽松卫衣 + 运动裤 + 运动鞋
- C-F09: knit sweater + midi skirt + loafers 针织衫 + 半身裙 + 乐福鞋
- C-F10: trench coat + straight trousers + canvas shoes 风衣 + 直筒裤 + 帆布鞋
- C-F11: evening gown + high heels 晚礼服长裙 + 高跟鞋
- C-F12: suit set + white shirt + high heels 西装套装 + 白衬衫 + 高跟鞋
- C-F13: white shirt + pencil skirt + high heels 白衬衫 + 包臀裙 + 高跟鞋
- C-F14: blazer + straight suit trousers + high heels 西装外套 + 直筒西裤 + 高跟鞋
- C-F15: knit sweater + suit trousers + loafers 针织衫 + 西装裤 + 乐福鞋
- C-F16: flight attendant uniform, navy suit + scarf + flight attendant hat + high heels 空姐制服，藏青色套装 + 丝巾 + 空姐帽 + 高跟鞋
- C-F17: nurse uniform, white nurse uniform + nurse cap 护士制服，白色护士服 + 护士帽
- C-F18: police uniform, dark police uniform + police cap 女警制服，深色警服 + 警帽
- C-F19: chef uniform, white chef uniform + chef hat 厨师服，白色厨师服 + 厨师帽
- C-F20: white shirt + jeans + loafers 白衬衫 + 牛仔裤 + 乐福鞋
- C-F21: plaid shirt + jeans + canvas shoes 格纹衬衫 + 牛仔裤 + 帆布鞋
- C-F22: denim shirt + white T-shirt + jeans 牛仔衬衫 + 白 T 恤 + 牛仔裤
- C-F23: shirt dress + loafers 衬衫连衣裙 + 乐福鞋
- C-F24: JK uniform, white shirt + plaid pleated skirt + bow tie + black leather shoes JK 制服，白衬衫 + 格纹百褶裙 + 领结 + 黑色小皮鞋
- C-F25: JK uniform + knit vest, white shirt + knit vest + plaid pleated skirt + black leather shoes JK + 针织背心，白衬衫 + 针织背心 + 格纹百褶裙 + 黑色小皮鞋
- C-F26: JK uniform + knit cardigan, white shirt + knit cardigan + plaid pleated skirt JK + 针织开衫，白衬衫 + 针织开衫 + 格纹百褶裙
- C-F27: black tights + plaid pleated skirt + black leather shoes 黑丝 + 格纹百褶裙 + 黑色小皮鞋
- C-F28: black tights + black mini skirt + blazer + high heels 黑丝 + 黑色短裙 + 西装外套 + 高跟鞋
- C-F29: black tights + dress + high heels 黑丝 + 连衣裙 + 高跟鞋
- C-F30: camisole top + jeans + knit cardigan + white sneakers 吊带上衣 + 牛仔裤 + 针织开衫 + 白色运动鞋
- C-F31: camisole top + midi skirt + loafers 吊带上衣 + 半身裙 + 乐福鞋
- C-F32: camisole dress + sandals 吊带连衣裙 + 凉鞋
- C-F33: camisole top + black tights + black mini skirt + high heels 吊带上衣 + 黑丝 + 黑色短裙 + 高跟鞋

Men / 男式，23 entries, C-M01 to C-M23:
- C-M01: white T-shirt + jeans + sneakers 白色 T 恤 + 牛仔裤 + 运动鞋
- C-M02: black blazer + white shirt + black trousers + black leather shoes 黑色西装外套 + 白衬衫 + 黑色直筒裤 + 黑色皮鞋
- C-M03: oversized hoodie + wide-leg pants + sneakers 宽松卫衣 + 阔腿裤 + 运动鞋
- C-M04: striped shirt + jeans + canvas shoes 条纹衫 + 牛仔裤 + 帆布鞋
- C-M05: knit sweater + loose trousers + slippers 针织毛衣 + 宽松长裤 + 拖鞋
- C-M06: denim jacket + white T-shirt + jeans + sneakers 牛仔夹克 + 白 T 恤 + 牛仔裤 + 运动鞋
- C-M07: black leather jacket + white T-shirt + jeans + sneakers 黑色皮衣 + 白 T 恤 + 牛仔裤 + 运动鞋
- C-M08: oversized hoodie + sweatpants + sneakers 宽松卫衣 + 运动裤 + 运动鞋
- C-M09: plaid shirt + jeans + canvas shoes 格纹衬衫 + 牛仔裤 + 帆布鞋
- C-M10: black three-piece suit + white shirt + tie + leather shoes 黑色西装三件套 + 白衬衫 + 领带 + 皮鞋
- C-M11: tuxedo + bow tie 燕尾服 / 礼服 + 领结
- C-M12: white shirt + suit trousers + leather shoes 白衬衫 + 西装裤 + 皮鞋
- C-M13: blazer + white shirt + suit trousers + leather shoes 西装外套 + 白衬衫 + 西装裤 + 皮鞋
- C-M14: polo shirt + casual suit trousers + leather shoes POLO 衫 + 休闲西裤 + 皮鞋
- C-M15: pilot uniform, dark uniform + epaulettes + uniform cap 飞行员制服，深色制服 + 肩章 + 制服帽
- C-M16: police uniform, dark police uniform + police cap 男警制服，深色警服 + 警帽
- C-M17: white doctor coat + shirt 医生白大褂，白大褂 + 衬衫
- C-M18: chef uniform, white chef uniform + chef hat 厨师服，白色厨师服 + 厨师帽
- C-M19: military uniform, army green uniform + military cap 军装，军绿色军装 + 军帽
- C-M20: white shirt + jeans + sneakers 白衬衫 + 牛仔裤 + 运动鞋
- C-M21: floral shirt + shorts + sandals 花衬衫 + 短裤 + 凉鞋
- C-M22: denim shirt + white T-shirt + jeans 牛仔衬衫 + 白 T 恤 + 牛仔裤
- C-M23: plaid shirt + casual trousers + canvas shoes 格纹衬衫 + 休闲裤 + 帆布鞋

If the user gives no gender, default to female. Do not random-pick gender. Use the women's pool, and random-pick inside that pool only. If the user says male, use the men's pool.
用户没给性别时默认女生，不随机抽性别，用女式池，在女式池里随机抽。说了男生时用男式池。
