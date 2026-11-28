.class public final Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic $bringIntoViewRequester:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

.field public final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $density:Landroidx/compose/ui/unit/Density;

.field public final synthetic $manager:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic $maxLines:I

.field public final synthetic $offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

.field public final synthetic $onTextLayout:Lkotlin/jvm/functions/Function1;

.field public final synthetic $state:Landroidx/compose/foundation/text/LegacyTextFieldState;

.field public final synthetic $value:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic $windowInfo:Landroidx/compose/ui/platform/WindowInfo;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/platform/WindowInfo;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$manager:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$windowInfo:Landroidx/compose/ui/platform/WindowInfo;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$density:Landroidx/compose/ui/unit/Density;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$bringIntoViewRequester:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$maxLines:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 2
    .line 3
    iget-object p2, p0, Landroidx/compose/foundation/text/LegacyTextFieldState;->textDelegate:Landroidx/compose/foundation/text/TextDelegate;

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Landroidx/compose/foundation/text/TextDelegate;->layoutIntrinsics(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/foundation/text/LegacyTextFieldState;->textDelegate:Landroidx/compose/foundation/text/TextDelegate;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/foundation/text/TextDelegate;->paragraphIntrinsics:Lcoil3/ComponentRegistry$Builder;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcoil3/ComponentRegistry$Builder;->getMaxIntrinsicWidth()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Landroidx/core/os/BundleCompat;->ceilToIntPx(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    .line 28
    .line 29
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v14, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 4
    .line 5
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-static {v1}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :try_start_0
    invoke-virtual {v14}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 22
    .line 23
    .line 24
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {v1, v3, v2}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v1, v4, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    iget-object v2, v14, Landroidx/compose/foundation/text/LegacyTextFieldState;->textDelegate:Landroidx/compose/foundation/text/TextDelegate;

    .line 35
    .line 36
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    iget-boolean v3, v2, Landroidx/compose/foundation/text/TextDelegate;->overflow:Z

    .line 41
    .line 42
    iget-boolean v5, v2, Landroidx/compose/foundation/text/TextDelegate;->softWrap:Z

    .line 43
    .line 44
    iget v6, v2, Landroidx/compose/foundation/text/TextDelegate;->maxLines:I

    .line 45
    .line 46
    const-wide v16, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v18, 0x20

    .line 52
    .line 53
    if-eqz v1, :cond_8

    .line 54
    .line 55
    iget-object v11, v1, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 56
    .line 57
    iget-object v12, v1, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 58
    .line 59
    iget-object v13, v2, Landroidx/compose/foundation/text/TextDelegate;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 60
    .line 61
    iget-object v7, v2, Landroidx/compose/foundation/text/TextDelegate;->style:Landroidx/compose/ui/text/TextStyle;

    .line 62
    .line 63
    iget-object v8, v2, Landroidx/compose/foundation/text/TextDelegate;->placeholders:Ljava/util/List;

    .line 64
    .line 65
    iget-object v15, v2, Landroidx/compose/foundation/text/TextDelegate;->density:Landroidx/compose/ui/unit/Density;

    .line 66
    .line 67
    iget-object v10, v2, Landroidx/compose/foundation/text/TextDelegate;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 68
    .line 69
    move-object/from16 v21, v1

    .line 70
    .line 71
    iget-object v1, v11, Landroidx/compose/ui/text/MultiParagraph;->intrinsics:Lcoil3/ComponentRegistry$Builder;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcoil3/ComponentRegistry$Builder;->getHasStaleResolvedFonts()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_2
    iget-object v1, v12, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 82
    .line 83
    move-object/from16 v23, v10

    .line 84
    .line 85
    move-object/from16 v22, v11

    .line 86
    .line 87
    iget-wide v10, v12, Landroidx/compose/ui/text/TextLayoutInput;->constraints:J

    .line 88
    .line 89
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    iget-object v1, v12, Landroidx/compose/ui/text/TextLayoutInput;->style:Landroidx/compose/ui/text/TextStyle;

    .line 96
    .line 97
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/TextStyle;->hasSameLayoutAffectingAttributes(Landroidx/compose/ui/text/TextStyle;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    iget-object v1, v12, Landroidx/compose/ui/text/TextLayoutInput;->placeholders:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    iget v1, v12, Landroidx/compose/ui/text/TextLayoutInput;->maxLines:I

    .line 112
    .line 113
    if-ne v1, v6, :cond_7

    .line 114
    .line 115
    iget-boolean v1, v12, Landroidx/compose/ui/text/TextLayoutInput;->softWrap:Z

    .line 116
    .line 117
    if-ne v1, v5, :cond_7

    .line 118
    .line 119
    iget v1, v12, Landroidx/compose/ui/text/TextLayoutInput;->overflow:I

    .line 120
    .line 121
    if-ne v1, v3, :cond_7

    .line 122
    .line 123
    iget-object v1, v12, Landroidx/compose/ui/text/TextLayoutInput;->density:Landroidx/compose/ui/unit/Density;

    .line 124
    .line 125
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    iget-object v1, v12, Landroidx/compose/ui/text/TextLayoutInput;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 132
    .line 133
    if-ne v1, v9, :cond_7

    .line 134
    .line 135
    iget-object v1, v12, Landroidx/compose/ui/text/TextLayoutInput;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 136
    .line 137
    move-object/from16 v7, v23

    .line 138
    .line 139
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_3
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eq v1, v7, :cond_4

    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_4
    if-nez v5, :cond_5

    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    if-ne v3, v1, :cond_6

    .line 163
    .line 164
    :cond_5
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-ne v1, v7, :cond_7

    .line 173
    .line 174
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-ne v1, v7, :cond_7

    .line 183
    .line 184
    :cond_6
    new-instance v1, Landroidx/compose/ui/text/TextLayoutInput;

    .line 185
    .line 186
    iget-object v3, v12, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 187
    .line 188
    move-object v5, v3

    .line 189
    iget-object v3, v2, Landroidx/compose/foundation/text/TextDelegate;->style:Landroidx/compose/ui/text/TextStyle;

    .line 190
    .line 191
    move-object v2, v4

    .line 192
    iget-object v4, v12, Landroidx/compose/ui/text/TextLayoutInput;->placeholders:Ljava/util/List;

    .line 193
    .line 194
    move-object v6, v2

    .line 195
    move-object v2, v5

    .line 196
    iget v5, v12, Landroidx/compose/ui/text/TextLayoutInput;->maxLines:I

    .line 197
    .line 198
    move-object v7, v6

    .line 199
    iget-boolean v6, v12, Landroidx/compose/ui/text/TextLayoutInput;->softWrap:Z

    .line 200
    .line 201
    move-object v8, v7

    .line 202
    iget v7, v12, Landroidx/compose/ui/text/TextLayoutInput;->overflow:I

    .line 203
    .line 204
    move-object v9, v8

    .line 205
    iget-object v8, v12, Landroidx/compose/ui/text/TextLayoutInput;->density:Landroidx/compose/ui/unit/Density;

    .line 206
    .line 207
    move-object v10, v9

    .line 208
    iget-object v9, v12, Landroidx/compose/ui/text/TextLayoutInput;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 209
    .line 210
    move-object v11, v10

    .line 211
    iget-object v10, v12, Landroidx/compose/ui/text/TextLayoutInput;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 212
    .line 213
    iget-object v12, v12, Landroidx/compose/ui/text/TextLayoutInput;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 214
    .line 215
    move-object/from16 v24, v11

    .line 216
    .line 217
    move-object v11, v12

    .line 218
    move-object/from16 v25, v21

    .line 219
    .line 220
    move-object/from16 v15, v22

    .line 221
    .line 222
    move-wide/from16 v12, p3

    .line 223
    .line 224
    invoke-direct/range {v1 .. v13}, Landroidx/compose/ui/text/TextLayoutInput;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;J)V

    .line 225
    .line 226
    .line 227
    iget v2, v15, Landroidx/compose/ui/text/MultiParagraph;->width:F

    .line 228
    .line 229
    invoke-static {v2}, Landroidx/core/os/BundleCompat;->ceilToIntPx(F)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    iget v3, v15, Landroidx/compose/ui/text/MultiParagraph;->height:F

    .line 234
    .line 235
    invoke-static {v3}, Landroidx/core/os/BundleCompat;->ceilToIntPx(F)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    int-to-long v4, v2

    .line 240
    shl-long v4, v4, v18

    .line 241
    .line 242
    int-to-long v2, v3

    .line 243
    and-long v2, v2, v16

    .line 244
    .line 245
    or-long/2addr v2, v4

    .line 246
    invoke-static {v12, v13, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-4WqzIAM(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    new-instance v4, Landroidx/compose/ui/text/TextLayoutResult;

    .line 251
    .line 252
    invoke-direct {v4, v1, v15, v2, v3}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_7

    .line 256
    .line 257
    :cond_7
    :goto_2
    move-wide/from16 v12, p3

    .line 258
    .line 259
    move-object/from16 v24, v4

    .line 260
    .line 261
    move-object/from16 v25, v21

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    move-wide/from16 v12, p3

    .line 265
    .line 266
    move-object/from16 v25, v1

    .line 267
    .line 268
    move-object/from16 v24, v4

    .line 269
    .line 270
    :goto_3
    invoke-virtual {v2, v9}, Landroidx/compose/foundation/text/TextDelegate;->layoutIntrinsics(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v5, :cond_9

    .line 278
    .line 279
    const/4 v4, 0x2

    .line 280
    if-ne v3, v4, :cond_a

    .line 281
    .line 282
    :cond_9
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_a

    .line 287
    .line 288
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    goto :goto_4

    .line 293
    :cond_a
    const v4, 0x7fffffff

    .line 294
    .line 295
    .line 296
    :goto_4
    if-nez v5, :cond_b

    .line 297
    .line 298
    const/4 v5, 0x2

    .line 299
    if-ne v3, v5, :cond_b

    .line 300
    .line 301
    const/16 v30, 0x1

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    move/from16 v30, v6

    .line 305
    .line 306
    :goto_5
    const-string v3, "layoutIntrinsics must be called first"

    .line 307
    .line 308
    if-ne v1, v4, :cond_c

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_c
    iget-object v5, v2, Landroidx/compose/foundation/text/TextDelegate;->paragraphIntrinsics:Lcoil3/ComponentRegistry$Builder;

    .line 312
    .line 313
    if-eqz v5, :cond_14

    .line 314
    .line 315
    invoke-virtual {v5}, Lcoil3/ComponentRegistry$Builder;->getMaxIntrinsicWidth()F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-static {v5}, Landroidx/core/os/BundleCompat;->ceilToIntPx(F)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-static {v5, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    :goto_6
    new-instance v26, Landroidx/compose/ui/text/MultiParagraph;

    .line 328
    .line 329
    iget-object v1, v2, Landroidx/compose/foundation/text/TextDelegate;->paragraphIntrinsics:Lcoil3/ComponentRegistry$Builder;

    .line 330
    .line 331
    if-eqz v1, :cond_13

    .line 332
    .line 333
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    const/4 v5, 0x0

    .line 338
    invoke-static {v5, v4, v5, v3}, Landroidx/core/os/BundleKt;->fitPrioritizingWidth-Zbe2FdA(IIII)J

    .line 339
    .line 340
    .line 341
    move-result-wide v28

    .line 342
    iget-boolean v3, v2, Landroidx/compose/foundation/text/TextDelegate;->overflow:Z

    .line 343
    .line 344
    move-object/from16 v27, v1

    .line 345
    .line 346
    move/from16 v31, v3

    .line 347
    .line 348
    invoke-direct/range {v26 .. v31}, Landroidx/compose/ui/text/MultiParagraph;-><init>(Lcoil3/ComponentRegistry$Builder;JII)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v15, v26

    .line 352
    .line 353
    iget v1, v15, Landroidx/compose/ui/text/MultiParagraph;->width:F

    .line 354
    .line 355
    invoke-static {v1}, Landroidx/core/os/BundleCompat;->ceilToIntPx(F)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    iget v3, v15, Landroidx/compose/ui/text/MultiParagraph;->height:F

    .line 360
    .line 361
    invoke-static {v3}, Landroidx/core/os/BundleCompat;->ceilToIntPx(F)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    int-to-long v4, v1

    .line 366
    shl-long v4, v4, v18

    .line 367
    .line 368
    int-to-long v6, v3

    .line 369
    and-long v6, v6, v16

    .line 370
    .line 371
    or-long v3, v4, v6

    .line 372
    .line 373
    invoke-static {v12, v13, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-4WqzIAM(JJ)J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    new-instance v1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 378
    .line 379
    move-object v5, v1

    .line 380
    new-instance v1, Landroidx/compose/ui/text/TextLayoutInput;

    .line 381
    .line 382
    iget-object v6, v2, Landroidx/compose/foundation/text/TextDelegate;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 383
    .line 384
    move-wide v7, v3

    .line 385
    iget-object v3, v2, Landroidx/compose/foundation/text/TextDelegate;->style:Landroidx/compose/ui/text/TextStyle;

    .line 386
    .line 387
    iget-object v4, v2, Landroidx/compose/foundation/text/TextDelegate;->placeholders:Ljava/util/List;

    .line 388
    .line 389
    move-object v10, v5

    .line 390
    iget v5, v2, Landroidx/compose/foundation/text/TextDelegate;->maxLines:I

    .line 391
    .line 392
    move-object v11, v6

    .line 393
    iget-boolean v6, v2, Landroidx/compose/foundation/text/TextDelegate;->softWrap:Z

    .line 394
    .line 395
    move-wide/from16 v20, v7

    .line 396
    .line 397
    iget-boolean v7, v2, Landroidx/compose/foundation/text/TextDelegate;->overflow:Z

    .line 398
    .line 399
    iget-object v8, v2, Landroidx/compose/foundation/text/TextDelegate;->density:Landroidx/compose/ui/unit/Density;

    .line 400
    .line 401
    move-object/from16 v22, v10

    .line 402
    .line 403
    iget-object v10, v2, Landroidx/compose/foundation/text/TextDelegate;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 404
    .line 405
    iget-object v2, v2, Landroidx/compose/foundation/text/TextDelegate;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 406
    .line 407
    move-object v0, v11

    .line 408
    move-object v11, v2

    .line 409
    move-object v2, v0

    .line 410
    move-wide/from16 v32, v20

    .line 411
    .line 412
    move-object/from16 v0, v22

    .line 413
    .line 414
    invoke-direct/range {v1 .. v13}, Landroidx/compose/ui/text/TextLayoutInput;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;J)V

    .line 415
    .line 416
    .line 417
    move-wide/from16 v7, v32

    .line 418
    .line 419
    invoke-direct {v0, v1, v15, v7, v8}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 420
    .line 421
    .line 422
    move-object v4, v0

    .line 423
    :goto_7
    iget-wide v0, v4, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 424
    .line 425
    shr-long v2, v0, v18

    .line 426
    .line 427
    long-to-int v2, v2

    .line 428
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    and-long v0, v0, v16

    .line 433
    .line 434
    long-to-int v0, v0

    .line 435
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    iget-object v2, v4, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 448
    .line 449
    iget-object v3, v2, Landroidx/compose/ui/text/MultiParagraph;->intrinsics:Lcoil3/ComponentRegistry$Builder;

    .line 450
    .line 451
    invoke-virtual {v3}, Lcoil3/ComponentRegistry$Builder;->getHasStaleResolvedFonts()Z

    .line 452
    .line 453
    .line 454
    move-object/from16 v15, v25

    .line 455
    .line 456
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-nez v3, :cond_11

    .line 461
    .line 462
    new-instance v3, Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 463
    .line 464
    move-object/from16 v11, v24

    .line 465
    .line 466
    if-eqz v11, :cond_d

    .line 467
    .line 468
    iget-object v5, v11, Landroidx/compose/foundation/text/TextLayoutResultProxy;->decorationBoxCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_d
    const/4 v5, 0x0

    .line 472
    :goto_8
    invoke-direct {v3, v4, v5}, Landroidx/compose/foundation/text/TextLayoutResultProxy;-><init>(Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 473
    .line 474
    .line 475
    iget-object v5, v14, Landroidx/compose/foundation/text/LegacyTextFieldState;->layoutResultState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 476
    .line 477
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    const/4 v5, 0x0

    .line 481
    iput-boolean v5, v14, Landroidx/compose/foundation/text/LegacyTextFieldState;->isLayoutResultStale:Z

    .line 482
    .line 483
    move-object/from16 v3, p0

    .line 484
    .line 485
    iget-object v5, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$manager:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 486
    .line 487
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getEnabled()Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    if-eqz v6, :cond_10

    .line 492
    .line 493
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getEditable()Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    if-eqz v6, :cond_10

    .line 498
    .line 499
    iget-object v6, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$windowInfo:Landroidx/compose/ui/platform/WindowInfo;

    .line 500
    .line 501
    check-cast v6, Landroidx/compose/ui/platform/LazyWindowInfo;

    .line 502
    .line 503
    invoke-virtual {v6}, Landroidx/compose/ui/platform/LazyWindowInfo;->isWindowFocused()Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    if-eqz v6, :cond_10

    .line 508
    .line 509
    iget-object v6, v14, Landroidx/compose/foundation/text/LegacyTextFieldState;->selectionPreviewHighlightRange$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 510
    .line 511
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    check-cast v6, Landroidx/compose/ui/text/TextRange;

    .line 516
    .line 517
    iget-wide v6, v6, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 518
    .line 519
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_10

    .line 524
    .line 525
    iget-object v6, v14, Landroidx/compose/foundation/text/LegacyTextFieldState;->deletionPreviewHighlightRange$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 526
    .line 527
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    check-cast v6, Landroidx/compose/ui/text/TextRange;

    .line 532
    .line 533
    iget-wide v6, v6, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 534
    .line 535
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-nez v6, :cond_e

    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_e
    invoke-virtual {v14}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getHasFocus()Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_10

    .line 547
    .line 548
    if-eqz v15, :cond_f

    .line 549
    .line 550
    iget-object v6, v15, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 551
    .line 552
    if-eqz v6, :cond_f

    .line 553
    .line 554
    iget-object v6, v6, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_f
    const/4 v6, 0x0

    .line 558
    :goto_9
    iget-object v7, v4, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 559
    .line 560
    iget-object v7, v7, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 561
    .line 562
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    if-nez v6, :cond_10

    .line 567
    .line 568
    new-instance v10, Landroidx/compose/material3/SliderState$drag$2;

    .line 569
    .line 570
    iget-object v6, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$bringIntoViewRequester:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    .line 571
    .line 572
    const/4 v7, 0x7

    .line 573
    const/4 v8, 0x0

    .line 574
    invoke-direct {v10, v5, v6, v8, v7}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 575
    .line 576
    .line 577
    const/4 v11, 0x3

    .line 578
    const/4 v12, 0x0

    .line 579
    iget-object v7, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 580
    .line 581
    const/4 v8, 0x0

    .line 582
    const/4 v9, 0x0

    .line 583
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 584
    .line 585
    .line 586
    :cond_10
    :goto_a
    iget-object v5, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    .line 587
    .line 588
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    iget-object v5, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 592
    .line 593
    iget-object v6, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 594
    .line 595
    invoke-static {v14, v5, v6}, Landroidx/compose/foundation/text/KeyMappingKt;->notifyFocusedRect(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;)V

    .line 596
    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_11
    move-object/from16 v3, p0

    .line 600
    .line 601
    :goto_b
    iget v5, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$maxLines:I

    .line 602
    .line 603
    const/4 v6, 0x1

    .line 604
    if-ne v5, v6, :cond_12

    .line 605
    .line 606
    const/4 v5, 0x0

    .line 607
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/MultiParagraph;->getLineBottom(I)F

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-static {v2}, Landroidx/core/os/BundleCompat;->ceilToIntPx(F)I

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    goto :goto_c

    .line 616
    :cond_12
    const/4 v5, 0x0

    .line 617
    move v8, v5

    .line 618
    :goto_c
    iget-object v2, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$density:Landroidx/compose/ui/unit/Density;

    .line 619
    .line 620
    invoke-interface {v2, v8}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    iget-object v3, v14, Landroidx/compose/foundation/text/LegacyTextFieldState;->heightForSingleLineField$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 625
    .line 626
    new-instance v5, Landroidx/compose/ui/unit/Dp;

    .line 627
    .line 628
    invoke-direct {v5, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    sget-object v2, Landroidx/compose/ui/layout/AlignmentLineKt;->FirstBaseline:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 635
    .line 636
    iget v3, v4, Landroidx/compose/ui/text/TextLayoutResult;->firstBaseline:F

    .line 637
    .line 638
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    new-instance v5, Lkotlin/Pair;

    .line 647
    .line 648
    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    sget-object v2, Landroidx/compose/ui/layout/AlignmentLineKt;->LastBaseline:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 652
    .line 653
    iget v3, v4, Landroidx/compose/ui/text/TextLayoutResult;->lastBaseline:F

    .line 654
    .line 655
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    new-instance v4, Lkotlin/Pair;

    .line 664
    .line 665
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    filled-new-array {v5, v4}, [Lkotlin/Pair;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    new-instance v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;

    .line 677
    .line 678
    const/16 v4, 0xa

    .line 679
    .line 680
    invoke-direct {v3, v4}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;-><init>(B)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v4, p1

    .line 684
    .line 685
    invoke-interface {v4, v1, v0, v2, v3}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    return-object v0

    .line 690
    :cond_13
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const/16 v19, 0x0

    .line 694
    .line 695
    return-object v19

    .line 696
    :cond_14
    const/16 v19, 0x0

    .line 697
    .line 698
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    return-object v19

    .line 702
    :catchall_0
    move-exception v0

    .line 703
    invoke-static {v1, v3, v2}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 704
    .line 705
    .line 706
    throw v0
.end method
