.class public final Landroidx/compose/material3/TabRowDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/TabRowDefaults;

.field public static final INSTANCE$1:Landroidx/compose/material3/TabRowDefaults;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material3/TabRowDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE$1:Landroidx/compose/material3/TabRowDefaults;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/material3/TabRowDefaults;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 14
    .line 15
    return-void
.end method

.method public static colors(ILandroidx/compose/runtime/Composer;)Landroidx/compose/material3/TextFieldColors;
    .locals 1

    .line 1
    sget-object p0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroidx/compose/material3/TabRowDefaults;->getDefaultOutlinedTextFieldColors(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TextFieldColors;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static decorator(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/GapComposer;)Lcoil3/ImageLoader$Builder;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/material3/TextFieldLabelPosition$Inside;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 7
    .line 8
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 15
    .line 16
    sget-object v2, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 17
    .line 18
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 23
    .line 24
    invoke-static {v1, p3}, Landroidx/compose/material3/TabRowDefaults;->defaultTextFieldColors$androidx_compose_material3_material3(Landroidx/compose/material3/ColorScheme;Landroidx/compose/foundation/text/selection/TextSelectionColors;)Landroidx/compose/material3/TextFieldColors;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 29
    .line 30
    const/high16 v2, 0x41800000    # 16.0f

    .line 31
    .line 32
    invoke-direct {v1, v2, v2, v2, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcoil3/ImageLoader$Builder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p0, v2, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v0, v2, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p2, v2, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p1, v2, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v1, v2, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p3, v2, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v2
.end method

.method public static defaultTextFieldColors$androidx_compose_material3_material3(Landroidx/compose/material3/ColorScheme;Landroidx/compose/foundation/text/selection/TextSelectionColors;)Landroidx/compose/material3/TextFieldColors;
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/material3/ColorScheme;->defaultTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/compose/material3/TextFieldColors;->textSelectionColors:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 10
    .line 11
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    invoke-static {v2, v1}, Landroidx/compose/material3/TextFieldColors;->copy-ejIjP34$default(Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/selection/TextSelectionColors;)Landroidx/compose/material3/TextFieldColors;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    new-instance v1, Landroidx/compose/material3/TextFieldColors;

    .line 26
    .line 27
    const/16 v2, 0x11

    .line 28
    .line 29
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    move-wide v6, v3

    .line 34
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    const v3, 0x3ec28f5c    # 0.38f

    .line 43
    .line 44
    .line 45
    invoke-static {v8, v9, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    move-wide v10, v6

    .line 50
    move-wide v6, v8

    .line 51
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    const/16 v12, 0x26

    .line 56
    .line 57
    move-wide v13, v10

    .line 58
    invoke-static {v0, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    invoke-static {v0, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v15

    .line 66
    move-wide/from16 v18, v15

    .line 67
    .line 68
    move-wide/from16 v16, v13

    .line 69
    .line 70
    invoke-static {v0, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v14

    .line 74
    invoke-static {v0, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    const/16 v3, 0x19

    .line 79
    .line 80
    move-wide/from16 v21, v16

    .line 81
    .line 82
    move-wide/from16 v16, v12

    .line 83
    .line 84
    move-wide/from16 v12, v18

    .line 85
    .line 86
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v18

    .line 90
    const/4 v2, 0x1

    .line 91
    move-wide/from16 v24, v21

    .line 92
    .line 93
    const v22, 0x3ec28f5c    # 0.38f

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v20

    .line 100
    move-wide/from16 v25, v24

    .line 101
    .line 102
    const/16 v27, 0x11

    .line 103
    .line 104
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v23

    .line 108
    const/16 v3, 0x12

    .line 109
    .line 110
    move-wide/from16 v29, v25

    .line 111
    .line 112
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v25

    .line 116
    move-wide/from16 v32, v4

    .line 117
    .line 118
    move/from16 v3, v27

    .line 119
    .line 120
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    move/from16 v3, v22

    .line 125
    .line 126
    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    move-wide/from16 v34, v29

    .line 131
    .line 132
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v29

    .line 136
    move-wide/from16 v27, v4

    .line 137
    .line 138
    move-wide/from16 v4, v32

    .line 139
    .line 140
    const/16 v2, 0x12

    .line 141
    .line 142
    const/16 v33, 0x19

    .line 143
    .line 144
    const/16 v36, 0x11

    .line 145
    .line 146
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v31

    .line 150
    move-wide/from16 v37, v34

    .line 151
    .line 152
    move/from16 v35, v33

    .line 153
    .line 154
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v33

    .line 158
    move-wide/from16 v40, v4

    .line 159
    .line 160
    move/from16 v2, v36

    .line 161
    .line 162
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    move-wide/from16 v42, v37

    .line 171
    .line 172
    const/16 v3, 0x12

    .line 173
    .line 174
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v37

    .line 178
    move/from16 v44, v35

    .line 179
    .line 180
    move-wide/from16 v35, v4

    .line 181
    .line 182
    move-wide/from16 v4, v40

    .line 183
    .line 184
    const v41, 0x3ec28f5c    # 0.38f

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v39

    .line 191
    move-wide/from16 v45, v42

    .line 192
    .line 193
    move/from16 v43, v41

    .line 194
    .line 195
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v41

    .line 199
    move-wide/from16 v48, v4

    .line 200
    .line 201
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    move/from16 v5, v43

    .line 206
    .line 207
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    move-wide/from16 v50, v45

    .line 212
    .line 213
    const/4 v5, 0x1

    .line 214
    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v45

    .line 218
    move/from16 v5, v44

    .line 219
    .line 220
    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v52

    .line 224
    move-wide/from16 v54, v48

    .line 225
    .line 226
    move-wide/from16 v47, v50

    .line 227
    .line 228
    const/16 v5, 0x12

    .line 229
    .line 230
    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v49

    .line 234
    move-wide/from16 v56, v6

    .line 235
    .line 236
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    const v7, 0x3ec28f5c    # 0.38f

    .line 241
    .line 242
    .line 243
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    move-wide/from16 v60, v5

    .line 248
    .line 249
    move-wide/from16 v58, v47

    .line 250
    .line 251
    move-wide/from16 v47, v52

    .line 252
    .line 253
    const/4 v7, 0x1

    .line 254
    move-wide/from16 v51, v3

    .line 255
    .line 256
    move-wide/from16 v4, v54

    .line 257
    .line 258
    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v53

    .line 262
    move-wide/from16 v62, v56

    .line 263
    .line 264
    const/16 v3, 0x12

    .line 265
    .line 266
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v55

    .line 270
    move-wide/from16 v64, v58

    .line 271
    .line 272
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v57

    .line 276
    move-wide/from16 v66, v8

    .line 277
    .line 278
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    const v6, 0x3ec28f5c    # 0.38f

    .line 283
    .line 284
    .line 285
    invoke-static {v7, v8, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 286
    .line 287
    .line 288
    move-result-wide v7

    .line 289
    move-wide/from16 v43, v60

    .line 290
    .line 291
    move-wide/from16 v59, v51

    .line 292
    .line 293
    move-wide/from16 v51, v43

    .line 294
    .line 295
    move-wide/from16 v43, v62

    .line 296
    .line 297
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v61

    .line 301
    move-wide/from16 v68, v64

    .line 302
    .line 303
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v63

    .line 307
    move-wide/from16 v70, v43

    .line 308
    .line 309
    move-wide/from16 v43, v59

    .line 310
    .line 311
    move-wide/from16 v59, v7

    .line 312
    .line 313
    move-wide/from16 v8, v66

    .line 314
    .line 315
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v65

    .line 319
    move-wide/from16 v72, v4

    .line 320
    .line 321
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    invoke-static {v3, v4, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    const/4 v7, 0x1

    .line 330
    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v74

    .line 334
    move-wide/from16 v78, v70

    .line 335
    .line 336
    move-wide/from16 v76, v72

    .line 337
    .line 338
    const/16 v5, 0x12

    .line 339
    .line 340
    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v71

    .line 344
    move-wide/from16 v90, v68

    .line 345
    .line 346
    move-wide/from16 v67, v2

    .line 347
    .line 348
    move-wide/from16 v2, v90

    .line 349
    .line 350
    move-wide/from16 v69, v74

    .line 351
    .line 352
    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v73

    .line 356
    move-object v4, v1

    .line 357
    move-wide/from16 v80, v2

    .line 358
    .line 359
    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    invoke-static {v1, v2, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 364
    .line 365
    .line 366
    move-result-wide v1

    .line 367
    move-wide/from16 v75, v76

    .line 368
    .line 369
    move-wide/from16 v82, v78

    .line 370
    .line 371
    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v77

    .line 375
    move-wide/from16 v84, v75

    .line 376
    .line 377
    move-wide/from16 v75, v1

    .line 378
    .line 379
    move-wide/from16 v2, v80

    .line 380
    .line 381
    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v79

    .line 385
    move-wide/from16 v86, v82

    .line 386
    .line 387
    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v81

    .line 391
    move-wide/from16 v88, v2

    .line 392
    .line 393
    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v1

    .line 397
    invoke-static {v1, v2, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 398
    .line 399
    .line 400
    move-result-wide v1

    .line 401
    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v5

    .line 405
    move-object/from16 v22, p1

    .line 406
    .line 407
    move-wide/from16 v90, v1

    .line 408
    .line 409
    move-object v1, v4

    .line 410
    move-wide/from16 v2, v88

    .line 411
    .line 412
    move-wide/from16 v92, v84

    .line 413
    .line 414
    move-wide/from16 v83, v90

    .line 415
    .line 416
    move-wide/from16 v90, v86

    .line 417
    .line 418
    move-wide/from16 v85, v5

    .line 419
    .line 420
    move-wide/from16 v4, v92

    .line 421
    .line 422
    move-wide/from16 v6, v90

    .line 423
    .line 424
    invoke-direct/range {v1 .. v86}, Landroidx/compose/material3/TextFieldColors;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 425
    .line 426
    .line 427
    iput-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    .line 428
    .line 429
    return-object v1
.end method

.method public static getDefaultOutlinedTextFieldColors(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TextFieldColors;
    .locals 90

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v3, 0x1745d472

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-object/from16 v3, p1

    .line 24
    .line 25
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 26
    .line 27
    const v4, -0x6a9aa691

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 40
    .line 41
    iget-object v5, v1, Landroidx/compose/material3/TextFieldColors;->textSelectionColors:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 42
    .line 43
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1, v4}, Landroidx/compose/material3/TextFieldColors;->copy-ejIjP34$default(Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/selection/TextSelectionColors;)Landroidx/compose/material3/TextFieldColors;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 57
    .line 58
    .line 59
    :goto_1
    if-nez v1, :cond_2

    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 64
    .line 65
    const v3, -0x6a979da7

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Landroidx/compose/material3/TextFieldColors;

    .line 72
    .line 73
    const/16 v3, 0x11

    .line 74
    .line 75
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    const v11, 0x3ec28f5c    # 0.38f

    .line 88
    .line 89
    .line 90
    invoke-static {v9, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    const/16 v14, 0x19

    .line 99
    .line 100
    invoke-static {v0, v14}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v21

    .line 104
    const/4 v15, 0x1

    .line 105
    invoke-static {v0, v15}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v23

    .line 109
    sget-object v2, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object/from16 v25, v2

    .line 116
    .line 117
    check-cast v25, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 118
    .line 119
    invoke-static {v0, v14}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v26

    .line 123
    const/16 v2, 0x17

    .line 124
    .line 125
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v28

    .line 129
    move-wide/from16 v16, v12

    .line 130
    .line 131
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    const v2, 0x3df5c28f    # 0.12f

    .line 136
    .line 137
    .line 138
    invoke-static {v11, v12, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 139
    .line 140
    .line 141
    move-result-wide v30

    .line 142
    invoke-static {v0, v15}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v32

    .line 146
    const/16 v2, 0x12

    .line 147
    .line 148
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v34

    .line 152
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v36

    .line 156
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    const v13, 0x3ec28f5c    # 0.38f

    .line 161
    .line 162
    .line 163
    invoke-static {v11, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 164
    .line 165
    .line 166
    move-result-wide v38

    .line 167
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v40

    .line 171
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v42

    .line 175
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v44

    .line 179
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    invoke-static {v11, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 184
    .line 185
    .line 186
    move-result-wide v46

    .line 187
    invoke-static {v0, v15}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v48

    .line 191
    invoke-static {v0, v14}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v50

    .line 195
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v52

    .line 199
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    invoke-static {v11, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 204
    .line 205
    .line 206
    move-result-wide v54

    .line 207
    invoke-static {v0, v15}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v56

    .line 211
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v58

    .line 215
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v60

    .line 219
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v11

    .line 223
    invoke-static {v11, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 224
    .line 225
    .line 226
    move-result-wide v62

    .line 227
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v64

    .line 231
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v66

    .line 235
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v68

    .line 239
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    invoke-static {v11, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 244
    .line 245
    .line 246
    move-result-wide v70

    .line 247
    invoke-static {v0, v15}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v72

    .line 251
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v74

    .line 255
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v76

    .line 259
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v11

    .line 263
    invoke-static {v11, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 264
    .line 265
    .line 266
    move-result-wide v78

    .line 267
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v80

    .line 271
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v82

    .line 275
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v84

    .line 279
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v11

    .line 283
    invoke-static {v11, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 284
    .line 285
    .line 286
    move-result-wide v86

    .line 287
    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v88

    .line 291
    const-wide/16 v13, 0x0

    .line 292
    .line 293
    move-wide/from16 v11, v16

    .line 294
    .line 295
    const-wide/16 v15, 0x0

    .line 296
    .line 297
    const-wide/16 v17, 0x0

    .line 298
    .line 299
    const-wide/16 v19, 0x0

    .line 300
    .line 301
    invoke-direct/range {v4 .. v89}, Landroidx/compose/material3/TextFieldColors;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 302
    .line 303
    .line 304
    iput-object v4, v0, Landroidx/compose/material3/ColorScheme;->defaultOutlinedTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 308
    .line 309
    .line 310
    return-object v4

    .line 311
    :cond_2
    move v0, v2

    .line 312
    move-object/from16 v2, p1

    .line 313
    .line 314
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 315
    .line 316
    const v3, -0x6a9a946d

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 323
    .line 324
    .line 325
    return-object v1
.end method


# virtual methods
.method public Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    move/from16 v11, p11

    .line 14
    .line 15
    move-object/from16 v0, p9

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    const v1, 0x3db82288

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v10

    .line 35
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v8, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v8

    .line 47
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    const/16 v8, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v8, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v8

    .line 59
    and-int/lit8 v8, v11, 0x8

    .line 60
    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    or-int/lit16 v1, v1, 0xc00

    .line 64
    .line 65
    :cond_3
    move-object/from16 v9, p4

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    and-int/lit16 v9, v10, 0xc00

    .line 69
    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    move-object/from16 v9, p4

    .line 73
    .line 74
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_5

    .line 79
    .line 80
    const/16 v12, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/16 v12, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v1, v12

    .line 86
    :goto_4
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_6

    .line 91
    .line 92
    const/16 v12, 0x4000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/16 v12, 0x2000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v1, v12

    .line 98
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_7

    .line 103
    .line 104
    const/high16 v12, 0x20000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/high16 v12, 0x10000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v1, v12

    .line 110
    const/high16 v12, 0x180000

    .line 111
    .line 112
    and-int/2addr v12, v10

    .line 113
    if-nez v12, :cond_a

    .line 114
    .line 115
    and-int/lit8 v12, v11, 0x40

    .line 116
    .line 117
    if-nez v12, :cond_8

    .line 118
    .line 119
    move/from16 v12, p7

    .line 120
    .line 121
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_9

    .line 126
    .line 127
    const/high16 v13, 0x100000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_8
    move/from16 v12, p7

    .line 131
    .line 132
    :cond_9
    const/high16 v13, 0x80000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v1, v13

    .line 135
    goto :goto_8

    .line 136
    :cond_a
    move/from16 v12, p7

    .line 137
    .line 138
    :goto_8
    const/high16 v13, 0xc00000

    .line 139
    .line 140
    and-int/2addr v13, v10

    .line 141
    if-nez v13, :cond_d

    .line 142
    .line 143
    and-int/lit16 v13, v11, 0x80

    .line 144
    .line 145
    if-nez v13, :cond_b

    .line 146
    .line 147
    move/from16 v13, p8

    .line 148
    .line 149
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_c

    .line 154
    .line 155
    const/high16 v14, 0x800000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_b
    move/from16 v13, p8

    .line 159
    .line 160
    :cond_c
    const/high16 v14, 0x400000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v1, v14

    .line 163
    goto :goto_a

    .line 164
    :cond_d
    move/from16 v13, p8

    .line 165
    .line 166
    :goto_a
    const v14, 0x2492493

    .line 167
    .line 168
    .line 169
    and-int/2addr v14, v1

    .line 170
    const v15, 0x2492492

    .line 171
    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    if-eq v14, v15, :cond_e

    .line 175
    .line 176
    const/4 v14, 0x1

    .line 177
    goto :goto_b

    .line 178
    :cond_e
    move v14, v5

    .line 179
    :goto_b
    and-int/lit8 v15, v1, 0x1

    .line 180
    .line 181
    invoke-virtual {v0, v15, v14}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_1f

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 188
    .line 189
    .line 190
    and-int/lit8 v14, v10, 0x1

    .line 191
    .line 192
    const v15, -0x1c00001

    .line 193
    .line 194
    .line 195
    const v16, -0x380001

    .line 196
    .line 197
    .line 198
    if-eqz v14, :cond_13

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-eqz v14, :cond_f

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 208
    .line 209
    .line 210
    and-int/lit8 v8, v11, 0x40

    .line 211
    .line 212
    if-eqz v8, :cond_10

    .line 213
    .line 214
    and-int v1, v1, v16

    .line 215
    .line 216
    :cond_10
    and-int/lit16 v8, v11, 0x80

    .line 217
    .line 218
    if-eqz v8, :cond_11

    .line 219
    .line 220
    and-int/2addr v1, v15

    .line 221
    :cond_11
    move-object v8, v9

    .line 222
    move v9, v12

    .line 223
    :cond_12
    move v12, v1

    .line 224
    move v1, v13

    .line 225
    goto :goto_f

    .line 226
    :cond_13
    :goto_c
    if-eqz v8, :cond_14

    .line 227
    .line 228
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_14
    move-object v8, v9

    .line 232
    :goto_d
    and-int/lit8 v9, v11, 0x40

    .line 233
    .line 234
    if-eqz v9, :cond_15

    .line 235
    .line 236
    and-int v1, v1, v16

    .line 237
    .line 238
    const/high16 v9, 0x40000000    # 2.0f

    .line 239
    .line 240
    goto :goto_e

    .line 241
    :cond_15
    move v9, v12

    .line 242
    :goto_e
    and-int/lit16 v12, v11, 0x80

    .line 243
    .line 244
    if-eqz v12, :cond_12

    .line 245
    .line 246
    and-int/2addr v1, v15

    .line 247
    const/high16 v12, 0x3f800000    # 1.0f

    .line 248
    .line 249
    move/from16 v26, v12

    .line 250
    .line 251
    move v12, v1

    .line 252
    move/from16 v1, v26

    .line 253
    .line 254
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 255
    .line 256
    .line 257
    shr-int/lit8 v12, v12, 0x6

    .line 258
    .line 259
    and-int/lit8 v12, v12, 0xe

    .line 260
    .line 261
    invoke-static {v4, v0, v12}, Landroidx/glance/BackgroundKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    check-cast v12, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v20

    .line 275
    if-nez v2, :cond_16

    .line 276
    .line 277
    iget-wide v12, v6, Landroidx/compose/material3/TextFieldColors;->disabledIndicatorColor:J

    .line 278
    .line 279
    :goto_10
    const/4 v14, 0x4

    .line 280
    goto :goto_11

    .line 281
    :cond_16
    if-eqz v3, :cond_17

    .line 282
    .line 283
    iget-wide v12, v6, Landroidx/compose/material3/TextFieldColors;->errorIndicatorColor:J

    .line 284
    .line 285
    goto :goto_10

    .line 286
    :cond_17
    if-eqz v20, :cond_18

    .line 287
    .line 288
    iget-wide v12, v6, Landroidx/compose/material3/TextFieldColors;->focusedIndicatorColor:J

    .line 289
    .line 290
    goto :goto_10

    .line 291
    :cond_18
    iget-wide v12, v6, Landroidx/compose/material3/TextFieldColors;->unfocusedIndicatorColor:J

    .line 292
    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-static {v14, v0}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    if-eqz v2, :cond_19

    .line 299
    .line 300
    const v14, -0x63cf483f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 304
    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v18, 0xc

    .line 309
    .line 310
    move-object v14, v15

    .line 311
    const/4 v15, 0x0

    .line 312
    move-object/from16 v16, v0

    .line 313
    .line 314
    invoke-static/range {v12 .. v18}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object/from16 v12, v16

    .line 319
    .line 320
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 321
    .line 322
    .line 323
    :goto_12
    const/4 v13, 0x1

    .line 324
    goto :goto_13

    .line 325
    :cond_19
    move-wide v13, v12

    .line 326
    move-object v12, v0

    .line 327
    const v0, -0x63ce0ccc

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 334
    .line 335
    invoke-direct {v0, v13, v14}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v12}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_12

    .line 346
    :goto_13
    invoke-static {v13, v12}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    if-eqz v2, :cond_1b

    .line 351
    .line 352
    const v14, -0x63cb4828

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 356
    .line 357
    .line 358
    if-eqz v20, :cond_1a

    .line 359
    .line 360
    move v14, v9

    .line 361
    goto :goto_14

    .line 362
    :cond_1a
    move v14, v1

    .line 363
    :goto_14
    const/16 v15, 0xc

    .line 364
    .line 365
    invoke-static {v14, v13, v12, v5, v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_15

    .line 373
    :cond_1b
    const v13, -0x63c880f9

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 377
    .line 378
    .line 379
    new-instance v13, Landroidx/compose/ui/unit/Dp;

    .line 380
    .line 381
    invoke-direct {v13, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 382
    .line 383
    .line 384
    invoke-static {v13, v12}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 389
    .line 390
    .line 391
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    check-cast v13, Landroidx/compose/ui/unit/Dp;

    .line 396
    .line 397
    iget v13, v13, Landroidx/compose/ui/unit/Dp;->value:F

    .line 398
    .line 399
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 404
    .line 405
    iget-wide v14, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 406
    .line 407
    invoke-static {v14, v15, v13}, Landroidx/compose/foundation/ImageKt;->BorderStroke-cXLIe8U(JF)Landroidx/compose/foundation/BorderStroke;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0, v12}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-nez v2, :cond_1c

    .line 416
    .line 417
    iget-wide v13, v6, Landroidx/compose/material3/TextFieldColors;->disabledContainerColor:J

    .line 418
    .line 419
    :goto_16
    const/4 v15, 0x4

    .line 420
    goto :goto_17

    .line 421
    :cond_1c
    if-eqz v3, :cond_1d

    .line 422
    .line 423
    iget-wide v13, v6, Landroidx/compose/material3/TextFieldColors;->errorContainerColor:J

    .line 424
    .line 425
    goto :goto_16

    .line 426
    :cond_1d
    if-eqz v20, :cond_1e

    .line 427
    .line 428
    iget-wide v13, v6, Landroidx/compose/material3/TextFieldColors;->focusedContainerColor:J

    .line 429
    .line 430
    goto :goto_16

    .line 431
    :cond_1e
    iget-wide v13, v6, Landroidx/compose/material3/TextFieldColors;->unfocusedContainerColor:J

    .line 432
    .line 433
    goto :goto_16

    .line 434
    :goto_17
    invoke-static {v15, v12}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    const/16 v18, 0xc

    .line 441
    .line 442
    move-object/from16 v16, v12

    .line 443
    .line 444
    move-wide v12, v13

    .line 445
    move-object v14, v15

    .line 446
    const/4 v15, 0x0

    .line 447
    invoke-static/range {v12 .. v18}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 448
    .line 449
    .line 450
    move-result-object v20

    .line 451
    move-object/from16 v14, v16

    .line 452
    .line 453
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Landroidx/compose/foundation/BorderStroke;

    .line 458
    .line 459
    invoke-static {v8, v0, v7}, Landroidx/compose/foundation/ImageKt;->border(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v19, Leu/kanade/tachiyomi/App$newImageLoader$1$1$1;

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    const/16 v25, 0x4

    .line 468
    .line 469
    const-class v21, Landroidx/compose/runtime/State;

    .line 470
    .line 471
    const-string/jumbo v22, "value"

    .line 472
    .line 473
    .line 474
    const-string v23, "getValue()Ljava/lang/Object;"

    .line 475
    .line 476
    invoke-direct/range {v19 .. v25}, Leu/kanade/tachiyomi/App$newImageLoader$1$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v12, v19

    .line 480
    .line 481
    new-instance v13, Landroidx/compose/material3/TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0;

    .line 482
    .line 483
    invoke-direct {v13, v12}, Landroidx/compose/material3/TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0;-><init>(Lkotlin/jvm/internal/PropertyReference0Impl;)V

    .line 484
    .line 485
    .line 486
    new-instance v12, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;

    .line 487
    .line 488
    const/16 v15, 0x8

    .line 489
    .line 490
    invoke-direct {v12, v7, v13, v15}, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v12}, Landroidx/compose/ui/draw/ClipKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0, v14, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 498
    .line 499
    .line 500
    move-object v5, v8

    .line 501
    move v8, v9

    .line 502
    move v9, v1

    .line 503
    goto :goto_18

    .line 504
    :cond_1f
    move-object v14, v0

    .line 505
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 506
    .line 507
    .line 508
    move-object v5, v9

    .line 509
    move v8, v12

    .line 510
    move v9, v13

    .line 511
    :goto_18
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    if-eqz v12, :cond_20

    .line 516
    .line 517
    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;

    .line 518
    .line 519
    move-object/from16 v1, p0

    .line 520
    .line 521
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/material3/TabRowDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V

    .line 522
    .line 523
    .line 524
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 525
    .line 526
    :cond_20
    return-void
.end method

.method public DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move/from16 v15, p15

    .line 8
    .line 9
    move-object/from16 v0, p14

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v1, -0x67408512

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v15, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v15

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v15

    .line 35
    :goto_1
    and-int/lit8 v5, v15, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    move-object/from16 v5, p2

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_2

    .line 46
    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v10, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v10

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v5, p2

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v10, v15, 0x180

    .line 57
    .line 58
    if-nez v10, :cond_5

    .line 59
    .line 60
    move/from16 v10, p3

    .line 61
    .line 62
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_4

    .line 67
    .line 68
    const/16 v13, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v13, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v1, v13

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move/from16 v10, p3

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v13, v15, 0xc00

    .line 78
    .line 79
    const/16 v14, 0x400

    .line 80
    .line 81
    const/16 v16, 0x800

    .line 82
    .line 83
    if-nez v13, :cond_7

    .line 84
    .line 85
    move/from16 v13, p4

    .line 86
    .line 87
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v17

    .line 91
    if-eqz v17, :cond_6

    .line 92
    .line 93
    move/from16 v17, v16

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move/from16 v17, v14

    .line 97
    .line 98
    :goto_6
    or-int v1, v1, v17

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_7
    move/from16 v13, p4

    .line 102
    .line 103
    :goto_7
    and-int/lit16 v3, v15, 0x6000

    .line 104
    .line 105
    const/16 v17, 0x2000

    .line 106
    .line 107
    if-nez v3, :cond_9

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    const/16 v3, 0x4000

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_8
    move/from16 v3, v17

    .line 119
    .line 120
    :goto_8
    or-int/2addr v1, v3

    .line 121
    :cond_9
    const/high16 v3, 0x30000

    .line 122
    .line 123
    and-int/2addr v3, v15

    .line 124
    const/high16 v19, 0x10000

    .line 125
    .line 126
    if-nez v3, :cond_b

    .line 127
    .line 128
    move-object/from16 v3, p6

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v20

    .line 134
    if-eqz v20, :cond_a

    .line 135
    .line 136
    const/high16 v20, 0x20000

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_a
    move/from16 v20, v19

    .line 140
    .line 141
    :goto_9
    or-int v1, v1, v20

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_b
    move-object/from16 v3, p6

    .line 145
    .line 146
    :goto_a
    const/high16 v20, 0x180000

    .line 147
    .line 148
    and-int v21, v15, v20

    .line 149
    .line 150
    move/from16 v8, p7

    .line 151
    .line 152
    if-nez v21, :cond_d

    .line 153
    .line 154
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v22

    .line 158
    if-eqz v22, :cond_c

    .line 159
    .line 160
    const/high16 v22, 0x100000

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_c
    const/high16 v22, 0x80000

    .line 164
    .line 165
    :goto_b
    or-int v1, v1, v22

    .line 166
    .line 167
    :cond_d
    const/high16 v22, 0xc00000

    .line 168
    .line 169
    and-int v22, v15, v22

    .line 170
    .line 171
    if-nez v22, :cond_f

    .line 172
    .line 173
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v22

    .line 177
    if-eqz v22, :cond_e

    .line 178
    .line 179
    const/high16 v22, 0x800000

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_e
    const/high16 v22, 0x400000

    .line 183
    .line 184
    :goto_c
    or-int v1, v1, v22

    .line 185
    .line 186
    :cond_f
    const/high16 v22, 0x6000000

    .line 187
    .line 188
    and-int v22, v15, v22

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    if-nez v22, :cond_11

    .line 192
    .line 193
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v22

    .line 197
    if-eqz v22, :cond_10

    .line 198
    .line 199
    const/high16 v22, 0x4000000

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_10
    const/high16 v22, 0x2000000

    .line 203
    .line 204
    :goto_d
    or-int v1, v1, v22

    .line 205
    .line 206
    :cond_11
    const/high16 v22, 0x30000000

    .line 207
    .line 208
    and-int v22, v15, v22

    .line 209
    .line 210
    if-nez v22, :cond_13

    .line 211
    .line 212
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v22

    .line 216
    if-eqz v22, :cond_12

    .line 217
    .line 218
    const/high16 v22, 0x20000000

    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_12
    const/high16 v22, 0x10000000

    .line 222
    .line 223
    :goto_e
    or-int v1, v1, v22

    .line 224
    .line 225
    :cond_13
    move-object/from16 v12, p9

    .line 226
    .line 227
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v24

    .line 231
    if-eqz v24, :cond_14

    .line 232
    .line 233
    const/16 v24, 0x4

    .line 234
    .line 235
    goto :goto_f

    .line 236
    :cond_14
    const/16 v24, 0x2

    .line 237
    .line 238
    :goto_f
    const/high16 v25, 0xd80000

    .line 239
    .line 240
    or-int v24, v25, v24

    .line 241
    .line 242
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v25

    .line 246
    if-eqz v25, :cond_15

    .line 247
    .line 248
    const/16 v18, 0x20

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_15
    const/16 v18, 0x10

    .line 252
    .line 253
    :goto_10
    or-int v18, v24, v18

    .line 254
    .line 255
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v21

    .line 259
    if-eqz v21, :cond_16

    .line 260
    .line 261
    const/16 v22, 0x100

    .line 262
    .line 263
    goto :goto_11

    .line 264
    :cond_16
    const/16 v22, 0x80

    .line 265
    .line 266
    :goto_11
    or-int v18, v18, v22

    .line 267
    .line 268
    move-object/from16 v11, p10

    .line 269
    .line 270
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v21

    .line 274
    if-eqz v21, :cond_17

    .line 275
    .line 276
    move/from16 v14, v16

    .line 277
    .line 278
    :cond_17
    or-int v14, v18, v14

    .line 279
    .line 280
    move-object/from16 v7, p11

    .line 281
    .line 282
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v18

    .line 286
    if-eqz v18, :cond_18

    .line 287
    .line 288
    const/16 v17, 0x4000

    .line 289
    .line 290
    :cond_18
    or-int v14, v14, v17

    .line 291
    .line 292
    or-int v14, v14, v19

    .line 293
    .line 294
    const v17, 0x12492493

    .line 295
    .line 296
    .line 297
    and-int v4, v1, v17

    .line 298
    .line 299
    move/from16 v17, v1

    .line 300
    .line 301
    const v1, 0x12492492

    .line 302
    .line 303
    .line 304
    if-ne v4, v1, :cond_1a

    .line 305
    .line 306
    const v1, 0x492493

    .line 307
    .line 308
    .line 309
    and-int/2addr v1, v14

    .line 310
    const v4, 0x492492

    .line 311
    .line 312
    .line 313
    if-eq v1, v4, :cond_19

    .line 314
    .line 315
    goto :goto_12

    .line 316
    :cond_19
    const/4 v1, 0x0

    .line 317
    goto :goto_13

    .line 318
    :cond_1a
    :goto_12
    const/4 v1, 0x1

    .line 319
    :goto_13
    and-int/lit8 v4, v17, 0x1

    .line 320
    .line 321
    invoke-virtual {v0, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_22

    .line 326
    .line 327
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 328
    .line 329
    .line 330
    and-int/lit8 v1, v15, 0x1

    .line 331
    .line 332
    const v4, -0x70001

    .line 333
    .line 334
    .line 335
    if-eqz v1, :cond_1c

    .line 336
    .line 337
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_1b

    .line 342
    .line 343
    goto :goto_14

    .line 344
    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 345
    .line 346
    .line 347
    and-int v1, v14, v4

    .line 348
    .line 349
    move-object/from16 v27, p12

    .line 350
    .line 351
    goto :goto_15

    .line 352
    :cond_1c
    :goto_14
    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 353
    .line 354
    move/from16 v21, v4

    .line 355
    .line 356
    const/high16 v4, 0x41800000    # 16.0f

    .line 357
    .line 358
    invoke-direct {v1, v4, v4, v4, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 359
    .line 360
    .line 361
    and-int v4, v14, v21

    .line 362
    .line 363
    move-object/from16 v27, v1

    .line 364
    .line 365
    move v1, v4

    .line 366
    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 367
    .line 368
    .line 369
    and-int/lit8 v4, v17, 0xe

    .line 370
    .line 371
    const/4 v14, 0x4

    .line 372
    if-ne v4, v14, :cond_1d

    .line 373
    .line 374
    const/4 v4, 0x1

    .line 375
    goto :goto_16

    .line 376
    :cond_1d
    const/4 v4, 0x0

    .line 377
    :goto_16
    const p12, 0xe000

    .line 378
    .line 379
    .line 380
    and-int v14, v17, p12

    .line 381
    .line 382
    const/16 v3, 0x4000

    .line 383
    .line 384
    if-ne v14, v3, :cond_1e

    .line 385
    .line 386
    const/4 v3, 0x1

    .line 387
    goto :goto_17

    .line 388
    :cond_1e
    const/4 v3, 0x0

    .line 389
    :goto_17
    or-int/2addr v3, v4

    .line 390
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-nez v3, :cond_1f

    .line 395
    .line 396
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 397
    .line 398
    if-ne v4, v3, :cond_20

    .line 399
    .line 400
    :cond_1f
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString;

    .line 401
    .line 402
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v6, v3}, Landroidx/compose/ui/text/input/VisualTransformation;->filter(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_20
    check-cast v4, Landroidx/compose/ui/text/input/TransformedText;

    .line 413
    .line 414
    iget-object v3, v4, Landroidx/compose/ui/text/input/TransformedText;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 415
    .line 416
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 417
    .line 418
    new-instance v4, Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    invoke-direct {v4, v14}, Landroidx/compose/material3/TextFieldLabelPosition$Cutout;-><init>(I)V

    .line 422
    .line 423
    .line 424
    move/from16 v16, v1

    .line 425
    .line 426
    if-nez v9, :cond_21

    .line 427
    .line 428
    const v1, 0x72dbd79c

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 435
    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    goto :goto_18

    .line 440
    :cond_21
    const v1, 0x72dbd79d

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda2;

    .line 447
    .line 448
    const/4 v14, 0x1

    .line 449
    invoke-direct {v1, v9, v14}, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 450
    .line 451
    .line 452
    const v14, -0x6c6dc013

    .line 453
    .line 454
    .line 455
    invoke-static {v14, v1, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const/4 v14, 0x0

    .line 460
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v19, v1

    .line 464
    .line 465
    :goto_18
    and-int/lit8 v1, v17, 0x70

    .line 466
    .line 467
    shr-int/lit8 v14, v17, 0xc

    .line 468
    .line 469
    and-int v18, v14, p12

    .line 470
    .line 471
    or-int v1, v1, v18

    .line 472
    .line 473
    const/high16 v18, 0x70000

    .line 474
    .line 475
    and-int v21, v14, v18

    .line 476
    .line 477
    or-int v1, v1, v21

    .line 478
    .line 479
    shl-int/lit8 v21, v16, 0x12

    .line 480
    .line 481
    const/high16 v22, 0x380000

    .line 482
    .line 483
    and-int v22, v21, v22

    .line 484
    .line 485
    or-int v1, v1, v22

    .line 486
    .line 487
    const/high16 v22, 0x1c00000

    .line 488
    .line 489
    and-int v22, v21, v22

    .line 490
    .line 491
    or-int v1, v1, v22

    .line 492
    .line 493
    const/high16 v22, 0xe000000

    .line 494
    .line 495
    and-int v22, v21, v22

    .line 496
    .line 497
    or-int v1, v1, v22

    .line 498
    .line 499
    const/high16 v22, 0x70000000

    .line 500
    .line 501
    and-int v21, v21, v22

    .line 502
    .line 503
    or-int v31, v1, v21

    .line 504
    .line 505
    shr-int/lit8 v1, v17, 0x9

    .line 506
    .line 507
    and-int/lit8 v1, v1, 0xe

    .line 508
    .line 509
    shr-int/lit8 v21, v17, 0x3

    .line 510
    .line 511
    and-int/lit8 v21, v21, 0x70

    .line 512
    .line 513
    or-int v1, v1, v21

    .line 514
    .line 515
    and-int/lit16 v14, v14, 0x380

    .line 516
    .line 517
    or-int/2addr v1, v14

    .line 518
    shr-int/lit8 v14, v17, 0x6

    .line 519
    .line 520
    and-int/lit16 v14, v14, 0x1c00

    .line 521
    .line 522
    or-int/2addr v1, v14

    .line 523
    shl-int/lit8 v14, v16, 0x3

    .line 524
    .line 525
    and-int v14, v14, v18

    .line 526
    .line 527
    or-int/2addr v1, v14

    .line 528
    or-int v32, v1, v20

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    move-object/from16 v26, p6

    .line 533
    .line 534
    move-object/from16 v29, p13

    .line 535
    .line 536
    move-object/from16 v30, v0

    .line 537
    .line 538
    move-object/from16 v16, v3

    .line 539
    .line 540
    move-object/from16 v18, v4

    .line 541
    .line 542
    move-object/from16 v17, v5

    .line 543
    .line 544
    move-object/from16 v28, v7

    .line 545
    .line 546
    move/from16 v25, v8

    .line 547
    .line 548
    move/from16 v24, v10

    .line 549
    .line 550
    move-object/from16 v22, v11

    .line 551
    .line 552
    move-object/from16 v21, v12

    .line 553
    .line 554
    move/from16 v23, v13

    .line 555
    .line 556
    invoke-static/range {v16 .. v32}, Landroidx/compose/material3/internal/Icons$Filled;->CommonDecorationBox(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TabKt;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v13, v27

    .line 560
    .line 561
    goto :goto_19

    .line 562
    :cond_22
    move-object/from16 v30, v0

    .line 563
    .line 564
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 565
    .line 566
    .line 567
    move-object/from16 v13, p12

    .line 568
    .line 569
    :goto_19
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-eqz v0, :cond_23

    .line 574
    .line 575
    move-object v1, v0

    .line 576
    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda1;

    .line 577
    .line 578
    move-object/from16 v3, p2

    .line 579
    .line 580
    move/from16 v4, p3

    .line 581
    .line 582
    move/from16 v5, p4

    .line 583
    .line 584
    move-object/from16 v7, p6

    .line 585
    .line 586
    move/from16 v8, p7

    .line 587
    .line 588
    move-object/from16 v10, p9

    .line 589
    .line 590
    move-object/from16 v11, p10

    .line 591
    .line 592
    move-object/from16 v12, p11

    .line 593
    .line 594
    move-object/from16 v14, p13

    .line 595
    .line 596
    move-object/from16 v33, v1

    .line 597
    .line 598
    move-object/from16 v1, p0

    .line 599
    .line 600
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/material3/TabRowDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v1, v33

    .line 604
    .line 605
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 606
    .line 607
    :cond_23
    return-void
.end method

.method public PrimaryIndicator-10LGxhE(Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v1, -0x70fc80ad

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p8, v1

    .line 21
    .line 22
    or-int/lit16 v1, v1, 0x2480

    .line 23
    .line 24
    and-int/lit16 v3, v1, 0x2493

    .line 25
    .line 26
    const/16 v4, 0x2492

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    and-int/2addr v1, v5

    .line 35
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 42
    .line 43
    .line 44
    and-int/lit8 v1, p8, 0x1

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 56
    .line 57
    .line 58
    move v5, p3

    .line 59
    move-wide/from16 v3, p4

    .line 60
    .line 61
    move-object/from16 v1, p6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    sget-object v1, Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;->ActiveIndicatorShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 65
    .line 66
    const/16 v1, 0x19

    .line 67
    .line 68
    invoke-static {v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    sget-object v1, Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;->ActiveIndicatorShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 73
    .line 74
    const/high16 v5, 0x40400000    # 3.0f

    .line 75
    .line 76
    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v5}, Landroidx/compose/foundation/layout/SizeKt;->requiredHeight-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6, p2}, Landroidx/compose/foundation/layout/SizeKt;->requiredWidth-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6, v3, v4, v1}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 92
    .line 93
    .line 94
    move-wide v10, v3

    .line 95
    move v4, v5

    .line 96
    move-wide v5, v10

    .line 97
    move-object v7, v1

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    move v4, p3

    .line 103
    move-wide/from16 v5, p4

    .line 104
    .line 105
    move-object/from16 v7, p6

    .line 106
    .line 107
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-eqz v9, :cond_5

    .line 112
    .line 113
    new-instance v0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    move-object v2, p1

    .line 117
    move v3, p2

    .line 118
    move/from16 v8, p8

    .line 119
    .line 120
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/material3/TabRowDefaults;Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    :cond_5
    return-void
.end method
