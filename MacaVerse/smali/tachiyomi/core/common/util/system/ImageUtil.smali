.class public abstract Ltachiyomi/core/common/util/system/ImageUtil;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final HARDWARE_BITMAP_UNSUPPORTED:Z

.field public static hardwareBitmapThreshold:I = 0x800


# direct methods
.method static constructor <clinit>()V
    .locals 58

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/16 v1, 0x1b

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    const-string v56, "TECNO-CA8"

    .line 21
    .line 22
    const-string v57, "SHIFT6m"

    .line 23
    .line 24
    const-string v3, "mcv1s"

    .line 25
    .line 26
    const-string v4, "mcv3"

    .line 27
    .line 28
    const-string v5, "mcv5a"

    .line 29
    .line 30
    const-string v6, "mcv7a"

    .line 31
    .line 32
    const-string v7, "A30ATMO"

    .line 33
    .line 34
    const-string v8, "A70AXLTMO"

    .line 35
    .line 36
    const-string v9, "A3A_8_4G_TMO"

    .line 37
    .line 38
    const-string v10, "Edison_CKT"

    .line 39
    .line 40
    const-string v11, "EDISON_TF"

    .line 41
    .line 42
    const-string v12, "FERMI_TF"

    .line 43
    .line 44
    const-string v13, "U50A_ATT"

    .line 45
    .line 46
    const-string v14, "U50A_PLUS_ATT"

    .line 47
    .line 48
    const-string v15, "U50A_PLUS_TF"

    .line 49
    .line 50
    const-string v16, "U50APLUSTMO"

    .line 51
    .line 52
    const-string v17, "U5A_PLUS_4G"

    .line 53
    .line 54
    const-string v18, "RCT6513W87DK5e"

    .line 55
    .line 56
    const-string v19, "RCT6873W42BMF9A"

    .line 57
    .line 58
    const-string v20, "RCT6A03W13"

    .line 59
    .line 60
    const-string v21, "RCT6B03W12"

    .line 61
    .line 62
    const-string v22, "RCT6B03W13"

    .line 63
    .line 64
    const-string v23, "RCT6T06E13"

    .line 65
    .line 66
    const-string v24, "A3_Pro"

    .line 67
    .line 68
    const-string v25, "One"

    .line 69
    .line 70
    const-string v26, "One_Max"

    .line 71
    .line 72
    const-string v27, "One_Pro"

    .line 73
    .line 74
    const-string v28, "Z2"

    .line 75
    .line 76
    const-string v29, "Z2_PRO"

    .line 77
    .line 78
    const-string v30, "Armor_3"

    .line 79
    .line 80
    const-string v31, "Armor_6"

    .line 81
    .line 82
    const-string v32, "Blackview"

    .line 83
    .line 84
    const-string v33, "BV9500"

    .line 85
    .line 86
    const-string v34, "BV9500Pro"

    .line 87
    .line 88
    const-string v35, "A6L-C"

    .line 89
    .line 90
    const-string v36, "N5002LA"

    .line 91
    .line 92
    const-string v37, "N5501LA"

    .line 93
    .line 94
    const-string v38, "Power_2_Pro"

    .line 95
    .line 96
    const-string v39, "Power_5"

    .line 97
    .line 98
    const-string v40, "Z9"

    .line 99
    .line 100
    const-string v41, "V0310WW"

    .line 101
    .line 102
    const-string v42, "V0330WW"

    .line 103
    .line 104
    const-string v43, "A3"

    .line 105
    .line 106
    const-string v44, "ASUS_X018_4"

    .line 107
    .line 108
    const-string v45, "C210AE"

    .line 109
    .line 110
    const-string v46, "fireball"

    .line 111
    .line 112
    const-string v47, "ILA_X1"

    .line 113
    .line 114
    const-string v48, "Infinix-X605_sprout"

    .line 115
    .line 116
    const-string v49, "j7maxlte"

    .line 117
    .line 118
    const-string v50, "KING_KONG_3"

    .line 119
    .line 120
    const-string v51, "M10500"

    .line 121
    .line 122
    const-string v52, "S70"

    .line 123
    .line 124
    const-string v53, "S80Lite"

    .line 125
    .line 126
    const-string v54, "SGINO6"

    .line 127
    .line 128
    const-string v55, "st18c10bnn"

    .line 129
    .line 130
    filled-new-array/range {v3 .. v57}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const-string v1, "SAMSUNG-"

    .line 145
    .line 146
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "SM-"

    .line 151
    .line 152
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    const-string v38, "manning"

    .line 166
    .line 167
    const-string v39, "N5702L"

    .line 168
    .line 169
    const-string v3, "nora"

    .line 170
    .line 171
    const-string v4, "nora_8917"

    .line 172
    .line 173
    const-string v5, "nora_8917_n"

    .line 174
    .line 175
    const-string v6, "james"

    .line 176
    .line 177
    const-string v7, "rjames_f"

    .line 178
    .line 179
    const-string v8, "rjames_go"

    .line 180
    .line 181
    const-string v9, "pettyl"

    .line 182
    .line 183
    const-string v10, "hannah"

    .line 184
    .line 185
    const-string v11, "ahannah"

    .line 186
    .line 187
    const-string v12, "rhannah"

    .line 188
    .line 189
    const-string v13, "ali"

    .line 190
    .line 191
    const-string v14, "ali_n"

    .line 192
    .line 193
    const-string v15, "aljeter"

    .line 194
    .line 195
    const-string v16, "aljeter_n"

    .line 196
    .line 197
    const-string v17, "jeter"

    .line 198
    .line 199
    const-string v18, "evert"

    .line 200
    .line 201
    const-string v19, "evert_n"

    .line 202
    .line 203
    const-string v20, "evert_nt"

    .line 204
    .line 205
    const-string v21, "G3112"

    .line 206
    .line 207
    const-string v22, "G3116"

    .line 208
    .line 209
    const-string v23, "G3121"

    .line 210
    .line 211
    const-string v24, "G3123"

    .line 212
    .line 213
    const-string v25, "G3125"

    .line 214
    .line 215
    const-string v26, "G3412"

    .line 216
    .line 217
    const-string v27, "G3416"

    .line 218
    .line 219
    const-string v28, "G3421"

    .line 220
    .line 221
    const-string v29, "G3423"

    .line 222
    .line 223
    const-string v30, "G3426"

    .line 224
    .line 225
    const-string v31, "G3212"

    .line 226
    .line 227
    const-string v32, "G3221"

    .line 228
    .line 229
    const-string v33, "G3223"

    .line 230
    .line 231
    const-string v34, "G3226"

    .line 232
    .line 233
    const-string v35, "BV6800Pro"

    .line 234
    .line 235
    const-string v36, "CatS41"

    .line 236
    .line 237
    const-string v37, "Hi9Pro"

    .line 238
    .line 239
    filled-new-array/range {v3 .. v39}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    :goto_0
    sput-boolean v2, Ltachiyomi/core/common/util/system/ImageUtil;->HARDWARE_BITMAP_UNSUPPORTED:Z

    .line 248
    .line 249
    return-void
.end method

.method public static chooseBackground(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 48

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v3, 0x32

    .line 8
    .line 9
    if-lt v1, v3, :cond_43

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v1, v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_25

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x5

    .line 24
    sub-int/2addr v1, v3

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-double v4, v4

    .line 30
    const-wide v6, 0x3f9c28f5c28f5c29L    # 0.0275

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v4, v6

    .line 36
    double-to-int v4, v4

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    sub-int/2addr v5, v4

    .line 42
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x2

    .line 47
    div-int/2addr v6, v7

    .line 48
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    div-int/2addr v8, v7

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    int-to-double v9, v9

    .line 58
    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double/2addr v9, v11

    .line 64
    double-to-int v9, v9

    .line 65
    sub-int v10, v4, v9

    .line 66
    .line 67
    add-int v11, v5, v9

    .line 68
    .line 69
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-virtual {v0, v5, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    invoke-virtual {v0, v4, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    invoke-virtual {v0, v5, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {v0, v6, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    invoke-virtual {v0, v6, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 98
    .line 99
    .line 100
    move-result v17

    .line 101
    invoke-static {v12}, Ltachiyomi/core/common/util/system/ImageUtil;->isDark(I)Z

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    invoke-static {v13}, Ltachiyomi/core/common/util/system/ImageUtil;->isDark(I)Z

    .line 106
    .line 107
    .line 108
    move-result v19

    .line 109
    invoke-static {v14}, Ltachiyomi/core/common/util/system/ImageUtil;->isDark(I)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    invoke-static {v8}, Ltachiyomi/core/common/util/system/ImageUtil;->isDark(I)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-static {v15}, Ltachiyomi/core/common/util/system/ImageUtil;->isDark(I)Z

    .line 118
    .line 119
    .line 120
    move-result v20

    .line 121
    invoke-static/range {v16 .. v16}, Ltachiyomi/core/common/util/system/ImageUtil;->isDark(I)Z

    .line 122
    .line 123
    .line 124
    move-result v21

    .line 125
    invoke-static/range {v17 .. v17}, Ltachiyomi/core/common/util/system/ImageUtil;->isDark(I)Z

    .line 126
    .line 127
    .line 128
    move-result v22

    .line 129
    const/16 v23, 0x1

    .line 130
    .line 131
    if-eqz v18, :cond_1

    .line 132
    .line 133
    if-nez v21, :cond_2

    .line 134
    .line 135
    if-nez v22, :cond_2

    .line 136
    .line 137
    if-nez v19, :cond_2

    .line 138
    .line 139
    if-nez v14, :cond_2

    .line 140
    .line 141
    if-nez v20, :cond_2

    .line 142
    .line 143
    :cond_1
    if-eqz v19, :cond_3

    .line 144
    .line 145
    if-nez v22, :cond_2

    .line 146
    .line 147
    if-nez v21, :cond_2

    .line 148
    .line 149
    if-nez v8, :cond_2

    .line 150
    .line 151
    if-eqz v20, :cond_3

    .line 152
    .line 153
    :cond_2
    move/from16 v8, v23

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    const/4 v8, 0x0

    .line 157
    :goto_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v24

    .line 161
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v25

    .line 165
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v26

    .line 169
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v27

    .line 173
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v28

    .line 177
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v29

    .line 181
    filled-new-array/range {v24 .. v29}, [Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    new-instance v15, Ljava/util/ArrayList;

    .line 190
    .line 191
    const/16 v2, 0xa

    .line 192
    .line 193
    invoke-static {v14, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/16 v26, 0x0

    .line 205
    .line 206
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v27

    .line 210
    if-eqz v27, :cond_7

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v27

    .line 216
    add-int/lit8 v28, v26, 0x1

    .line 217
    .line 218
    if-ltz v26, :cond_6

    .line 219
    .line 220
    check-cast v27, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v27

    .line 230
    rem-int v2, v28, v27

    .line 231
    .line 232
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {v7}, Ltachiyomi/core/common/util/system/ImageUtil;->isWhite(I)Z

    .line 243
    .line 244
    .line 245
    move-result v27

    .line 246
    if-nez v27, :cond_4

    .line 247
    .line 248
    move-object/from16 v27, v3

    .line 249
    .line 250
    shr-int/lit8 v3, v7, 0x10

    .line 251
    .line 252
    and-int/lit16 v3, v3, 0xff

    .line 253
    .line 254
    move/from16 v30, v3

    .line 255
    .line 256
    shr-int/lit8 v3, v2, 0x10

    .line 257
    .line 258
    and-int/lit16 v3, v3, 0xff

    .line 259
    .line 260
    sub-int v3, v30, v3

    .line 261
    .line 262
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    move/from16 v30, v6

    .line 267
    .line 268
    const/16 v6, 0x1e

    .line 269
    .line 270
    if-ge v3, v6, :cond_5

    .line 271
    .line 272
    shr-int/lit8 v3, v7, 0x8

    .line 273
    .line 274
    and-int/lit16 v3, v3, 0xff

    .line 275
    .line 276
    shr-int/lit8 v6, v2, 0x8

    .line 277
    .line 278
    and-int/lit16 v6, v6, 0xff

    .line 279
    .line 280
    sub-int/2addr v3, v6

    .line 281
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    const/16 v6, 0x1e

    .line 286
    .line 287
    if-ge v3, v6, :cond_5

    .line 288
    .line 289
    and-int/lit16 v3, v7, 0xff

    .line 290
    .line 291
    and-int/lit16 v2, v2, 0xff

    .line 292
    .line 293
    sub-int/2addr v3, v2

    .line 294
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-ge v2, v6, :cond_5

    .line 299
    .line 300
    move/from16 v2, v23

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_4
    move-object/from16 v27, v3

    .line 304
    .line 305
    move/from16 v30, v6

    .line 306
    .line 307
    :cond_5
    const/4 v2, 0x0

    .line 308
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-object/from16 v3, v27

    .line 316
    .line 317
    move/from16 v26, v28

    .line 318
    .line 319
    move/from16 v6, v30

    .line 320
    .line 321
    const/16 v2, 0xa

    .line 322
    .line 323
    const/4 v7, 0x2

    .line 324
    goto :goto_1

    .line 325
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 326
    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    throw v0

    .line 330
    :cond_7
    move/from16 v30, v6

    .line 331
    .line 332
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_8

    .line 337
    .line 338
    goto/16 :goto_24

    .line 339
    .line 340
    :cond_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_42

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-nez v3, :cond_41

    .line 361
    .line 362
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    filled-new-array {v2, v3, v6, v7}, [Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-instance v3, Ljava/util/ArrayList;

    .line 387
    .line 388
    const/16 v6, 0xa

    .line 389
    .line 390
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_9

    .line 406
    .line 407
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-static {v6}, Ltachiyomi/core/common/util/system/ImageUtil;->isWhite(I)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-eqz v6, :cond_b

    .line 443
    .line 444
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    move-object v7, v6

    .line 449
    check-cast v7, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_a

    .line 456
    .line 457
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    const/4 v3, 0x2

    .line 466
    if-le v2, v3, :cond_c

    .line 467
    .line 468
    const/4 v8, 0x0

    .line 469
    :cond_c
    if-eqz v18, :cond_d

    .line 470
    .line 471
    move v2, v12

    .line 472
    goto :goto_6

    .line 473
    :cond_d
    if-eqz v19, :cond_e

    .line 474
    .line 475
    move v2, v13

    .line 476
    goto :goto_6

    .line 477
    :cond_e
    if-eqz v21, :cond_f

    .line 478
    .line 479
    move/from16 v2, v16

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_f
    if-eqz v22, :cond_10

    .line 483
    .line 484
    move/from16 v2, v17

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_10
    const/4 v2, -0x1

    .line 488
    :goto_6
    filled-new-array {v4, v5, v10, v11}, [I

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    move/from16 v31, v2

    .line 493
    .line 494
    move/from16 v29, v8

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    const/4 v7, 0x0

    .line 498
    const/4 v8, 0x0

    .line 499
    const/4 v14, 0x0

    .line 500
    const/4 v15, 0x0

    .line 501
    const/16 v27, 0x0

    .line 502
    .line 503
    const/16 v28, 0x0

    .line 504
    .line 505
    :goto_7
    const/4 v2, 0x4

    .line 506
    if-ge v6, v2, :cond_2d

    .line 507
    .line 508
    aget v2, v3, v6

    .line 509
    .line 510
    if-eq v2, v4, :cond_12

    .line 511
    .line 512
    if-ne v2, v5, :cond_11

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_11
    const/16 v32, 0x0

    .line 516
    .line 517
    :goto_8
    move-object/from16 v33, v3

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_12
    :goto_9
    move/from16 v32, v23

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :goto_a
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    move/from16 v34, v4

    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    div-int/lit8 v4, v4, 0x19

    .line 539
    .line 540
    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->step(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    iget v4, v3, Lkotlin/ranges/IntProgression;->first:I

    .line 545
    .line 546
    move/from16 v35, v6

    .line 547
    .line 548
    iget v6, v3, Lkotlin/ranges/IntProgression;->last:I

    .line 549
    .line 550
    iget v3, v3, Lkotlin/ranges/IntProgression;->step:I

    .line 551
    .line 552
    move/from16 v36, v3

    .line 553
    .line 554
    if-lez v36, :cond_13

    .line 555
    .line 556
    if-le v4, v6, :cond_14

    .line 557
    .line 558
    :cond_13
    if-gez v36, :cond_1f

    .line 559
    .line 560
    if-gt v6, v4, :cond_1f

    .line 561
    .line 562
    :cond_14
    const/16 v37, 0x0

    .line 563
    .line 564
    const/16 v38, 0x0

    .line 565
    .line 566
    const/16 v39, 0x0

    .line 567
    .line 568
    const/16 v40, 0x0

    .line 569
    .line 570
    const/16 v41, 0x0

    .line 571
    .line 572
    const/16 v42, 0x0

    .line 573
    .line 574
    const/16 v43, 0x0

    .line 575
    .line 576
    :goto_b
    add-int/lit8 v44, v37, 0x1

    .line 577
    .line 578
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 579
    .line 580
    .line 581
    move-result v45

    .line 582
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 583
    .line 584
    .line 585
    move-result v46

    .line 586
    const/16 v26, 0x2

    .line 587
    .line 588
    div-int/lit8 v3, v46, 0x2

    .line 589
    .line 590
    if-ge v2, v3, :cond_15

    .line 591
    .line 592
    neg-int v3, v9

    .line 593
    goto :goto_c

    .line 594
    :cond_15
    move v3, v9

    .line 595
    :goto_c
    add-int/2addr v3, v2

    .line 596
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    invoke-static/range {v45 .. v45}, Ltachiyomi/core/common/util/system/ImageUtil;->isWhite(I)Z

    .line 601
    .line 602
    .line 603
    move-result v46

    .line 604
    move/from16 v47, v3

    .line 605
    .line 606
    if-eqz v46, :cond_19

    .line 607
    .line 608
    add-int/lit8 v3, v38, 0x1

    .line 609
    .line 610
    add-int/lit8 v39, v39, 0x1

    .line 611
    .line 612
    if-eqz v32, :cond_16

    .line 613
    .line 614
    add-int/lit8 v7, v7, 0x1

    .line 615
    .line 616
    :cond_16
    move/from16 v38, v7

    .line 617
    .line 618
    const/16 v7, 0xe

    .line 619
    .line 620
    if-le v3, v7, :cond_17

    .line 621
    .line 622
    move/from16 v43, v23

    .line 623
    .line 624
    :cond_17
    const/4 v7, 0x6

    .line 625
    if-le v3, v7, :cond_18

    .line 626
    .line 627
    add-int/lit8 v7, v37, -0x1

    .line 628
    .line 629
    if-lt v3, v7, :cond_18

    .line 630
    .line 631
    move v15, v3

    .line 632
    const/4 v7, 0x6

    .line 633
    move/from16 v3, v41

    .line 634
    .line 635
    move/from16 v41, v38

    .line 636
    .line 637
    move/from16 v38, v15

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_18
    move/from16 v7, v38

    .line 641
    .line 642
    move/from16 v38, v3

    .line 643
    .line 644
    move/from16 v3, v41

    .line 645
    .line 646
    move/from16 v41, v7

    .line 647
    .line 648
    const/4 v7, 0x6

    .line 649
    goto :goto_d

    .line 650
    :cond_19
    invoke-static/range {v45 .. v45}, Ltachiyomi/core/common/util/system/ImageUtil;->isDark(I)Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_1c

    .line 655
    .line 656
    invoke-static/range {v47 .. v47}, Ltachiyomi/core/common/util/system/ImageUtil;->isDark(I)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_1c

    .line 661
    .line 662
    add-int/lit8 v40, v40, 0x1

    .line 663
    .line 664
    if-eqz v32, :cond_1a

    .line 665
    .line 666
    add-int/lit8 v8, v8, 0x1

    .line 667
    .line 668
    :cond_1a
    move/from16 v3, v41

    .line 669
    .line 670
    add-int/lit8 v3, v3, 0x1

    .line 671
    .line 672
    move/from16 v38, v7

    .line 673
    .line 674
    const/16 v7, 0xe

    .line 675
    .line 676
    if-lt v3, v7, :cond_1b

    .line 677
    .line 678
    move/from16 v42, v23

    .line 679
    .line 680
    :cond_1b
    move/from16 v41, v3

    .line 681
    .line 682
    move/from16 v7, v38

    .line 683
    .line 684
    const/16 v38, 0x0

    .line 685
    .line 686
    goto :goto_e

    .line 687
    :cond_1c
    move/from16 v38, v7

    .line 688
    .line 689
    move/from16 v3, v41

    .line 690
    .line 691
    move/from16 v41, v38

    .line 692
    .line 693
    const/4 v7, 0x6

    .line 694
    const/16 v38, 0x0

    .line 695
    .line 696
    :goto_d
    if-le v3, v7, :cond_1d

    .line 697
    .line 698
    add-int/lit8 v7, v37, -0x1

    .line 699
    .line 700
    if-lt v3, v7, :cond_1d

    .line 701
    .line 702
    move v14, v3

    .line 703
    :cond_1d
    move/from16 v7, v41

    .line 704
    .line 705
    const/16 v41, 0x0

    .line 706
    .line 707
    :goto_e
    if-eq v4, v6, :cond_1e

    .line 708
    .line 709
    add-int v4, v4, v36

    .line 710
    .line 711
    move/from16 v37, v44

    .line 712
    .line 713
    goto/16 :goto_b

    .line 714
    .line 715
    :cond_1e
    move/from16 v32, v7

    .line 716
    .line 717
    move/from16 v4, v38

    .line 718
    .line 719
    move/from16 v7, v39

    .line 720
    .line 721
    move/from16 v6, v40

    .line 722
    .line 723
    move/from16 v3, v41

    .line 724
    .line 725
    :goto_f
    move/from16 v36, v8

    .line 726
    .line 727
    const/4 v8, 0x6

    .line 728
    goto :goto_10

    .line 729
    :cond_1f
    move/from16 v32, v7

    .line 730
    .line 731
    const/4 v3, 0x0

    .line 732
    const/4 v4, 0x0

    .line 733
    const/4 v6, 0x0

    .line 734
    const/4 v7, 0x0

    .line 735
    const/16 v42, 0x0

    .line 736
    .line 737
    const/16 v43, 0x0

    .line 738
    .line 739
    goto :goto_f

    .line 740
    :goto_10
    if-le v3, v8, :cond_20

    .line 741
    .line 742
    move/from16 v27, v3

    .line 743
    .line 744
    goto :goto_11

    .line 745
    :cond_20
    if-le v4, v8, :cond_21

    .line 746
    .line 747
    move/from16 v28, v4

    .line 748
    .line 749
    :cond_21
    :goto_11
    const/16 v3, 0x16

    .line 750
    .line 751
    if-le v6, v3, :cond_25

    .line 752
    .line 753
    if-eq v2, v5, :cond_23

    .line 754
    .line 755
    if-ne v2, v11, :cond_22

    .line 756
    .line 757
    goto :goto_12

    .line 758
    :cond_22
    move/from16 v2, v31

    .line 759
    .line 760
    goto :goto_13

    .line 761
    :cond_23
    :goto_12
    if-eqz v19, :cond_24

    .line 762
    .line 763
    move v2, v13

    .line 764
    goto :goto_13

    .line 765
    :cond_24
    if-eqz v22, :cond_22

    .line 766
    .line 767
    move/from16 v2, v17

    .line 768
    .line 769
    :goto_13
    move/from16 v29, v23

    .line 770
    .line 771
    move/from16 v3, v27

    .line 772
    .line 773
    move/from16 v4, v28

    .line 774
    .line 775
    move/from16 v8, v36

    .line 776
    .line 777
    const/4 v7, 0x0

    .line 778
    goto :goto_17

    .line 779
    :cond_25
    if-eqz v42, :cond_2a

    .line 780
    .line 781
    if-eq v2, v5, :cond_27

    .line 782
    .line 783
    if-ne v2, v11, :cond_26

    .line 784
    .line 785
    goto :goto_14

    .line 786
    :cond_26
    move/from16 v2, v31

    .line 787
    .line 788
    goto :goto_15

    .line 789
    :cond_27
    :goto_14
    if-eqz v19, :cond_28

    .line 790
    .line 791
    move v2, v13

    .line 792
    goto :goto_15

    .line 793
    :cond_28
    if-eqz v22, :cond_26

    .line 794
    .line 795
    move/from16 v2, v17

    .line 796
    .line 797
    :goto_15
    const/16 v3, 0x12

    .line 798
    .line 799
    if-le v6, v3, :cond_29

    .line 800
    .line 801
    goto :goto_13

    .line 802
    :cond_29
    move/from16 v31, v2

    .line 803
    .line 804
    move/from16 v29, v23

    .line 805
    .line 806
    goto :goto_16

    .line 807
    :cond_2a
    if-nez v43, :cond_2b

    .line 808
    .line 809
    if-le v7, v3, :cond_2c

    .line 810
    .line 811
    :cond_2b
    const/16 v29, 0x0

    .line 812
    .line 813
    :cond_2c
    :goto_16
    add-int/lit8 v6, v35, 0x1

    .line 814
    .line 815
    move/from16 v7, v32

    .line 816
    .line 817
    move-object/from16 v3, v33

    .line 818
    .line 819
    move/from16 v4, v34

    .line 820
    .line 821
    move/from16 v8, v36

    .line 822
    .line 823
    goto/16 :goto_7

    .line 824
    .line 825
    :cond_2d
    move/from16 v3, v27

    .line 826
    .line 827
    move/from16 v4, v28

    .line 828
    .line 829
    move/from16 v2, v31

    .line 830
    .line 831
    :goto_17
    if-le v14, v15, :cond_2e

    .line 832
    .line 833
    move/from16 v5, v23

    .line 834
    .line 835
    goto :goto_18

    .line 836
    :cond_2e
    const/4 v5, 0x0

    .line 837
    :goto_18
    if-le v3, v4, :cond_2f

    .line 838
    .line 839
    move/from16 v4, v23

    .line 840
    .line 841
    goto :goto_19

    .line 842
    :cond_2f
    const/4 v4, 0x0

    .line 843
    :goto_19
    const/16 v3, 0x9

    .line 844
    .line 845
    if-le v7, v3, :cond_30

    .line 846
    .line 847
    if-le v7, v8, :cond_30

    .line 848
    .line 849
    const/16 v29, 0x0

    .line 850
    .line 851
    :cond_30
    if-eqz v5, :cond_31

    .line 852
    .line 853
    if-eqz v4, :cond_31

    .line 854
    .line 855
    move/from16 v29, v23

    .line 856
    .line 857
    :cond_31
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    if-eqz v6, :cond_33

    .line 866
    .line 867
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 868
    .line 869
    const/4 v7, 0x2

    .line 870
    if-ne v6, v7, :cond_33

    .line 871
    .line 872
    if-eqz v29, :cond_32

    .line 873
    .line 874
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 875
    .line 876
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 877
    .line 878
    .line 879
    return-object v0

    .line 880
    :cond_32
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 881
    .line 882
    const/4 v1, -0x1

    .line 883
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 884
    .line 885
    .line 886
    return-object v0

    .line 887
    :cond_33
    invoke-static/range {v16 .. v16}, Ltachiyomi/core/common/util/system/ImageUtil;->isWhite(I)Z

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    if-eqz v6, :cond_34

    .line 892
    .line 893
    invoke-static/range {v17 .. v17}, Ltachiyomi/core/common/util/system/ImageUtil;->isWhite(I)Z

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    if-eqz v6, :cond_34

    .line 898
    .line 899
    move/from16 v6, v23

    .line 900
    .line 901
    goto :goto_1a

    .line 902
    :cond_34
    const/4 v6, 0x0

    .line 903
    :goto_1a
    invoke-static {v12}, Ltachiyomi/core/common/util/system/ImageUtil;->isWhite(I)Z

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    if-eqz v7, :cond_35

    .line 908
    .line 909
    invoke-static {v13}, Ltachiyomi/core/common/util/system/ImageUtil;->isWhite(I)Z

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    if-eqz v7, :cond_35

    .line 914
    .line 915
    move/from16 v7, v23

    .line 916
    .line 917
    goto :goto_1b

    .line 918
    :cond_35
    const/4 v7, 0x0

    .line 919
    :goto_1b
    if-eqz v18, :cond_36

    .line 920
    .line 921
    if-eqz v19, :cond_36

    .line 922
    .line 923
    move/from16 v9, v23

    .line 924
    .line 925
    goto :goto_1c

    .line 926
    :cond_36
    const/4 v9, 0x0

    .line 927
    :goto_1c
    if-eqz v21, :cond_37

    .line 928
    .line 929
    if-eqz v22, :cond_37

    .line 930
    .line 931
    move/from16 v12, v23

    .line 932
    .line 933
    :goto_1d
    const/4 v14, 0x5

    .line 934
    goto :goto_1e

    .line 935
    :cond_37
    const/4 v12, 0x0

    .line 936
    goto :goto_1d

    .line 937
    :goto_1e
    invoke-virtual {v0, v10, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 938
    .line 939
    .line 940
    move-result v13

    .line 941
    invoke-static {v13}, Ltachiyomi/core/common/util/system/ImageUtil;->isDark(I)Z

    .line 942
    .line 943
    .line 944
    move-result v13

    .line 945
    if-eqz v13, :cond_38

    .line 946
    .line 947
    invoke-virtual {v0, v11, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 948
    .line 949
    .line 950
    move-result v13

    .line 951
    invoke-static {v13}, Ltachiyomi/core/common/util/system/ImageUtil;->isDark(I)Z

    .line 952
    .line 953
    .line 954
    move-result v13

    .line 955
    if-eqz v13, :cond_38

    .line 956
    .line 957
    move/from16 v13, v23

    .line 958
    .line 959
    goto :goto_1f

    .line 960
    :cond_38
    const/4 v13, 0x0

    .line 961
    :goto_1f
    invoke-virtual {v0, v10, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    invoke-static {v10}, Ltachiyomi/core/common/util/system/ImageUtil;->isDark(I)Z

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    if-eqz v10, :cond_39

    .line 970
    .line 971
    invoke-virtual {v0, v11, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    invoke-static {v0}, Ltachiyomi/core/common/util/system/ImageUtil;->isDark(I)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-eqz v0, :cond_39

    .line 980
    .line 981
    move/from16 v0, v23

    .line 982
    .line 983
    goto :goto_20

    .line 984
    :cond_39
    const/4 v0, 0x0

    .line 985
    :goto_20
    const/4 v1, 0x3

    .line 986
    if-eqz v29, :cond_3a

    .line 987
    .line 988
    if-eqz v6, :cond_3a

    .line 989
    .line 990
    const/4 v6, 0x4

    .line 991
    new-array v0, v6, [I

    .line 992
    .line 993
    const/16 v25, 0x0

    .line 994
    .line 995
    aput v2, v0, v25

    .line 996
    .line 997
    aput v2, v0, v23

    .line 998
    .line 999
    const/16 v24, -0x1

    .line 1000
    .line 1001
    const/16 v26, 0x2

    .line 1002
    .line 1003
    aput v24, v0, v26

    .line 1004
    .line 1005
    aput v24, v0, v1

    .line 1006
    .line 1007
    goto :goto_23

    .line 1008
    :cond_3a
    const/4 v6, 0x4

    .line 1009
    const/16 v24, -0x1

    .line 1010
    .line 1011
    const/16 v25, 0x0

    .line 1012
    .line 1013
    const/16 v26, 0x2

    .line 1014
    .line 1015
    if-eqz v29, :cond_3b

    .line 1016
    .line 1017
    if-eqz v7, :cond_3b

    .line 1018
    .line 1019
    new-array v0, v6, [I

    .line 1020
    .line 1021
    aput v24, v0, v25

    .line 1022
    .line 1023
    aput v24, v0, v23

    .line 1024
    .line 1025
    aput v2, v0, v26

    .line 1026
    .line 1027
    aput v2, v0, v1

    .line 1028
    .line 1029
    goto :goto_23

    .line 1030
    :cond_3b
    if-eqz v29, :cond_3c

    .line 1031
    .line 1032
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 1033
    .line 1034
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1035
    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :cond_3c
    if-nez v5, :cond_3d

    .line 1039
    .line 1040
    if-eqz v9, :cond_3e

    .line 1041
    .line 1042
    if-eqz v13, :cond_3e

    .line 1043
    .line 1044
    if-nez v20, :cond_3d

    .line 1045
    .line 1046
    if-le v8, v3, :cond_3e

    .line 1047
    .line 1048
    :cond_3d
    const/4 v3, -0x1

    .line 1049
    const/4 v6, 0x4

    .line 1050
    const/16 v25, 0x0

    .line 1051
    .line 1052
    const/16 v26, 0x2

    .line 1053
    .line 1054
    goto :goto_22

    .line 1055
    :cond_3e
    if-nez v4, :cond_3f

    .line 1056
    .line 1057
    if-eqz v12, :cond_40

    .line 1058
    .line 1059
    if-eqz v0, :cond_40

    .line 1060
    .line 1061
    invoke-static/range {v30 .. v30}, Ltachiyomi/core/common/util/system/ImageUtil;->isDark(I)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-nez v0, :cond_3f

    .line 1066
    .line 1067
    if-le v8, v3, :cond_40

    .line 1068
    .line 1069
    :cond_3f
    const/4 v3, -0x1

    .line 1070
    const/4 v6, 0x4

    .line 1071
    goto :goto_21

    .line 1072
    :cond_40
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 1073
    .line 1074
    const/4 v3, -0x1

    .line 1075
    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1076
    .line 1077
    .line 1078
    return-object v0

    .line 1079
    :goto_21
    new-array v0, v6, [I

    .line 1080
    .line 1081
    const/16 v25, 0x0

    .line 1082
    .line 1083
    aput v3, v0, v25

    .line 1084
    .line 1085
    aput v3, v0, v23

    .line 1086
    .line 1087
    const/16 v26, 0x2

    .line 1088
    .line 1089
    aput v2, v0, v26

    .line 1090
    .line 1091
    aput v2, v0, v1

    .line 1092
    .line 1093
    goto :goto_23

    .line 1094
    :goto_22
    new-array v0, v6, [I

    .line 1095
    .line 1096
    aput v2, v0, v25

    .line 1097
    .line 1098
    aput v2, v0, v23

    .line 1099
    .line 1100
    aput v3, v0, v26

    .line 1101
    .line 1102
    aput v3, v0, v1

    .line 1103
    .line 1104
    :goto_23
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 1105
    .line 1106
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1107
    .line 1108
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1109
    .line 1110
    .line 1111
    return-object v1

    .line 1112
    :cond_41
    const/16 v25, 0x0

    .line 1113
    .line 1114
    const/16 v26, 0x2

    .line 1115
    .line 1116
    goto/16 :goto_3

    .line 1117
    .line 1118
    :cond_42
    :goto_24
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 1119
    .line 1120
    invoke-direct {v0, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1121
    .line 1122
    .line 1123
    return-object v0

    .line 1124
    :cond_43
    :goto_25
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 1125
    .line 1126
    const/4 v1, -0x1

    .line 1127
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1128
    .line 1129
    .line 1130
    return-object v0
.end method

.method public static findImageType(Ljava/io/InputStream;)Ltachiyomi/core/common/util/system/ImageUtil$ImageType;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {p0}, Ltachiyomi/core/common/util/system/ImageUtil;->getImageType(Ljava/io/InputStream;)Ltachiyomi/decoder/ImageType;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ltachiyomi/decoder/ImageType;->getFormat()Ltachiyomi/decoder/Format;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v1, Ltachiyomi/core/common/util/system/ImageUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    aget p0, v1, p0

    .line 28
    .line 29
    :goto_1
    packed-switch p0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :pswitch_0
    sget-object p0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->WEBP:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    sget-object p0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->PNG:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    sget-object p0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->JXL:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_3
    sget-object p0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->JPEG:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_4
    sget-object p0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->HEIF:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_5
    sget-object p0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->GIF:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_6
    sget-object p0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->AVIF:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    return-object p0

    .line 54
    :catch_0
    :goto_2
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static findImageType(Lkotlin/jvm/functions/Function0;)Ltachiyomi/core/common/util/system/ImageUtil$ImageType;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object v0, p0

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Ltachiyomi/core/common/util/system/ImageUtil;->findImageType(Ljava/io/InputStream;)Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static getImageType(Ljava/io/InputStream;)Ltachiyomi/decoder/ImageType;
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->mark(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    const/4 p0, -0x1

    .line 28
    if-ne v0, p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Ltachiyomi/decoder/ImageDecoder;->Companion:Ltachiyomi/decoder/ImageDecoder$Companion;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ltachiyomi/decoder/ImageDecoder$Companion;->findType([B)Ltachiyomi/decoder/ImageType;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static isAnimatedAndSupported(Lokio/Buffer;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lokio/Buffer;->peek()Lokio/BufferedSource;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lokio/RealBufferedSource;

    .line 9
    .line 10
    invoke-virtual {p0}, Lokio/RealBufferedSource;->inputStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ltachiyomi/core/common/util/system/ImageUtil;->getImageType(Ljava/io/InputStream;)Ltachiyomi/decoder/ImageType;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Ltachiyomi/decoder/ImageType;->getFormat()Ltachiyomi/decoder/Format;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ltachiyomi/core/common/util/system/ImageUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    aget v0, v1, v0

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p0}, Ltachiyomi/decoder/ImageType;->isAnimated()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v0, 0x1c

    .line 52
    .line 53
    if-lt p0, v0, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0}, Ltachiyomi/decoder/ImageType;->isAnimated()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    const/16 v0, 0x1e

    .line 65
    .line 66
    if-lt p0, v0, :cond_4

    .line 67
    .line 68
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :catch_0
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 71
    return p0
.end method

.method public static isDark(I)Z
    .locals 2

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    and-int/lit16 v0, p0, 0xff

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    shr-int/lit8 v0, p0, 0x8

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    shr-int/lit8 p0, p0, 0x18

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    const/16 v0, 0xc8

    .line 24
    .line 25
    if-le p0, v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static isImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const/16 v0, 0x2e

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->getEntries()Lkotlin/enums/EnumEntries;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lkotlin/collections/AbstractCollection;

    .line 18
    .line 19
    invoke-virtual {v1}, Lkotlin/collections/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    check-cast v0, Lkotlin/collections/AbstractList;

    .line 27
    .line 28
    invoke-virtual {v0}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 43
    .line 44
    invoke-virtual {v1}, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->getExtension()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    invoke-static {p1}, Ltachiyomi/core/common/util/system/ImageUtil;->findImageType(Lkotlin/jvm/functions/Function0;)Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    :goto_1
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public static isWhite(I)Z
    .locals 2

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    and-int/lit16 v1, p0, 0xff

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    shr-int/lit8 p0, p0, 0x8

    .line 9
    .line 10
    and-int/lit16 p0, p0, 0xff

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    const/16 p0, 0x2e4

    .line 14
    .line 15
    if-le v0, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static isWideImage(Lokio/BufferedSource;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    .line 12
    invoke-interface {p0}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lokio/RealBufferedSource;

    .line 17
    .line 18
    invoke-virtual {p0}, Lokio/RealBufferedSource;->inputStream()Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p0, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 27
    .line 28
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 29
    .line 30
    if-le p0, v0, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static rotateImage(Lokio/BufferedSource;F)Lokio/Buffer;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v5, Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lokio/Buffer;

    .line 42
    .line 43
    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 47
    .line 48
    const/16 v1, 0x64

    .line 49
    .line 50
    invoke-virtual {p1}, Lokio/Buffer;->outputStream()Ljava/io/OutputStream;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0, v0, v1, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 55
    .line 56
    .line 57
    return-object p1
.end method
