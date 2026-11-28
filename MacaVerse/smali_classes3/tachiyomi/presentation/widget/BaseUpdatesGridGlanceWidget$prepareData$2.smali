.class public final Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $columnCount:I

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $heightPx:I

.field public final synthetic $roundPx:F

.field public final synthetic $rowCount:I

.field public final synthetic $this_prepareData:Ljava/util/List;

.field public final synthetic $widthPx:I

.field public F$0:F

.field public I$0:I

.field public I$1:I

.field public L$1:Landroid/content/Context;

.field public L$3:Ljava/util/Collection;

.field public L$4:Ljava/util/Iterator;

.field public L$6:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

.field public L$8:Ljava/util/Collection;

.field public label:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IILandroid/content/Context;IIFLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$this_prepareData:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$rowCount:I

    .line 4
    .line 5
    iput p3, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$columnCount:I

    .line 6
    .line 7
    iput-object p4, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput p5, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$widthPx:I

    .line 10
    .line 11
    iput p6, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$heightPx:I

    .line 12
    .line 13
    iput p7, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$roundPx:F

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;

    .line 2
    .line 3
    iget v6, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$heightPx:I

    .line 4
    .line 5
    iget v7, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$roundPx:F

    .line 6
    .line 7
    iget-object v1, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$this_prepareData:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$rowCount:I

    .line 10
    .line 11
    iget v3, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$columnCount:I

    .line 12
    .line 13
    iget-object v4, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$context:Landroid/content/Context;

    .line 14
    .line 15
    iget v5, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$widthPx:I

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;-><init>(Ljava/util/List;IILandroid/content/Context;IIFLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-boolean v2, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->label:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget v2, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->F$0:F

    .line 14
    .line 15
    iget v5, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->I$1:I

    .line 16
    .line 17
    iget v6, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->I$0:I

    .line 18
    .line 19
    iget-object v7, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->L$8:Ljava/util/Collection;

    .line 20
    .line 21
    check-cast v7, Ljava/util/Collection;

    .line 22
    .line 23
    iget-object v8, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->L$6:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 24
    .line 25
    iget-object v9, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->L$4:Ljava/util/Iterator;

    .line 26
    .line 27
    iget-object v10, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->L$3:Ljava/util/Collection;

    .line 28
    .line 29
    check-cast v10, Ljava/util/Collection;

    .line 30
    .line 31
    iget-object v11, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->L$1:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v10

    .line 37
    move v10, v3

    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v5, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v6, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$this_prepareData:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    move-object v8, v7

    .line 78
    check-cast v8, Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 79
    .line 80
    iget-wide v8, v8, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaId:J

    .line 81
    .line 82
    new-instance v10, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget v2, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$rowCount:I

    .line 98
    .line 99
    iget v6, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$columnCount:I

    .line 100
    .line 101
    mul-int/2addr v2, v6

    .line 102
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v5, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v6, 0xa

    .line 109
    .line 110
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v6, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$context:Landroid/content/Context;

    .line 122
    .line 123
    iget v7, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$widthPx:I

    .line 124
    .line 125
    iget v8, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$heightPx:I

    .line 126
    .line 127
    iget v9, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->$roundPx:F

    .line 128
    .line 129
    move v11, v9

    .line 130
    move-object v9, v2

    .line 131
    move v2, v11

    .line 132
    move-object v11, v6

    .line 133
    move v6, v7

    .line 134
    move-object v7, v5

    .line 135
    move v5, v8

    .line 136
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_7

    .line 141
    .line 142
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 147
    .line 148
    new-instance v10, Lcoil3/request/ImageRequest$Builder;

    .line 149
    .line 150
    invoke-direct {v10, v11}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    new-instance v12, Ltachiyomi/domain/manga/model/MangaCover;

    .line 154
    .line 155
    iget-wide v13, v8, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaId:J

    .line 156
    .line 157
    iget-wide v3, v8, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->sourceId:J

    .line 158
    .line 159
    iget-object v15, v8, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->coverData:Ltachiyomi/domain/manga/model/MangaCover;

    .line 160
    .line 161
    move-wide/from16 v16, v3

    .line 162
    .line 163
    iget-object v3, v15, Ltachiyomi/domain/manga/model/MangaCover;->url:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v4, v15, Ltachiyomi/domain/manga/model/MangaCover;->lastModified:Lkotlin/time/Instant;

    .line 166
    .line 167
    move-wide/from16 v15, v16

    .line 168
    .line 169
    const/16 v17, 0x1

    .line 170
    .line 171
    move-object/from16 v18, v3

    .line 172
    .line 173
    move-object/from16 v19, v4

    .line 174
    .line 175
    invoke-direct/range {v12 .. v19}, Ltachiyomi/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;Lkotlin/time/Instant;)V

    .line 176
    .line 177
    .line 178
    iput-object v12, v10, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 179
    .line 180
    sget-object v3, Lcoil3/request/CachePolicy;->DISABLED:Lcoil3/request/CachePolicy;

    .line 181
    .line 182
    iput-object v3, v10, Lcoil3/request/ImageRequest$Builder;->memoryCachePolicy:Lcoil3/request/CachePolicy;

    .line 183
    .line 184
    sget-object v3, Lcoil3/size/Precision;->EXACT:Lcoil3/size/Precision;

    .line 185
    .line 186
    iput-object v3, v10, Lcoil3/request/ImageRequest$Builder;->precision:Lcoil3/size/Precision;

    .line 187
    .line 188
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->Size(II)Lcoil3/size/Size;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    new-instance v4, Lcoil3/size/RealSizeResolver;

    .line 193
    .line 194
    invoke-direct {v4, v3}, Lcoil3/size/RealSizeResolver;-><init>(Lcoil3/size/Size;)V

    .line 195
    .line 196
    .line 197
    iput-object v4, v10, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 198
    .line 199
    sget-object v3, Lcoil3/size/Scale;->FILL:Lcoil3/size/Scale;

    .line 200
    .line 201
    iput-object v3, v10, Lcoil3/request/ImageRequest$Builder;->scale:Lcoil3/size/Scale;

    .line 202
    .line 203
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    const/16 v4, 0x1f

    .line 206
    .line 207
    if-ge v3, v4, :cond_4

    .line 208
    .line 209
    new-instance v3, Lcoil3/transform/RoundedCornersTransformation;

    .line 210
    .line 211
    invoke-direct {v3, v2, v2, v2, v2}, Lcoil3/transform/RoundedCornersTransformation;-><init>(FFFF)V

    .line 212
    .line 213
    .line 214
    const/4 v4, 0x1

    .line 215
    new-array v12, v4, [Lcoil3/transform/Transformation;

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    aput-object v3, v12, v4

    .line 219
    .line 220
    invoke-static {v10, v12}, Lcoil3/request/ImageRequestsKt;->transformations(Lcoil3/request/ImageRequest$Builder;[Lcoil3/transform/Transformation;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    invoke-virtual {v10}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v11}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iput-object v11, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->L$1:Landroid/content/Context;

    .line 232
    .line 233
    move-object v10, v7

    .line 234
    check-cast v10, Ljava/util/Collection;

    .line 235
    .line 236
    iput-object v10, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->L$3:Ljava/util/Collection;

    .line 237
    .line 238
    iput-object v9, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->L$4:Ljava/util/Iterator;

    .line 239
    .line 240
    iput-object v8, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->L$6:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 241
    .line 242
    iput-object v10, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->L$8:Ljava/util/Collection;

    .line 243
    .line 244
    iput v6, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->I$0:I

    .line 245
    .line 246
    iput v5, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->I$1:I

    .line 247
    .line 248
    iput v2, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->F$0:F

    .line 249
    .line 250
    const/4 v10, 0x1

    .line 251
    iput-boolean v10, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$prepareData$2;->label:Z

    .line 252
    .line 253
    invoke-virtual {v4, v3, v0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-ne v3, v1, :cond_5

    .line 258
    .line 259
    return-object v1

    .line 260
    :cond_5
    move-object v4, v7

    .line 261
    :goto_2
    check-cast v3, Lcoil3/request/ImageResult;

    .line 262
    .line 263
    invoke-interface {v3}, Lcoil3/request/ImageResult;->getImage()Lcoil3/Image;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-eqz v3, :cond_6

    .line 268
    .line 269
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v3, v12}, Lcoil3/UriKt;->asDrawable(Lcoil3/Image;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-eqz v3, :cond_6

    .line 281
    .line 282
    invoke-static {v3}, Landroidx/emoji2/text/EmojiExclusions;->toBitmap$default(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    goto :goto_3

    .line 287
    :cond_6
    const/4 v3, 0x0

    .line 288
    :goto_3
    new-instance v12, Lkotlin/Pair;

    .line 289
    .line 290
    iget-wide v13, v8, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaId:J

    .line 291
    .line 292
    new-instance v8, Ljava/lang/Long;

    .line 293
    .line 294
    invoke-direct {v8, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v12, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-object v7, v4

    .line 304
    move v3, v10

    .line 305
    const/4 v4, 0x0

    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_7
    check-cast v7, Ljava/util/List;

    .line 309
    .line 310
    return-object v7
.end method
