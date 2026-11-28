.class public final Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/runtime/State;
.implements Landroidx/compose/runtime/snapshots/StateObject;


# instance fields
.field public final measureInputs$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final nonMeasureInputs$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public record:Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

.field public textMeasurer:Landroidx/compose/ui/text/TextMeasurer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->mutationPolicy:Landroidx/compose/foundation/text/input/internal/StatelessInputConnection$commitContentDelegateInputConnection$1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->nonMeasureInputs$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 13
    .line 14
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 15
    .line 16
    sget-object v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->mutationPolicy:Landroidx/compose/foundation/text/input/internal/StatelessInputConnection$commitContentDelegateInputConnection$1;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->measureInputs$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 22
    .line 23
    new-instance v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 24
    .line 25
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->record:Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final getFirstStateRecord()Landroidx/compose/runtime/snapshots/StateRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->record:Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrComputeLayout(Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;)Landroidx/compose/ui/text/TextLayoutResult;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->composingAnnotations:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->textFieldTextStyles:Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v5, :cond_4

    .line 19
    .line 20
    iget-object v5, v5, Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;->textStyleBuffer:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 21
    .line 22
    new-instance v7, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v8, v5, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 28
    .line 29
    iget v9, v8, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    .line 30
    .line 31
    if-nez v9, :cond_0

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_0
    const/4 v9, 0x4

    .line 35
    :goto_0
    iget-object v10, v8, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    .line 36
    .line 37
    iget v10, v10, Landroidx/collection/LongList;->_size:I

    .line 38
    .line 39
    if-ge v9, v10, :cond_5

    .line 40
    .line 41
    invoke-virtual {v8, v9}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isDeleted-330cO7A(I)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-nez v10, :cond_3

    .line 46
    .line 47
    invoke-virtual {v8, v9}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    if-eqz v10, :cond_3

    .line 52
    .line 53
    invoke-virtual {v8, v9}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    new-instance v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 58
    .line 59
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    iget v15, v5, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 64
    .line 65
    if-gt v14, v15, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    sub-int/2addr v14, v15

    .line 73
    :goto_1
    const-wide/32 v15, 0x7fffffff

    .line 74
    .line 75
    .line 76
    and-long/2addr v11, v15

    .line 77
    long-to-int v11, v11

    .line 78
    iget v12, v5, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 79
    .line 80
    if-gt v11, v12, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    sub-int/2addr v11, v12

    .line 88
    :goto_2
    invoke-direct {v13, v14, v11, v10}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    add-int/lit8 v9, v9, 0x4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move-object v7, v6

    .line 98
    :cond_5
    :goto_3
    if-eqz v4, :cond_6

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    :cond_6
    if-eqz v7, :cond_b

    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    if-eqz v4, :cond_a

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    if-eqz v7, :cond_c

    .line 125
    .line 126
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_9

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5, v4}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v7}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_6

    .line 148
    :cond_a
    :goto_4
    move-object v4, v7

    .line 149
    goto :goto_6

    .line 150
    :cond_b
    :goto_5
    move-object v4, v6

    .line 151
    :cond_c
    :goto_6
    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->record:Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 152
    .line 153
    invoke-static {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateObject;)Landroidx/compose/runtime/snapshots/StateRecord;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 158
    .line 159
    iget-object v6, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->layoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    .line 160
    .line 161
    const/4 v7, 0x1

    .line 162
    const/4 v8, 0x0

    .line 163
    if-eqz v6, :cond_11

    .line 164
    .line 165
    iget-object v9, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->visualText:Ljava/lang/CharSequence;

    .line 166
    .line 167
    if-eqz v9, :cond_11

    .line 168
    .line 169
    invoke-static {v9, v3}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-ne v9, v7, :cond_11

    .line 174
    .line 175
    iget-object v9, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->annotations:Ljava/util/List;

    .line 176
    .line 177
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_11

    .line 182
    .line 183
    iget-object v9, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->composition:Landroidx/compose/ui/text/TextRange;

    .line 184
    .line 185
    iget-object v10, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->composition:Landroidx/compose/ui/text/TextRange;

    .line 186
    .line 187
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_11

    .line 192
    .line 193
    iget-boolean v9, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->singleLine:Z

    .line 194
    .line 195
    iget-boolean v10, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->singleLine:Z

    .line 196
    .line 197
    if-ne v9, v10, :cond_11

    .line 198
    .line 199
    iget-boolean v9, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->softWrap:Z

    .line 200
    .line 201
    iget-boolean v10, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->softWrap:Z

    .line 202
    .line 203
    if-ne v9, v10, :cond_11

    .line 204
    .line 205
    iget-object v9, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 206
    .line 207
    iget-object v10, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 208
    .line 209
    if-ne v9, v10, :cond_11

    .line 210
    .line 211
    iget v9, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->densityValue:F

    .line 212
    .line 213
    iget-object v10, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->density:Landroidx/compose/ui/layout/MeasureScope;

    .line 214
    .line 215
    invoke-interface {v10}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    cmpg-float v9, v9, v10

    .line 220
    .line 221
    if-nez v9, :cond_11

    .line 222
    .line 223
    iget v9, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->fontScale:F

    .line 224
    .line 225
    iget-object v10, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->density:Landroidx/compose/ui/layout/MeasureScope;

    .line 226
    .line 227
    invoke-interface {v10}, Landroidx/compose/ui/unit/Density;->getFontScale()F

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    cmpg-float v9, v9, v10

    .line 232
    .line 233
    if-nez v9, :cond_11

    .line 234
    .line 235
    iget-wide v9, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->constraints:J

    .line 236
    .line 237
    iget-wide v11, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->constraints:J

    .line 238
    .line 239
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/unit/Constraints;->equals-impl0(JJ)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_11

    .line 244
    .line 245
    iget-object v9, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 246
    .line 247
    iget-object v10, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 248
    .line 249
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_11

    .line 254
    .line 255
    iget-object v9, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 256
    .line 257
    iget-object v10, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 258
    .line 259
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_11

    .line 264
    .line 265
    iget-object v9, v6, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 266
    .line 267
    iget-object v9, v9, Landroidx/compose/ui/text/MultiParagraph;->intrinsics:Lcoil3/ComponentRegistry$Builder;

    .line 268
    .line 269
    invoke-virtual {v9}, Lcoil3/ComponentRegistry$Builder;->getHasStaleResolvedFonts()Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-nez v9, :cond_11

    .line 274
    .line 275
    iget-object v9, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 276
    .line 277
    if-eqz v9, :cond_d

    .line 278
    .line 279
    iget-object v10, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 280
    .line 281
    invoke-virtual {v9, v10}, Landroidx/compose/ui/text/TextStyle;->hasSameLayoutAffectingAttributes(Landroidx/compose/ui/text/TextStyle;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    goto :goto_7

    .line 286
    :cond_d
    move v9, v8

    .line 287
    :goto_7
    iget-object v5, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 288
    .line 289
    if-eqz v5, :cond_f

    .line 290
    .line 291
    iget-object v10, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 292
    .line 293
    if-eq v5, v10, :cond_e

    .line 294
    .line 295
    iget-object v5, v5, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 296
    .line 297
    iget-object v10, v10, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 298
    .line 299
    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/SpanStyle;->hasSameNonLayoutAttributes$androidx_compose_ui_ui_text(Landroidx/compose/ui/text/SpanStyle;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_f

    .line 304
    .line 305
    :cond_e
    move v5, v7

    .line 306
    goto :goto_8

    .line 307
    :cond_f
    move v5, v8

    .line 308
    :goto_8
    if-eqz v9, :cond_10

    .line 309
    .line 310
    if-eqz v5, :cond_10

    .line 311
    .line 312
    return-object v6

    .line 313
    :cond_10
    if-eqz v9, :cond_11

    .line 314
    .line 315
    new-instance v10, Landroidx/compose/ui/text/TextLayoutInput;

    .line 316
    .line 317
    iget-object v0, v6, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 318
    .line 319
    iget-object v11, v0, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 320
    .line 321
    iget-object v12, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 322
    .line 323
    iget-object v13, v0, Landroidx/compose/ui/text/TextLayoutInput;->placeholders:Ljava/util/List;

    .line 324
    .line 325
    iget v14, v0, Landroidx/compose/ui/text/TextLayoutInput;->maxLines:I

    .line 326
    .line 327
    iget-boolean v15, v0, Landroidx/compose/ui/text/TextLayoutInput;->softWrap:Z

    .line 328
    .line 329
    iget v1, v0, Landroidx/compose/ui/text/TextLayoutInput;->overflow:I

    .line 330
    .line 331
    iget-object v2, v0, Landroidx/compose/ui/text/TextLayoutInput;->density:Landroidx/compose/ui/unit/Density;

    .line 332
    .line 333
    iget-object v3, v0, Landroidx/compose/ui/text/TextLayoutInput;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 334
    .line 335
    iget-object v4, v0, Landroidx/compose/ui/text/TextLayoutInput;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 336
    .line 337
    iget-object v5, v0, Landroidx/compose/ui/text/TextLayoutInput;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 338
    .line 339
    iget-wide v7, v0, Landroidx/compose/ui/text/TextLayoutInput;->constraints:J

    .line 340
    .line 341
    move/from16 v16, v1

    .line 342
    .line 343
    move-object/from16 v17, v2

    .line 344
    .line 345
    move-object/from16 v18, v3

    .line 346
    .line 347
    move-object/from16 v19, v4

    .line 348
    .line 349
    move-object/from16 v20, v5

    .line 350
    .line 351
    move-wide/from16 v21, v7

    .line 352
    .line 353
    invoke-direct/range {v10 .. v22}, Landroidx/compose/ui/text/TextLayoutInput;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;J)V

    .line 354
    .line 355
    .line 356
    iget-wide v0, v6, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 357
    .line 358
    new-instance v2, Landroidx/compose/ui/text/TextLayoutResult;

    .line 359
    .line 360
    iget-object v3, v6, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 361
    .line 362
    invoke-direct {v2, v10, v3, v0, v1}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 363
    .line 364
    .line 365
    return-object v2

    .line 366
    :cond_11
    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->textMeasurer:Landroidx/compose/ui/text/TextMeasurer;

    .line 367
    .line 368
    if-nez v5, :cond_12

    .line 369
    .line 370
    iget-object v10, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 371
    .line 372
    iget-object v12, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->density:Landroidx/compose/ui/layout/MeasureScope;

    .line 373
    .line 374
    iget-object v13, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 375
    .line 376
    iget-object v11, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 377
    .line 378
    new-instance v9, Landroidx/compose/ui/text/TextMeasurer;

    .line 379
    .line 380
    const/4 v14, 0x1

    .line 381
    invoke-direct/range {v9 .. v14}, Landroidx/compose/ui/text/TextMeasurer;-><init>(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;I)V

    .line 382
    .line 383
    .line 384
    iput-object v9, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->textMeasurer:Landroidx/compose/ui/text/TextMeasurer;

    .line 385
    .line 386
    move-object v10, v9

    .line 387
    goto :goto_9

    .line 388
    :cond_12
    move-object v10, v5

    .line 389
    :goto_9
    iget-boolean v5, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->isKeyboardTypePhone:Z

    .line 390
    .line 391
    iget-object v9, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 392
    .line 393
    if-eqz v5, :cond_18

    .line 394
    .line 395
    iget-object v5, v9, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 396
    .line 397
    iget-object v5, v5, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 398
    .line 399
    if-eqz v5, :cond_13

    .line 400
    .line 401
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/intl/LocaleList;->get(I)Landroidx/compose/ui/text/intl/Locale;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-nez v5, :cond_14

    .line 406
    .line 407
    :cond_13
    iget-object v5, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 408
    .line 409
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Landroidx/compose/ui/text/intl/Locale;

    .line 414
    .line 415
    :cond_14
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 416
    .line 417
    const/16 v11, 0x1c

    .line 418
    .line 419
    if-lt v8, v11, :cond_15

    .line 420
    .line 421
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/DigitDirectionalityApi28;->resolve(Landroidx/compose/ui/text/intl/Locale;)B

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    goto :goto_a

    .line 426
    :cond_15
    iget-object v5, v5, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    .line 427
    .line 428
    invoke-static {v5}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v5}, Landroid/icu/text/DecimalFormatSymbols;->getZeroDigit()C

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-static {v5}, Ljava/lang/Character;->getDirectionality(C)B

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    :goto_a
    const/4 v8, 0x2

    .line 441
    if-eq v5, v7, :cond_17

    .line 442
    .line 443
    if-ne v5, v8, :cond_16

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_16
    move/from16 v21, v7

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_17
    :goto_b
    move/from16 v21, v8

    .line 450
    .line 451
    :goto_c
    new-instance v11, Landroidx/compose/ui/text/TextStyle;

    .line 452
    .line 453
    const-wide/16 v22, 0x0

    .line 454
    .line 455
    const v24, 0xfeffff

    .line 456
    .line 457
    .line 458
    const-wide/16 v12, 0x0

    .line 459
    .line 460
    const-wide/16 v14, 0x0

    .line 461
    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const-wide/16 v18, 0x0

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    invoke-direct/range {v11 .. v24}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIIJI)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9, v11}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    :cond_18
    move-object v12, v9

    .line 478
    new-instance v11, Landroidx/compose/ui/text/AnnotatedString;

    .line 479
    .line 480
    iget-object v5, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    if-nez v4, :cond_19

    .line 487
    .line 488
    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_19
    move-object v8, v4

    .line 492
    :goto_d
    invoke-direct {v11, v5, v8}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 493
    .line 494
    .line 495
    iget-boolean v13, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->softWrap:Z

    .line 496
    .line 497
    iget-boolean v5, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->singleLine:Z

    .line 498
    .line 499
    if-eqz v5, :cond_1a

    .line 500
    .line 501
    :goto_e
    move v14, v7

    .line 502
    goto :goto_f

    .line 503
    :cond_1a
    const v7, 0x7fffffff

    .line 504
    .line 505
    .line 506
    goto :goto_e

    .line 507
    :goto_f
    iget-wide v7, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->constraints:J

    .line 508
    .line 509
    iget-object v5, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 510
    .line 511
    iget-object v9, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->density:Landroidx/compose/ui/layout/MeasureScope;

    .line 512
    .line 513
    iget-object v15, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 514
    .line 515
    move-object/from16 v17, v5

    .line 516
    .line 517
    iget-object v5, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 518
    .line 519
    const/16 v21, 0x424

    .line 520
    .line 521
    move-object/from16 v20, v5

    .line 522
    .line 523
    move-object/from16 v18, v9

    .line 524
    .line 525
    move-object/from16 v19, v15

    .line 526
    .line 527
    move-wide v15, v7

    .line 528
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/text/TextMeasurer;->measure-trO9Fmg$default(Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;ZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;I)Landroidx/compose/ui/text/TextLayoutResult;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/TextLayoutResult;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-nez v6, :cond_1b

    .line 537
    .line 538
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadOnly()Z

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-nez v7, :cond_1b

    .line 547
    .line 548
    iget-object v7, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->record:Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 549
    .line 550
    sget-object v8, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 551
    .line 552
    monitor-enter v8

    .line 553
    :try_start_0
    invoke-static {v7, v0, v6}, Landroidx/compose/runtime/snapshots/SnapshotKt;->writableRecord(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateObject;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    check-cast v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 558
    .line 559
    iput-object v3, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->visualText:Ljava/lang/CharSequence;

    .line 560
    .line 561
    iput-object v4, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->annotations:Ljava/util/List;

    .line 562
    .line 563
    iget-object v3, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->composition:Landroidx/compose/ui/text/TextRange;

    .line 564
    .line 565
    iput-object v3, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->composition:Landroidx/compose/ui/text/TextRange;

    .line 566
    .line 567
    iget-boolean v3, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->singleLine:Z

    .line 568
    .line 569
    iput-boolean v3, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->singleLine:Z

    .line 570
    .line 571
    iget-boolean v3, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->softWrap:Z

    .line 572
    .line 573
    iput-boolean v3, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->softWrap:Z

    .line 574
    .line 575
    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 576
    .line 577
    iput-object v1, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 578
    .line 579
    iget-object v1, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 580
    .line 581
    iput-object v1, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 582
    .line 583
    iget v1, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->densityValue:F

    .line 584
    .line 585
    iput v1, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->densityValue:F

    .line 586
    .line 587
    iget v1, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->fontScale:F

    .line 588
    .line 589
    iput v1, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->fontScale:F

    .line 590
    .line 591
    iget-wide v3, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->constraints:J

    .line 592
    .line 593
    iput-wide v3, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->constraints:J

    .line 594
    .line 595
    iget-object v1, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 596
    .line 597
    iput-object v1, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 598
    .line 599
    iget-object v1, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 600
    .line 601
    iput-object v1, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 602
    .line 603
    iput-object v5, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->layoutResult:Landroidx/compose/ui/text/TextLayoutResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 604
    .line 605
    monitor-exit v8

    .line 606
    invoke-static {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->notifyWrite(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/StateObject;)V

    .line 607
    .line 608
    .line 609
    return-object v5

    .line 610
    :catchall_0
    move-exception v0

    .line 611
    monitor-exit v8

    .line 612
    throw v0

    .line 613
    :cond_1b
    return-object v5
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->nonMeasureInputs$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->measureInputs$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->getOrComputeLayout(Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final mergeRecords(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;
    .locals 0

    .line 1
    return-object p3
.end method

.method public final prependStateRecord(Landroidx/compose/runtime/snapshots/StateRecord;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->record:Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 4
    .line 5
    return-void
.end method
