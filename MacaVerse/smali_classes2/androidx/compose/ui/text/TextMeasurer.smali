.class public final Landroidx/compose/ui/text/TextMeasurer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final defaultDensity:Landroidx/compose/ui/unit/Density;

.field public final defaultFontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

.field public final defaultLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field public final defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

.field public final textLayoutCache:Landroidx/biometric/BiometricManager;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/TextMeasurer;->defaultFontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/text/TextMeasurer;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/text/TextMeasurer;->defaultDensity:Landroidx/compose/ui/unit/Density;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/ui/text/TextMeasurer;->defaultLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    if-lez p5, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroidx/biometric/BiometricManager;

    .line 15
    .line 16
    invoke-direct {p1, p5}, Landroidx/biometric/BiometricManager;-><init>(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/text/TextMeasurer;->textLayoutCache:Landroidx/biometric/BiometricManager;

    .line 22
    .line 23
    return-void
.end method

.method public static measure-trO9Fmg$default(Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;ZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;I)Landroidx/compose/ui/text/TextLayoutResult;
    .locals 23

    .line 1
    and-int/lit8 v0, p11, 0x4

    .line 2
    .line 3
    const/4 v13, 0x2

    .line 4
    const/4 v14, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v6, v14

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v6, v13

    .line 10
    :goto_0
    sget-object v21, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 11
    .line 12
    move-object/from16 v0, p0

    .line 13
    .line 14
    iget-object v15, v0, Landroidx/compose/ui/text/TextMeasurer;->textLayoutCache:Landroidx/biometric/BiometricManager;

    .line 15
    .line 16
    new-instance v0, Landroidx/compose/ui/text/TextLayoutInput;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    move/from16 v5, p3

    .line 23
    .line 24
    move/from16 v4, p4

    .line 25
    .line 26
    move-wide/from16 v11, p5

    .line 27
    .line 28
    move-object/from16 v8, p7

    .line 29
    .line 30
    move-object/from16 v7, p8

    .line 31
    .line 32
    move-object/from16 v9, p9

    .line 33
    .line 34
    move-object/from16 v10, p10

    .line 35
    .line 36
    move-object/from16 v3, v21

    .line 37
    .line 38
    invoke-direct/range {v0 .. v12}, Landroidx/compose/ui/text/TextLayoutInput;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;J)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v15, :cond_4

    .line 43
    .line 44
    new-instance v2, Landroidx/compose/ui/text/CacheTextLayoutInput;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Landroidx/compose/ui/text/CacheTextLayoutInput;-><init>(Landroidx/compose/ui/text/TextLayoutInput;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v15, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Landroidx/collection/LruCache;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroidx/compose/ui/text/TextLayoutResult;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v3, v15, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Landroidx/compose/ui/text/CacheTextLayoutInput;

    .line 65
    .line 66
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-object v2, v15, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Landroidx/compose/ui/text/TextLayoutResult;

    .line 75
    .line 76
    :goto_1
    if-nez v2, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-object v3, v2, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 80
    .line 81
    iget-object v3, v3, Landroidx/compose/ui/text/MultiParagraph;->intrinsics:Lcoil3/ComponentRegistry$Builder;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcoil3/ComponentRegistry$Builder;->getHasStaleResolvedFonts()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v1, v2

    .line 91
    :cond_4
    :goto_2
    const/16 v7, 0x20

    .line 92
    .line 93
    const-wide v8, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v1, v1, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 101
    .line 102
    iget v2, v1, Landroidx/compose/ui/text/MultiParagraph;->width:F

    .line 103
    .line 104
    float-to-double v2, v2

    .line 105
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    double-to-float v2, v2

    .line 110
    float-to-int v2, v2

    .line 111
    iget v3, v1, Landroidx/compose/ui/text/MultiParagraph;->height:F

    .line 112
    .line 113
    float-to-double v3, v3

    .line 114
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    double-to-float v3, v3

    .line 119
    float-to-int v3, v3

    .line 120
    int-to-long v4, v2

    .line 121
    shl-long/2addr v4, v7

    .line 122
    int-to-long v2, v3

    .line 123
    and-long/2addr v2, v8

    .line 124
    or-long/2addr v2, v4

    .line 125
    invoke-static {v11, v12, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-4WqzIAM(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    new-instance v4, Landroidx/compose/ui/text/TextLayoutResult;

    .line 130
    .line 131
    invoke-direct {v4, v0, v1, v2, v3}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :cond_5
    move-object/from16 v2, p2

    .line 136
    .line 137
    move-object/from16 v1, p7

    .line 138
    .line 139
    invoke-static {v2, v1}, Landroidx/core/os/BundleKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    new-instance v2, Lcoil3/ComponentRegistry$Builder;

    .line 144
    .line 145
    move-object/from16 v16, p1

    .line 146
    .line 147
    move/from16 v22, p3

    .line 148
    .line 149
    move-object/from16 v20, p8

    .line 150
    .line 151
    move-object/from16 v18, p9

    .line 152
    .line 153
    move-object/from16 v19, p10

    .line 154
    .line 155
    move-object v10, v15

    .line 156
    move-object v15, v2

    .line 157
    invoke-direct/range {v15 .. v22}, Lcoil3/ComponentRegistry$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/ui/unit/Density;Ljava/util/List;Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez p3, :cond_6

    .line 165
    .line 166
    if-ne v6, v13, :cond_7

    .line 167
    .line 168
    :cond_6
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    const v2, 0x7fffffff

    .line 180
    .line 181
    .line 182
    :goto_3
    if-nez p3, :cond_8

    .line 183
    .line 184
    if-ne v6, v13, :cond_8

    .line 185
    .line 186
    move v5, v14

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    move/from16 v5, p4

    .line 189
    .line 190
    :goto_4
    if-ne v1, v2, :cond_9

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    invoke-virtual {v15}, Lcoil3/ComponentRegistry$Builder;->getMaxIntrinsicWidth()F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    float-to-double v3, v3

    .line 198
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    double-to-float v3, v3

    .line 203
    float-to-int v3, v3

    .line 204
    invoke-static {v3, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    :goto_5
    new-instance v1, Landroidx/compose/ui/text/MultiParagraph;

    .line 209
    .line 210
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const/4 v4, 0x0

    .line 215
    invoke-static {v4, v2, v4, v3}, Landroidx/core/os/BundleKt;->fitPrioritizingWidth-Zbe2FdA(IIII)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    move-object v2, v15

    .line 220
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/MultiParagraph;-><init>(Lcoil3/ComponentRegistry$Builder;JII)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Landroidx/compose/ui/text/TextLayoutResult;

    .line 224
    .line 225
    iget v3, v1, Landroidx/compose/ui/text/MultiParagraph;->width:F

    .line 226
    .line 227
    float-to-double v3, v3

    .line 228
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    double-to-float v3, v3

    .line 233
    float-to-int v3, v3

    .line 234
    iget v4, v1, Landroidx/compose/ui/text/MultiParagraph;->height:F

    .line 235
    .line 236
    float-to-double v4, v4

    .line 237
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    double-to-float v4, v4

    .line 242
    float-to-int v4, v4

    .line 243
    int-to-long v5, v3

    .line 244
    shl-long/2addr v5, v7

    .line 245
    int-to-long v3, v4

    .line 246
    and-long/2addr v3, v8

    .line 247
    or-long/2addr v3, v5

    .line 248
    invoke-static {v11, v12, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-4WqzIAM(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-direct {v2, v0, v1, v3, v4}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 253
    .line 254
    .line 255
    if-eqz v10, :cond_b

    .line 256
    .line 257
    iget-object v1, v10, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Landroidx/collection/LruCache;

    .line 260
    .line 261
    if-eqz v1, :cond_a

    .line 262
    .line 263
    new-instance v3, Landroidx/compose/ui/text/CacheTextLayoutInput;

    .line 264
    .line 265
    invoke-direct {v3, v0}, Landroidx/compose/ui/text/CacheTextLayoutInput;-><init>(Landroidx/compose/ui/text/TextLayoutInput;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v3, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    return-object v2

    .line 272
    :cond_a
    new-instance v1, Landroidx/compose/ui/text/CacheTextLayoutInput;

    .line 273
    .line 274
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/CacheTextLayoutInput;-><init>(Landroidx/compose/ui/text/TextLayoutInput;)V

    .line 275
    .line 276
    .line 277
    iput-object v1, v10, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v2, v10, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 280
    .line 281
    :cond_b
    return-object v2
.end method
