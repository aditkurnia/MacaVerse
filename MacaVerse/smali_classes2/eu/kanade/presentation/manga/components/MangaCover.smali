.class public final enum Leu/kanade/presentation/manga/components/MangaCover;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Leu/kanade/presentation/manga/components/MangaCover;

.field public static final enum Book:Leu/kanade/presentation/manga/components/MangaCover;

.field public static final enum Square:Leu/kanade/presentation/manga/components/MangaCover;


# instance fields
.field public final ratio:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Leu/kanade/presentation/manga/components/MangaCover;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const-string v3, "Square"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Leu/kanade/presentation/manga/components/MangaCover;-><init>(Ljava/lang/String;IF)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Leu/kanade/presentation/manga/components/MangaCover;->Square:Leu/kanade/presentation/manga/components/MangaCover;

    .line 12
    .line 13
    new-instance v1, Leu/kanade/presentation/manga/components/MangaCover;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const v3, 0x3f2aaaab

    .line 17
    .line 18
    .line 19
    const-string v4, "Book"

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3}, Leu/kanade/presentation/manga/components/MangaCover;-><init>(Ljava/lang/String;IF)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Leu/kanade/presentation/manga/components/MangaCover;->Book:Leu/kanade/presentation/manga/components/MangaCover;

    .line 25
    .line 26
    filled-new-array {v0, v1}, [Leu/kanade/presentation/manga/components/MangaCover;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Leu/kanade/presentation/manga/components/MangaCover;->$VALUES:[Leu/kanade/presentation/manga/components/MangaCover;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Leu/kanade/presentation/manga/components/MangaCover;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Leu/kanade/presentation/manga/components/MangaCover;->ratio:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/presentation/manga/components/MangaCover;
    .locals 1

    .line 1
    const-class v0, Leu/kanade/presentation/manga/components/MangaCover;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/presentation/manga/components/MangaCover;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leu/kanade/presentation/manga/components/MangaCover;
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/presentation/manga/components/MangaCover;->$VALUES:[Leu/kanade/presentation/manga/components/MangaCover;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/kanade/presentation/manga/components/MangaCover;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v13, p6

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, 0x7b628c65

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    move-object/from16 v8, p1

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v7

    .line 33
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit8 v1, p8, 0x4

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x180

    .line 54
    .line 55
    :cond_4
    move-object/from16 v2, p3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit16 v2, v7, 0x180

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    move-object/from16 v2, p3

    .line 63
    .line 64
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v4

    .line 76
    :goto_4
    and-int/lit16 v4, v7, 0xc00

    .line 77
    .line 78
    if-nez v4, :cond_7

    .line 79
    .line 80
    or-int/lit16 v0, v0, 0x400

    .line 81
    .line 82
    :cond_7
    and-int/lit8 v4, p8, 0x10

    .line 83
    .line 84
    if-eqz v4, :cond_9

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0x6000

    .line 87
    .line 88
    :cond_8
    move-object/from16 v5, p5

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_9
    and-int/lit16 v5, v7, 0x6000

    .line 92
    .line 93
    if-nez v5, :cond_8

    .line 94
    .line 95
    move-object/from16 v5, p5

    .line 96
    .line 97
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_a

    .line 102
    .line 103
    const/16 v6, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_a
    const/16 v6, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v6

    .line 109
    :goto_6
    const/high16 v6, 0x30000

    .line 110
    .line 111
    and-int/2addr v6, v7

    .line 112
    if-nez v6, :cond_c

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    const/high16 v6, 0x20000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    const/high16 v6, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v0, v6

    .line 130
    :cond_c
    const v6, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v6, v0

    .line 134
    const v9, 0x12492

    .line 135
    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    if-eq v6, v9, :cond_d

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    goto :goto_8

    .line 142
    :cond_d
    move v6, v10

    .line 143
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 144
    .line 145
    invoke-virtual {v13, v9, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_13

    .line 150
    .line 151
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v6, v7, 0x1

    .line 155
    .line 156
    if-eqz v6, :cond_f

    .line 157
    .line 158
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_e

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_e
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 166
    .line 167
    .line 168
    and-int/lit16 v0, v0, -0x1c01

    .line 169
    .line 170
    move-object v9, v2

    .line 171
    move-object/from16 v18, v5

    .line 172
    .line 173
    move-object/from16 v2, p4

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_f
    :goto_9
    if-eqz v1, :cond_10

    .line 177
    .line 178
    const-string v1, ""

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_10
    move-object v1, v2

    .line 182
    :goto_a
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 183
    .line 184
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 189
    .line 190
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->shapes:Landroidx/compose/material3/Shapes;

    .line 191
    .line 192
    iget-object v2, v2, Landroidx/compose/material3/Shapes;->extraSmall:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 193
    .line 194
    and-int/lit16 v0, v0, -0x1c01

    .line 195
    .line 196
    if-eqz v4, :cond_11

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    move-object v9, v1

    .line 200
    move-object/from16 v18, v4

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_11
    move-object v9, v1

    .line 204
    move-object/from16 v18, v5

    .line 205
    .line 206
    :goto_b
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 207
    .line 208
    .line 209
    new-instance v11, Landroidx/compose/ui/graphics/painter/ColorPainter;

    .line 210
    .line 211
    invoke-direct {v11}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {v13}, Leu/kanade/presentation/util/ResourcesKt;->rememberResourceBitmapPainter(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    move-object/from16 v1, p0

    .line 219
    .line 220
    iget v4, v1, Leu/kanade/presentation/manga/components/MangaCover;->ratio:F

    .line 221
    .line 222
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v4, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 231
    .line 232
    if-eqz v18, :cond_12

    .line 233
    .line 234
    new-instance v5, Landroidx/compose/ui/semantics/Role;

    .line 235
    .line 236
    invoke-direct {v5, v10}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 237
    .line 238
    .line 239
    const/16 v19, 0xb

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    move-object/from16 v17, v5

    .line 245
    .line 246
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    :cond_12
    invoke-interface {v4, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    and-int/lit8 v4, v0, 0xe

    .line 255
    .line 256
    shr-int/lit8 v0, v0, 0x3

    .line 257
    .line 258
    and-int/lit8 v0, v0, 0x70

    .line 259
    .line 260
    or-int/2addr v0, v4

    .line 261
    const v4, 0x9000

    .line 262
    .line 263
    .line 264
    or-int v14, v0, v4

    .line 265
    .line 266
    const/4 v15, 0x6

    .line 267
    const/16 v16, 0x7be0

    .line 268
    .line 269
    invoke-static/range {v8 .. v16}, Lcoil3/compose/AsyncImageKt;->AsyncImage-x1rPTaM(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/runtime/Composer;III)V

    .line 270
    .line 271
    .line 272
    move-object v5, v2

    .line 273
    move-object v4, v9

    .line 274
    move-object/from16 v6, v18

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_13
    move-object/from16 v1, p0

    .line 278
    .line 279
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 280
    .line 281
    .line 282
    move-object v4, v2

    .line 283
    move-object v6, v5

    .line 284
    move-object/from16 v5, p4

    .line 285
    .line 286
    :goto_c
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    if-eqz v9, :cond_14

    .line 291
    .line 292
    new-instance v0, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;

    .line 293
    .line 294
    move-object/from16 v2, p1

    .line 295
    .line 296
    move/from16 v8, p8

    .line 297
    .line 298
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;-><init>(Leu/kanade/presentation/manga/components/MangaCover;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;II)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    :cond_14
    return-void
.end method
