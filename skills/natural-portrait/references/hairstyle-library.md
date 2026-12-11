# Hairstyle Library / 发型库

Scope: women and men, static portraits only. 40 hairstyles: women 28, men 12. Women: Korean 7, Japanese 5, Chinese 5, Western 3, Retro 80s-90s 8. Men: modern popular 6, Retro 80s-90s 6. Korean, Japanese and Chinese are the main styles for women.
范围：女式和男式发型，只用于静态人像。共 40 个：女式 28 个，男式 12 个。女式：韩系 7、日系 5、中系 5、欧美系 3、复古 80-90 年代 8。男式：现代流行 6、复古 80-90 年代 6。女式以韩系、日系、中系为主。

Use rule: pick one hairstyle per image. Write it in the variable part of the prompt, after the fixed identity sentence. Do not change the fixed identity sentence when you change the hairstyle. If the user has a reference image and says the hairstyle cannot change, lock the hairstyle from the reference image and do not apply a library entry.
用法：每张图只选一个发型，写在提示词的可变栏，固定身份句不变。用户有参考图并说发型不能变时，以参考图为准，不套用库里的发型。

Each entry gives a prompt-ready English description. Copy the English line into the prompt, keep the Chinese line as the plan.
每条都给一句可直接用的英文描述，英文进提示词，中文做规划。

## Hair texture cues, matched to the hairstyle / 发丝质感，按发型匹配

Do not use "a few stray strands" for every image. It is only one of 8 texture cues, and it fits only some hairstyles. Pick the texture cue that matches the chosen hairstyle from the table below. Pick one per image, rotate across a series, and do not repeat the same cue for every image.
不要每张图都写“几缕碎发”，那只是 8 种发丝质感里的一种，只适合部分发型。按下面这张表，选跟发型匹配的那种质感，每张只选一种，一组图里轮换着用，不要每张都重复同一种。

- HT-01 Sleek smooth / 顺滑服帖：glossy smooth hair, clean shine, neat edges, no flyaways 光滑有光泽，发面干净，边缘整齐，没有毛躁飞发
- HT-02 Soft face-framing wisps / 柔和贴脸碎发：soft face-framing layers, a few wispy strands 柔和贴脸层次，几根轻盈碎发
- HT-03 Textured piecey layers / 有纹理的片状层次：textured layers, piecey ends, light movement 有纹理的层次，发尾片状，轻微动感
- HT-04 Defined curls and waves / 卷度清晰：soft curls with defined ends, glossy waves, bouncy movement 卷度清晰，发尾有型，光泽波浪，带弹跳感
- HT-05 Neat updo / 盘发整齐：neat smooth bun, clean lines, at most two thin wispy strands at the temples 盘发顺滑整齐，线条干净，最多太阳穴两根细碎发
- HT-06 Wind-blown loose strands / 风吹散发：hair blown by wind, loose strands moving, natural flyaways 头发被风吹动，散发飘动，自然飞发
- HT-07 Slightly tousled natural volume / 自然微乱蓬松：slightly tousled hair, natural volume, uneven texture 头发自然微乱，蓬松有量感，纹理不均匀
- HT-08 Glossy straight with movement / 光泽直发带动态：glossy straight hair with natural movement, light shine on the strands 光泽直发带自然动态，发丝有光

| Hairstyle / 发型 | Texture cue / 发丝质感 | Why / 为什么 |
|---|---|---|
| H-01 Air Bangs Long Hair | HT-02 | air bangs need wispy strands 空气刘海需要轻盈碎发 |
| H-02 Hush Cut | HT-03 | layers need piecey texture 层次需要片状纹理 |
| H-03 C-Curl Bob | HT-04 | curls need defined ends 卷发需要清晰发尾 |
| H-04 Butterfly Layers | HT-02 | long layers need face-framing wisps 长层次需要贴脸碎发 |
| H-05 Soft Wolf Cut | HT-03 or HT-07 | wolf cut needs texture or tousled volume 狼尾需要纹理或微乱蓬松 |
| H-06 Half-Up | HT-02 | half-up needs soft wisps 半扎发需要柔和碎发 |
| H-07 Soft Short Pixie | HT-07 | pixie needs tousled volume 短发需要微乱蓬松 |
| H-08 Hime Cut | HT-01 | hime cut is blunt and sleek, no stray strands 姬发是齐整顺滑的，不要碎发 |
| H-09 Jellyfish Cut | HT-03 | jellyfish cut needs layered texture 水母发需要层次纹理 |
| H-10 Short Wolf Cut | HT-03 | short wolf cut needs piecey texture 短狼尾需要片状纹理 |
| H-11 Curtain Bangs Long Layers | HT-02 | curtain bangs need face-framing wisps 窗帘刘海需要贴脸碎发 |
| H-12 Low Ponytail | HT-01 | low ponytail is neat and smooth 低马尾要整齐顺滑 |
| H-13 Hanfu High Bun | HT-05 | high bun must stay neat 高髻必须整齐 |
| H-14 Low Chignon with Jade Pin | HT-05 | chignon must stay neat 低盘发必须整齐 |
| H-15 Double Buns | HT-05 | double buns must stay neat, at most two wisps 双丸子头要整齐，最多两根碎发 |
| H-16 Sleek Straight Long Hair | HT-01 or HT-08 | straight hair is sleek and glossy 直发要顺滑有光泽 |
| H-17 Half-Up Waterfall Bun | HT-02 | half-up bun needs soft wisps 半盘发需要柔和碎发 |
| H-18 Hollywood Waves | HT-04 | waves need defined curls 大波浪需要清晰卷度 |
| H-19 High Ponytail | HT-01 or HT-06 | high ponytail is sleek, or wind-blown outdoors 高马尾要顺滑，户外可以风吹散发 |
| H-20 French Twist Low Bun | HT-05 | french twist must stay neat 法式盘发必须整齐 |
| H-21 80s Big Perm Curls | HT-04 | perm curls need defined volume 大烫卷需要清晰蓬松卷度 |
| H-22 80s Feathered Hair | HT-03 | feathered layers need piecey texture 羽毛层次需要片状纹理 |
| H-23 80s High Side Ponytail | HT-01 or HT-06 | side ponytail is sleek, or wind-blown outdoors 侧马尾要顺滑，户外可以风吹散发 |
| H-24 80s Crimped Hair | HT-03 | crimped hair needs zigzag texture 玉米须需要锯齿纹理 |
| H-25 90s Rachel Cut | HT-03 | Rachel cut needs layered texture 瑞秋头需要层次纹理 |
| H-26 90s Sleek Straight Middle Part | HT-01 or HT-08 | middle-part straight hair is sleek and glossy 中分直发要顺滑有光泽 |
| H-27 90s Claw Clip Updo | HT-05 | claw clip updo must stay neat, a few loose ends only 抓夹盘发要整齐，只留少量散发 |
| H-28 90s Flipped Bob | HT-04 | flipped bob needs defined flipped ends 翻翘短发需要清晰外翻发尾 |
| MH-01 Modern Textured Crop | HT-03 | crop needs piecey texture 短发需要片状纹理 |
| MH-02 Modern Two-Block | HT-03 or HT-07 | two-block needs texture or tousled volume 两边短需要纹理或微乱蓬松 |
| MH-03 Modern Middle Part Flow | HT-02 or HT-08 | middle part needs soft flow 中分需要柔和流动感 |
| MH-04 Modern Undercut Slick Back | HT-01 | slick back is sleek and glossy 背头要顺滑有光泽 |
| MH-05 Modern Buzz Cut | HT-01 | buzz cut is very short and neat 寸头很短很整齐 |
| MH-06 Modern Textured Perm | HT-03 or HT-04 | perm needs defined texture 烫发需要清晰纹理 |
| MH-07 80s Mullet | HT-03 | mullet needs layered texture 鲻鱼头需要层次纹理 |
| MH-08 80s Pompadour | HT-01 or HT-07 | pompadour is voluminous and neat 飞机头要蓬松整齐 |
| MH-09 80s Feathered Hair | HT-03 | feathered hair needs piecey texture 羽毛发需要片状纹理 |
| MH-10 90s Curtain Hair | HT-02 | curtain hair needs soft face-framing strands 帘子头需要柔和贴脸碎发 |
| MH-11 90s Spiky Hair | HT-07 | spiky hair needs tousled volume 刺猬头需要微乱蓬松 |
| MH-12 90s Long Grunge Hair | HT-07 or HT-06 | grunge hair is tousled, or wind-blown outdoors 摇滚长发要微乱，户外可以风吹散发 |

If the user locks the hairstyle from a reference image, use the texture cue that matches that reference hairstyle, not the library default.
用户锁了参考图发型时，按参考图那个发型的质感写，不套库里的默认。

## Korean / 韩系，H-01 to H-07

### H-01 Korean Air Bangs Long Hair / 韩式空气刘海长发
- English: long straight black hair past the shoulders, thin wispy air bangs straight across the forehead, soft face-framing layers, glossy and smooth, a few stray strands
- 中文：长直黑发过肩，薄薄的空气刘海横在额前，脸颊两侧有柔和的碎发层次，发面光滑有光泽，几根碎发
- Length 长度：long 长发；Bangs 刘海：air bangs 空气刘海；Curl 卷度：straight 直发；Colour 颜色：black / dark brown 黑色 / 深棕
- Suits 适合：oval / round face 椭圆脸 / 圆脸，daily, street, cafe 日常、街头、咖啡馆
- AI risk 风险：low 低；bangs can become too thick, keep them wispy 刘海容易画厚，要写 thin wispy
- Pairs with 搭配妆容：M-01, M-02, M-03, M-05

### H-02 Korean Hush Cut / 韩式 Hush Cut
- English: medium-length hush cut, ultra-light cascading layers, wispy feathered ends, soft volume at the crown, airy and effortless
- 中文：中长发 Hush Cut，极轻的层层递进层次，发尾羽毛状轻盈，头顶有柔和蓬松感，轻盈不刻意
- Length: medium 中长发；Bangs: wispy fringe / no heavy bangs 轻盈碎刘海或无重刘海；Curl: soft bend 微弯；Colour: dark brown / milk tea brown 深棕 / 奶茶棕
- Suits: round / square face 圆脸 / 方脸，daily, travel 日常、旅行
- AI risk: low to medium 低到中；layers can look messy if too many, keep them soft 层次太多容易显乱，要写 soft
- Pairs with: M-01, M-02, M-05

### H-03 Korean C-Curl Bob / 韩式 C 弯短发
- English: shoulder-length bob, ends curled inward in a C shape, smooth and glossy, side part, clean and neat
- 中文：齐肩短发，发尾向内 C 字弯，发面光滑有光泽，侧分，干净利落
- Length: shoulder-length 齐肩；Bangs: side part / curtain fringe 侧分 / 帘式刘海；Curl: C-curl inward 内扣 C 弯；Colour: black / chestnut brown 黑色 / 栗棕
- Suits: oval / heart face 椭圆脸 / 心形脸，formal, office, cafe 正式、职场、咖啡馆
- AI risk: low 低；ends can curl outward by mistake, write inward explicitly 发尾容易画成外翻，要写 inward
- Pairs with: M-01, M-02, M-07

### H-04 Korean Butterfly Layers / 韩式蝴蝶层次长发
- English: long hair with butterfly layers, dramatic movement and volume, long face-framing pieces, soft waves at the ends, glossy
- 中文：长发蝴蝶层次，动感和蓬松感强，脸颊两侧有长碎发层次，发尾柔和波浪，有光泽
- Length: long 长发；Bangs: long curtain bangs 长帘式刘海；Curl: soft waves at the ends 发尾柔和波浪；Colour: dark brown / caramel brown 深棕 / 焦糖棕
- Suits: long / oval face 长脸 / 椭圆脸，fashion, evening 时尚、晚间
- AI risk: medium 中；volume can become too big, keep it soft 蓬松感容易过大，要写 soft volume
- Pairs with: M-03, M-06, M-07

### H-05 Korean Soft Wolf Cut / 韩式柔和狼尾
- English: soft wolf cut, shorter crown layers with longer lengths, textured ends, curtain bangs, effortless cool, not too edgy
- 中文：柔和狼尾，头顶层次短、下面留长，发尾有纹理，帘式刘海，随性酷感，不要太锋利
- Length: medium to long 中长发；Bangs: curtain bangs 帘式刘海；Curl: textured, slightly tousled 有纹理、微乱；Colour: black / ash brown 黑色 / 灰棕
- Suits: oval / round face 椭圆脸 / 圆脸，street, music, night 街头、音乐、夜景
- AI risk: medium 中；can drift into a mullet, write soft and wearable 容易画成鲻鱼头，要写 soft, wearable
- Pairs with: M-02, M-05, M-07

### H-06 Korean Half-Up Hairstyle / 韩式半扎发
- English: half-up hairstyle, top half tied up loosely, rest of the hair down in soft waves, wispy strands around the face, gentle and sweet
- 中文：半扎发，上面一半松松扎起，下面披散成柔和波浪，脸颊两侧有碎发，温柔甜美
- Length: long 长发；Bangs: wispy fringe 轻盈刘海；Curl: soft waves 柔和波浪；Colour: black / dark brown 黑色 / 深棕
- Suits: any face 各种脸型，cafe, date, travel 咖啡馆、约会、旅行
- AI risk: low 低；the tie can look too tight, write loosely tied 扎得太紧容易显生硬，要写 loosely
- Pairs with: M-03, M-05, M-06

### H-07 Korean Soft Short Pixie / 韩式柔和短发
- English: soft short pixie, shorter than a bob, soft textured layers, wispy fringe, light and airy, not sharp
- 中文：柔和短发，比 Bob 更短，柔和的纹理层次，轻盈刘海，轻盈透气，不要锋利
- Length: short 短发；Bangs: wispy fringe 轻盈刘海；Curl: straight with soft texture 直发加柔和纹理；Colour: black / dark brown 黑色 / 深棕
- Suits: small / oval face 小脸 / 椭圆脸，street, art, summer 街头、艺术、夏天
- AI risk: medium 中；can look too boyish or too sharp, write soft and feminine 容易显硬朗，要写 soft, feminine
- Pairs with: M-02, M-05

## Japanese / 日系，H-08 to H-12

### H-08 Japanese Hime Cut / 日式姬发
- English: classic hime cut, straight blunt bangs across the forehead, cheek-length sidelocks framing the face, long straight hair at the back, sleek and sharp
- 中文：经典姬发，齐眉直刘海，脸颊两侧有齐颊的侧发，后面长直发，顺滑利落
- Length: long 长发；Bangs: blunt straight bangs 齐刘海；Curl: straight 直发；Colour: black 黑色
- Suits: oval / heart face 椭圆脸 / 心形脸，formal, cultural, fashion 正式、文化、时尚
- AI risk: medium to high 中到高；sidelock length is the key failure point, write cheek-length explicitly 侧发长度最容易错，要写 cheek-length
- Pairs with: M-09, M-10, M-12

### H-09 Japanese Jellyfish Cut / 日式水母发
- English: jellyfish cut, short bob-like top layer with long thin strands underneath, sharp contrast between the short top and the long bottom, sleek
- 中文：水母发，上面是短 Bob 层，下面是细长的长发，上下长度反差明显，顺滑
- Length: short top + long bottom 上短下长；Bangs: blunt or wispy bangs 齐刘海或轻盈刘海；Curl: straight 直发；Colour: black / dark brown 黑色 / 深棕
- Suits: oval / small face 椭圆脸 / 小脸，street, fashion, night 街头、时尚、夜景
- AI risk: high 高；the two layers can blend into one, write the contrast explicitly 两层容易混成一层，要写清反差
- Pairs with: M-09, M-10

### H-10 Japanese Short Wolf Cut / 日式短狼尾
- English: short wolf cut, choppy layers throughout, shorter pieces framing the face, longer pieces at the back, textured and tousled
- 中文：短狼尾，全头碎层次，脸颊两侧短碎发，后面留长，有纹理、微乱
- Length: short 短发；Bangs: choppy fringe 碎刘海；Curl: textured, tousled 有纹理、微乱；Colour: black / ash brown 黑色 / 灰棕
- Suits: oval / round face 椭圆脸 / 圆脸，street, music 街头、音乐
- AI risk: medium 中；can look messy, keep the face-framing pieces clean 容易显乱，脸颊两侧要写 clean
- Pairs with: M-09, M-11

### H-11 Japanese Curtain Bangs Long Layers / 日式窗帘刘海长发
- English: long hair with curtain bangs, bangs swept outward from a center part, soft layers, romantic and gentle, glossy
- 中文：长发加窗帘刘海，刘海从中分向两侧拨开，柔和层次，浪漫温柔，有光泽
- Length: long 长发；Bangs: curtain bangs 窗帘刘海；Curl: soft bend 微弯；Colour: black / dark brown 黑色 / 深棕
- Suits: round / oval face 圆脸 / 椭圆脸，cafe, travel, date 咖啡馆、旅行、约会
- AI risk: low 低；bangs can cover the eyes, write swept outward 刘海容易遮眼，要写 swept outward
- Pairs with: M-08, M-09, M-11

### H-12 Japanese Low Ponytail / 日式低马尾
- English: low sleek ponytail, tied low at the nape, smooth and neat, a few wispy strands around the face, clean and intellectual
- 中文：低马尾，扎在颈后，顺滑整齐，脸颊两侧有几根碎发，干净知性
- Length: long, tied up 长发扎起；Bangs: no bangs / wispy strands 无刘海 / 碎发；Curl: straight 直发；Colour: black 黑色
- Suits: oval / long face 椭圆脸 / 长脸，formal, office, museum 正式、职场、博物馆
- AI risk: low 低；can look too severe, write a few wispy strands 容易显严肃，要写几根碎发
- Pairs with: M-09, M-11, M-12

## Chinese / 中系，H-13 to H-17

### H-13 Chinese Hanfu High Bun / 中式汉服高髻
- English: hanfu high bun, hair gathered into a high bun on top, voluminous and cloud-like, adorned with a simple hairpin, a few loose strands around the face
- 中文：汉服高髻，头发盘成高髻，蓬松如云，配一支简单发簪，脸颊两侧有几缕碎发
- Length: long, tied up 长发盘起；Bangs: no heavy bangs / wispy strands 无重刘海 / 碎发；Curl: smooth bun 光滑发髻；Colour: black 黑色
- Suits: oval / long face 椭圆脸 / 长脸，hanfu, old town, garden 汉服、古镇、园林
- AI risk: medium 中；the bun can look too heavy or costumey, write soft and wearable 容易显重、显戏服感，要写 soft, wearable
- Pairs with: M-13, M-15, M-17

### H-14 Chinese Low Chignon with Jade Pin / 中式低盘发配玉簪
- English: low chignon at the nape, sleek and refined, face-framing wisps, a jade hairpin, elegant and quiet
- 中文：低盘发，盘在颈后，顺滑精致，脸颊两侧有碎发，配玉簪，端庄安静
- Length: long, tied up 长发盘起；Bangs: wispy strands 碎发；Curl: smooth 光滑；Colour: black 黑色
- Suits: oval / heart face 椭圆脸 / 心形脸，qipao, tea house, formal 旗袍、茶馆、正式
- AI risk: low to medium 低到中；the pin can be drawn wrong, write one simple jade pin 发簪容易画错，写 one simple jade pin
- Pairs with: M-15, M-16, M-17

### H-15 Chinese Double Buns / 中式双丸子头
- English: double buns, two small buns on top of the head, youthful and playful, a few wispy strands around the face, soft and cute
- 中文：双丸子头，头顶两个小丸子，青春俏皮，脸颊两侧有碎发，柔和可爱
- Length: medium to long, tied up 中长发扎起；Bangs: wispy fringe 轻盈刘海；Curl: smooth 光滑；Colour: black 黑色
- Suits: round / small face 圆脸 / 小脸，festival, old town, travel 节日、古镇、旅行
- AI risk: low 低；buns can be uneven, write symmetric and small 丸子容易一大一小，写 symmetric, small
- Pairs with: M-13, M-14, M-16

### H-16 Chinese Sleek Straight Long Hair / 中式现代直发
- English: sleek straight long hair, middle part, smooth and glossy, no bangs, clean and modern
- 中文：现代直发，中分，顺滑有光泽，无刘海，干净现代
- Length: long 长发；Bangs: no bangs, middle part 无刘海、中分；Curl: straight 直发；Colour: black 黑色
- Suits: oval / long face 椭圆脸 / 长脸，street, office, fashion 街头、职场、时尚
- AI risk: low 低；can look too flat, write glossy and a few stray strands 容易显平板，写 glossy 和几根碎发
- Pairs with: M-13, M-16, M-17

### H-17 Chinese Half-Up Waterfall Bun / 中式半盘发
- English: half-up waterfall bun, top half gathered into a small bun, rest of the hair flowing down, soft and romantic, a few loose strands
- 中文：半盘发，上面一半盘成小髻，下面披散，柔和浪漫，几缕碎发
- Length: long 长发；Bangs: wispy strands 碎发；Curl: soft waves 柔和波浪；Colour: black / dark brown 黑色 / 深棕
- Suits: oval / round face 椭圆脸 / 圆脸，garden, old town, date 园林、古镇、约会
- AI risk: low 低；the bun can disappear into the hair, write a small visible bun 髻容易藏进头发里，写 small visible bun
- Pairs with: M-14, M-15, M-17

## Western / 欧美系，H-18 to H-20

### H-18 Western Hollywood Waves / 欧美大波浪
- English: Hollywood waves, long hair with large soft waves, glossy and voluminous, side part, glamorous
- 中文：好莱坞大波浪，长发大波浪，有光泽、蓬松，侧分，华丽
- Length: long 长发；Bangs: side part 侧分；Curl: large soft waves 大波浪；Colour: blonde / light brown / dark brown 金色 / 浅棕 / 深棕
- Suits: oval / heart face 椭圆脸 / 心形脸，evening, fashion, party 晚间、时尚、派对
- AI risk: medium 中；waves can become too curly or too stiff, write large soft waves 容易画成小卷或僵硬，写 large soft waves
- Pairs with: M-18, M-19, M-20

### H-19 Western High Ponytail / 欧美高马尾
- English: high ponytail, tied high on top, sleek and tight, long straight tail, clean and energetic
- 中文：高马尾，扎在头顶，顺滑紧致，长直马尾，干净有活力
- Length: long, tied up 长发扎起；Bangs: no bangs / slicked back 无刘海 / 后梳；Curl: straight 直发；Colour: blonde / dark brown 金色 / 深棕
- Suits: oval / heart face 椭圆脸 / 心形脸，street, sport, party 街头、运动、派对
- AI risk: low 低；can look too severe, write a few wispy strands 容易显严肃，写几根碎发
- Pairs with: M-18, M-20

### H-20 Western French Twist Low Bun / 欧美法式盘发
- English: French twist low bun, hair twisted up into a low elegant bun at the nape, smooth and refined, a few face-framing strands
- 中文：法式盘发，头发扭成低髻盘在颈后，顺滑精致，脸颊两侧有碎发
- Length: long, tied up 长发盘起；Bangs: wispy strands 碎发；Curl: smooth 光滑；Colour: blonde / dark brown 金色 / 深棕
- Suits: oval / long face 椭圆脸 / 长脸，formal, evening, wedding 正式、晚间、婚礼
- AI risk: medium 中；the twist can be drawn as a messy bun, write French twist explicitly 容易画成乱丸子，写 French twist
- Pairs with: M-18, M-20

## Retro 80s-90s / 复古 80-90 年代，H-21 to H-28

### H-21 80s Big Perm Curls / 80 年代大波浪烫发
- English: 1980s big perm curls, long hair with large voluminous curls, big bouncy volume, glossy, glamorous retro
- 中文：80 年代大波浪烫发，长发大卷，蓬松有弹跳感，有光泽，华丽复古
- Length: long 长发；Bangs: side part / voluminous fringe 侧分 / 蓬松刘海；Curl: large perm curls 大烫卷；Colour: dark brown / blonde 深棕 / 金色
- Suits: oval / heart face 椭圆脸 / 心形脸，party, disco, fashion 派对、迪斯科、时尚
- AI risk: medium 中；curls can become too small or too frizzy, write large voluminous curls 容易画成小卷或毛躁，写 large voluminous curls
- Pairs with: M-19, M-20, M-07

### H-22 80s Feathered Hair / 80 年代羽毛层次发
- English: 1980s feathered hair, medium-length hair with feathered layers flicked outward, soft volume, Farrah Fawcett style
- 中文：80 年代羽毛层次发，中长发羽毛层次向外翻，柔和蓬松，法拉·福西特风格
- Length: medium 中长发；Bangs: feathered fringe 羽毛刘海；Curl: flicked outward layers 向外翻层次；Colour: blonde / light brown 金色 / 浅棕
- Suits: oval / long face 椭圆脸 / 长脸，daily, party, retro 日常、派对、复古
- AI risk: medium 中；feathered layers can become messy, write feathered and flicked outward 容易画乱，写 feathered, flicked outward
- Pairs with: M-20, M-18, M-07

### H-23 80s High Side Ponytail / 80 年代高侧马尾
- English: 1980s high side ponytail, hair tied high on one side, sleek top, long tail with curls, scrunchie, playful retro
- 中文：80 年代高侧马尾，头发高高扎在一侧，顶部顺滑，长马尾带卷，发圈，俏皮复古
- Length: long, tied up 长发扎起；Bangs: side-swept 侧分刘海；Curl: curled tail 卷马尾；Colour: blonde / dark brown 金色 / 深棕
- Suits: oval / heart face 椭圆脸 / 心形脸，party, sport, retro 派对、运动、复古
- AI risk: low 低；ponytail can be drawn in the centre, write high on one side 容易画成中间马尾，写 high on one side
- Pairs with: M-18, M-20, M-02

### H-24 80s Crimped Hair / 80 年代玉米须
- English: 1980s crimped hair, long hair with tight zigzag crimped texture, voluminous, bold retro
- 中文：80 年代玉米须，长发紧密锯齿状玉米须纹理，蓬松，大胆复古
- Length: long 长发；Bangs: crimped fringe 玉米须刘海；Curl: tight zigzag crimp 紧密锯齿卷；Colour: dark brown / blonde 深棕 / 金色
- Suits: oval / round face 椭圆脸 / 圆脸，party, fashion, retro 派对、时尚、复古
- AI risk: medium to high 中到高；crimp can become frizzy or wavy, write tight zigzag crimp explicitly 容易画成毛躁或波浪，写 tight zigzag crimp
- Pairs with: M-19, M-20

### H-25 90s Rachel Cut / 90 年代瑞秋头
- English: 1990s Rachel cut, medium-length layered haircut, face-framing layers, flicked ends, bouncy volume, Friends Rachel style
- 中文：90 年代瑞秋头，中长发层次剪，贴脸层次，发尾外翻，蓬松有弹跳感，《老友记》瑞秋风格
- Length: medium 中长发；Bangs: face-framing layers 贴脸层次；Curl: flicked ends 外翻发尾；Colour: dark brown / blonde 深棕 / 金色
- Suits: oval / heart face 椭圆脸 / 心形脸，daily, office, cafe 日常、职场、咖啡馆
- AI risk: low to medium 低到中；layers can become too short, write medium-length layered 容易画太短，写 medium-length layered
- Pairs with: M-02, M-16, M-05

### H-26 90s Sleek Straight Middle Part / 90 年代中分直发
- English: 1990s sleek straight hair, long straight hair with a clean middle part, glossy and smooth, minimal and cool
- 中文：90 年代中分直发，长直发干净中分，光滑有光泽，简约冷感
- Length: long 长发；Bangs: middle part 中分；Curl: straight 直发；Colour: black / dark brown 黑色 / 深棕
- Suits: oval / long face 椭圆脸 / 长脸，daily, office, fashion 日常、职场、时尚
- AI risk: low 低；can look too flat, write glossy and smooth 容易显平板，写 glossy and smooth
- Pairs with: M-16, M-02, M-09

### H-27 90s Claw Clip Updo / 90 年代抓夹盘发
- English: 1990s claw clip updo, hair loosely twisted up and held with a claw clip, a few loose ends, effortless and casual
- 中文：90 年代抓夹盘发，头发松松扭起用抓夹固定，留少量散发，随性慵懒
- Length: medium to long, tied up 中长发盘起；Bangs: loose ends 散发；Curl: loose twist 松散扭发；Colour: dark brown / blonde 深棕 / 金色
- Suits: oval / round face 椭圆脸 / 圆脸，daily, home, cafe 日常、居家、咖啡馆
- AI risk: low 低；clip can disappear, write claw clip explicitly 抓夹容易画没，写 claw clip
- Pairs with: M-16, M-09, M-02

### H-28 90s Flipped Bob / 90 年代翻翘短发
- English: 1990s flipped bob, short bob with ends flipped outward, glossy, bouncy, playful retro
- 中文：90 年代翻翘短发，短发发尾向外翻，有光泽，蓬松俏皮，复古
- Length: short 短发；Bangs: side part 侧分；Curl: flipped outward ends 外翻发尾；Colour: dark brown / blonde 深棕 / 金色
- Suits: oval / heart face 椭圆脸 / 心形脸，daily, party, retro 日常、派对、复古
- AI risk: low 低；flip can become inward curl, write flipped outward 容易画成内扣，写 flipped outward
- Pairs with: M-02, M-05, M-16

## Men, Modern Popular / 男式 现代流行，MH-01 to MH-06

Male hairstyles use MH numbers to avoid clashing with women's H numbers. Male makeup is usually none or light natural makeup only; do not pair male hairstyles with women's makeup entries M-01 to M-20.
男式发型用 MH 编号，避免跟女式 H 编号冲突。男式妆容通常是素颜或极淡自然妆，不要配女式妆容 M-01 到 M-20。

### MH-01 Modern Textured Crop / 男式现代纹理短发
- English: modern textured crop, short hair with textured layers on top, faded sides, clean and sharp
- 中文：现代纹理短发，顶部短发带纹理层次，两侧渐变，干净利落
- Length: short 短发；Bangs: short fringe / no bangs 短刘海或无刘海；Curl: textured 直发带纹理；Colour: black / dark brown 黑色 / 深棕
- Suits: oval / square face 椭圆脸 / 方脸，daily, office, street 日常、职场、街头
- AI risk: low 低；texture can become too messy, write textured but neat 容易画乱，写 textured but neat
- Makeup: none or light natural 素颜或极淡自然妆

### MH-02 Modern Two-Block / 男式两边短中间长
- English: modern two-block haircut, short faded sides and back, longer textured hair on top, Korean style
- 中文：现代两边短中间长，两侧和后面渐变短，顶部留长带纹理，韩式
- Length: short sides, medium top 两侧短、顶部中长；Bangs: textured fringe 纹理刘海；Curl: soft bend 微弯；Colour: black / dark brown 黑色 / 深棕
- Suits: oval / round face 椭圆脸 / 圆脸，daily, cafe, street 日常、咖啡馆、街头
- AI risk: low 低；sides can become too long, write faded sides 容易两侧画太长，写 faded sides
- Makeup: none or light natural 素颜或极淡自然妆

### MH-03 Modern Middle Part Flow / 男式中分长发
- English: modern middle part flow, medium-length hair with a clean middle part, soft flow to both sides, glossy
- 中文：现代中分长发，中长发干净中分，向两侧柔和流动，有光泽
- Length: medium 中长发；Bangs: middle part 中分；Curl: soft flow 柔和流动；Colour: black / dark brown 黑色 / 深棕
- Suits: oval / long face 椭圆脸 / 长脸，daily, fashion, cafe 日常、时尚、咖啡馆
- AI risk: low 低；part can become uneven, write clean middle part 容易中分画歪，写 clean middle part
- Makeup: none or light natural 素颜或极淡自然妆

### MH-04 Modern Undercut Slick Back / 男式油头背头
- English: modern undercut slick back, hair combed back with pomade, glossy and sleek, faded sides, sharp and formal
- 中文：现代油头背头，头发用发油向后梳，光滑有光泽，两侧渐变，利落正式
- Length: medium top, short sides 顶部中长、两侧短；Bangs: slicked back 后梳；Curl: straight 直发；Colour: black / dark brown 黑色 / 深棕
- Suits: oval / square face 椭圆脸 / 方脸，formal, evening, office 正式、晚间、职场
- AI risk: low 低；can look too greasy, write glossy but not greasy 容易画太油，写 glossy but not greasy
- Makeup: none or light natural 素颜或极淡自然妆

### MH-05 Modern Buzz Cut / 男式寸头
- English: modern buzz cut, very short hair all over, clean and neat, sharp jawline visible
- 中文：现代寸头，全头极短，干净整齐，颌线清晰
- Length: very short 极短；Bangs: none 无刘海；Curl: straight 直发；Colour: black / dark brown 黑色 / 深棕
- Suits: oval / square face 椭圆脸 / 方脸，daily, sport, street 日常、运动、街头
- AI risk: low 低；can look too harsh, keep soft light 容易显硬，配柔和光线
- Makeup: none 素颜

### MH-06 Modern Textured Perm / 男式锡纸烫 / 纹理烫
- English: modern textured perm, short to medium hair with soft perm texture, voluminous on top, casual and youthful
- 中文：现代锡纸烫 / 纹理烫，短到中长发带柔和烫发纹理，顶部蓬松，休闲年轻
- Length: short to medium 短到中长；Bangs: textured fringe 纹理刘海；Curl: soft perm 柔和烫卷；Colour: black / dark brown 黑色 / 深棕
- Suits: oval / round face 椭圆脸 / 圆脸，daily, cafe, street 日常、咖啡馆、街头
- AI risk: medium 中；perm can become too curly or frizzy, write soft perm texture 容易画成小卷或毛躁，写 soft perm texture
- Makeup: none or light natural 素颜或极淡自然妆

## Men, Retro 80s-90s / 男式 复古 80-90 年代，MH-07 to MH-12

### MH-07 80s Mullet / 80 年代男式鲻鱼头
- English: 1980s mullet, short hair on top and sides, long hair at the back, bold retro
- 中文：80 年代男式鲻鱼头，顶部和两侧短，后面留长，大胆复古
- Length: short top, long back 顶部短、后面长；Bangs: short fringe 短刘海；Curl: straight to wavy 直到微卷；Colour: black / dark brown / blonde 黑色 / 深棕 / 金色
- Suits: oval / long face 椭圆脸 / 长脸，party, retro, fashion 派对、复古、时尚
- AI risk: medium 中；back can become too short, write long at the back 容易后面画太短，写 long at the back
- Makeup: none 素颜

### MH-08 80s Pompadour / 80 年代飞机头
- English: 1980s pompadour, hair swept up high at the front, voluminous, glossy, Elvis style, faded sides
- 中文：80 年代飞机头，前额头发高高向上梳，蓬松有光泽，猫王风格，两侧渐变
- Length: medium top, short sides 顶部中长、两侧短；Bangs: swept up 高高向上；Curl: voluminous 蓬松；Colour: black / dark brown 黑色 / 深棕
- Suits: oval / square face 椭圆脸 / 方脸，party, retro, evening 派对、复古、晚间
- AI risk: medium 中；volume can become too tall, write high but neat 容易画太高，写 high but neat
- Makeup: none 素颜

### MH-09 80s Feathered Hair / 80 年代男式羽毛发
- English: 1980s feathered hair for men, medium-length hair with feathered layers, soft volume, retro
- 中文：80 年代男式羽毛发，中长发羽毛层次，柔和蓬松，复古
- Length: medium 中长发；Bangs: feathered fringe 羽毛刘海；Curl: feathered layers 羽毛层次；Colour: blonde / light brown 金色 / 浅棕
- Suits: oval / long face 椭圆脸 / 长脸，daily, party, retro 日常、派对、复古
- AI risk: medium 中；layers can become messy, write feathered and soft 容易画乱，写 feathered and soft
- Makeup: none 素颜

### MH-10 90s Curtain Hair / 90 年代男式帘子头
- English: 1990s curtain hair, medium-length hair with a middle part, strands falling on both sides of the face, Leonardo DiCaprio style
- 中文：90 年代男式帘子头，中长发中分，两侧发丝垂在脸颊旁，莱昂纳多风格
- Length: medium 中长发；Bangs: middle part, face-framing strands 中分、贴脸碎发；Curl: soft flow 柔和流动；Colour: blonde / light brown 金色 / 浅棕
- Suits: oval / heart face 椭圆脸 / 心形脸，daily, cafe, retro 日常、咖啡馆、复古
- AI risk: low 低；part can become uneven, write clean middle part 容易中分画歪，写 clean middle part
- Makeup: none 素颜

### MH-11 90s Spiky Hair / 90 年代男式刺猬头
- English: 1990s spiky hair, short hair spiked up with gel, textured and messy, youthful and energetic
- 中文：90 年代男式刺猬头，短发用发胶向上竖起，带纹理微乱，年轻有活力
- Length: short 短发；Bangs: spiked up 向上竖起；Curl: spiky 尖刺；Colour: black / dark brown / blonde 黑色 / 深棕 / 金色
- Suits: oval / round face 椭圆脸 / 圆脸，daily, party, street 日常、派对、街头
- AI risk: low to medium 低到中；spikes can become too sharp, write soft spiky 容易画太尖，写 soft spiky
- Makeup: none 素颜

### MH-12 90s Long Grunge Hair / 90 年代男式摇滚长发
- English: 1990s long grunge hair, long hair past the shoulders, slightly tousled, natural and messy, rock style
- 中文：90 年代男式摇滚长发，长发过肩，自然微乱，摇滚风格
- Length: long 长发；Bangs: middle part / loose strands 中分 / 散发；Curl: slightly wavy 微卷；Colour: dark brown / blonde 深棕 / 金色
- Suits: oval / long face 椭圆脸 / 长脸，street, concert, retro 街头、演唱会、复古
- AI risk: low 低；can look too messy, write slightly tousled, not messy 容易画太乱，写 slightly tousled
- Makeup: none 素颜

## Compatibility rules / 搭配规则

- One hairstyle per image, do not mix two library entries unless the user asks.
- 每张图只用一个发型，不要混用两个库条目，除非用户要求。
- Hairstyle and makeup should be from the same style family when the user names a style, for example Korean hair with Korean makeup. Mixing families is allowed only when the user asks.
- 用户点了某个风格时，发型和妆容尽量用同一风格，比如韩系发型配韩系妆容；混搭只在用户要求时做。
- Updos (H-13, H-14, H-17, H-20) suit formal and cultural scenes. Loose hair (H-01, H-04, H-11, H-16) suits daily and street scenes.
- 盘发适合正式和文化场景，披发适合日常和街头场景。
- If the face starts to drift after a hairstyle change, lock the hairstyle back to the reference image and change only the scene.
- 换发型后脸开始漂移时，把发型锁回参考图，只换场景。
