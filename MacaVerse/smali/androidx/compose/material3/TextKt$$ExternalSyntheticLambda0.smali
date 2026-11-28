.class public final synthetic Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 99

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "Unexpected call to default provider"

    .line 9
    .line 10
    const/16 v5, 0xc

    .line 11
    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0

    .line 23
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "CompositionLocal LocalHostDefaultProvider not present"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :pswitch_1
    invoke-static {v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0

    .line 36
    :pswitch_2
    sget-object v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;->Visible:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;

    .line 37
    .line 38
    new-instance v1, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;-><init>(Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_3
    new-instance v0, Landroidx/compose/material3/Typography;

    .line 45
    .line 46
    invoke-direct {v0}, Landroidx/compose/material3/Typography;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_4
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 51
    .line 52
    invoke-direct {v0, v3}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_5
    new-instance v0, Landroidx/compose/material3/Shapes;

    .line 57
    .line 58
    invoke-direct {v0}, Landroidx/compose/material3/Shapes;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_6
    sget-object v0, Landroidx/compose/material3/BadgeKt;->ThemeConfiguration:Landroidx/compose/material3/RippleThemeConfiguration;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_7
    new-instance v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 66
    .line 67
    const/16 v97, -0x1

    .line 68
    .line 69
    const v98, 0xffff

    .line 70
    .line 71
    .line 72
    const-wide/16 v1, 0x0

    .line 73
    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    const-wide/16 v9, 0x0

    .line 81
    .line 82
    const-wide/16 v11, 0x0

    .line 83
    .line 84
    const-wide/16 v13, 0x0

    .line 85
    .line 86
    const-wide/16 v15, 0x0

    .line 87
    .line 88
    const-wide/16 v17, 0x0

    .line 89
    .line 90
    const-wide/16 v19, 0x0

    .line 91
    .line 92
    const-wide/16 v21, 0x0

    .line 93
    .line 94
    const-wide/16 v23, 0x0

    .line 95
    .line 96
    const-wide/16 v25, 0x0

    .line 97
    .line 98
    const-wide/16 v27, 0x0

    .line 99
    .line 100
    const-wide/16 v29, 0x0

    .line 101
    .line 102
    const-wide/16 v31, 0x0

    .line 103
    .line 104
    const-wide/16 v33, 0x0

    .line 105
    .line 106
    const-wide/16 v35, 0x0

    .line 107
    .line 108
    const-wide/16 v37, 0x0

    .line 109
    .line 110
    const-wide/16 v39, 0x0

    .line 111
    .line 112
    const-wide/16 v41, 0x0

    .line 113
    .line 114
    const-wide/16 v43, 0x0

    .line 115
    .line 116
    const-wide/16 v45, 0x0

    .line 117
    .line 118
    const-wide/16 v47, 0x0

    .line 119
    .line 120
    const-wide/16 v49, 0x0

    .line 121
    .line 122
    const-wide/16 v51, 0x0

    .line 123
    .line 124
    const-wide/16 v53, 0x0

    .line 125
    .line 126
    const-wide/16 v55, 0x0

    .line 127
    .line 128
    const-wide/16 v57, 0x0

    .line 129
    .line 130
    const-wide/16 v59, 0x0

    .line 131
    .line 132
    const-wide/16 v61, 0x0

    .line 133
    .line 134
    const-wide/16 v63, 0x0

    .line 135
    .line 136
    const-wide/16 v65, 0x0

    .line 137
    .line 138
    const-wide/16 v67, 0x0

    .line 139
    .line 140
    const-wide/16 v69, 0x0

    .line 141
    .line 142
    const-wide/16 v71, 0x0

    .line 143
    .line 144
    const-wide/16 v73, 0x0

    .line 145
    .line 146
    const-wide/16 v75, 0x0

    .line 147
    .line 148
    const-wide/16 v77, 0x0

    .line 149
    .line 150
    const-wide/16 v79, 0x0

    .line 151
    .line 152
    const-wide/16 v81, 0x0

    .line 153
    .line 154
    const-wide/16 v83, 0x0

    .line 155
    .line 156
    const-wide/16 v85, 0x0

    .line 157
    .line 158
    const-wide/16 v87, 0x0

    .line 159
    .line 160
    const-wide/16 v89, 0x0

    .line 161
    .line 162
    const-wide/16 v91, 0x0

    .line 163
    .line 164
    const-wide/16 v93, 0x0

    .line 165
    .line 166
    const-wide/16 v95, 0x0

    .line 167
    .line 168
    invoke-static/range {v1 .. v98}, Landroidx/compose/material3/ColorSchemeKt;->lightColorScheme-_VG5OTI$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/ColorScheme;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v2, Landroidx/compose/material3/Typography;

    .line 173
    .line 174
    invoke-direct {v2}, Landroidx/compose/material3/Typography;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v3, Landroidx/compose/material3/Shapes;

    .line 178
    .line 179
    invoke-direct {v3}, Landroidx/compose/material3/Shapes;-><init>()V

    .line 180
    .line 181
    .line 182
    sget-object v4, Landroidx/compose/material3/MotionScheme$StandardMotionSchemeImpl;->INSTANCE:Landroidx/compose/material3/MotionScheme$StandardMotionSchemeImpl;

    .line 183
    .line 184
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/material3/MaterialTheme$Values;-><init>(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Typography;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/MotionScheme;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_9
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 192
    .line 193
    const/high16 v1, 0x42400000    # 48.0f

    .line 194
    .line 195
    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_a
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_b
    new-instance v0, Landroidx/compose/material3/TopAppBarState;

    .line 205
    .line 206
    const v1, -0x800001

    .line 207
    .line 208
    .line 209
    invoke-direct {v0, v1, v3, v3}, Landroidx/compose/material3/TopAppBarState;-><init>(FFF)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_c
    invoke-static {}, Landroidx/compose/foundation/text/selection/DefaultTextSelectionColors_androidKt;->getDefaultTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_d
    return-object v7

    .line 219
    :pswitch_e
    new-instance v0, Landroidx/compose/foundation/ScrollState;

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    invoke-direct {v0, v1}, Landroidx/compose/foundation/ScrollState;-><init>(I)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_f
    new-instance v0, Landroidx/compose/foundation/OverscrollConfiguration;

    .line 227
    .line 228
    invoke-direct {v0}, Landroidx/compose/foundation/OverscrollConfiguration;-><init>()V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_10
    sget-object v0, Landroidx/compose/foundation/IndicationKt;->LocalIndication:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 233
    .line 234
    sget-object v0, Landroidx/compose/foundation/DefaultDebugIndication;->INSTANCE:Landroidx/compose/foundation/DefaultDebugIndication;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_11
    new-instance v0, Landroidx/compose/animation/core/Animatable;

    .line 238
    .line 239
    const/high16 v1, 0x3f000000    # 0.5f

    .line 240
    .line 241
    invoke-static {v1, v1}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    new-instance v3, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 246
    .line 247
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Landroidx/compose/animation/EnterExitTransitionKt;->TransformOriginVectorConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 251
    .line 252
    invoke-direct {v0, v3, v1, v7, v5}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_12
    new-instance v0, Landroidx/compose/animation/core/Animatable;

    .line 257
    .line 258
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 259
    .line 260
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Srgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 264
    .line 265
    new-instance v2, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;

    .line 266
    .line 267
    const/4 v4, 0x1

    .line 268
    invoke-direct {v2, v1, v4}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 272
    .line 273
    sget-object v4, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;->INSTANCE:Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;

    .line 274
    .line 275
    invoke-direct {v1, v4, v2}, Landroidx/compose/animation/core/TwoWayConverterImpl;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {v0, v3, v1, v7, v5}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_13
    new-instance v0, Landroidx/compose/animation/core/Animatable;

    .line 283
    .line 284
    new-instance v3, Landroidx/compose/ui/unit/IntOffset;

    .line 285
    .line 286
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 287
    .line 288
    .line 289
    sget-object v1, Landroidx/compose/animation/core/AnimatableKt;->IntOffsetToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 290
    .line 291
    invoke-direct {v0, v3, v1, v7, v5}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_14
    invoke-static {v6}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_15
    invoke-static {v6}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_17
    return-object v7

    .line 309
    :pswitch_18
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 315
    .line 316
    const/high16 v1, 0x7fff0000

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lkotlin/random/Random;->nextInt(I)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    const/high16 v1, 0x10000

    .line 323
    .line 324
    add-int/2addr v0, v1

    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_19
    return-object v7

    .line 331
    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_1b
    sget-object v0, Landroidx/compose/material3/tokens/TypographyTokensKt;->DefaultTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
