.class public final Landroidx/paging/PagingDataPresenter$collectFrom$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $pagingData:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;->$pagingData:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;->$r8$classId:B

    .line 6
    .line 7
    const-wide v5, 0x7fffffff7fffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v7, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x2

    .line 19
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    const/high16 v12, -0x80000000

    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    const/4 v14, 0x0

    .line 25
    iget-object v15, v0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;->$pagingData:Ljava/lang/Object;

    .line 26
    .line 27
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;->this$0:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    instance-of v2, v1, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$2$1;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$2$1;

    .line 43
    .line 44
    iget v4, v2, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 45
    .line 46
    and-int v5, v4, v12

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    sub-int/2addr v4, v12

    .line 51
    iput v4, v2, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v2, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$2$1;

    .line 55
    .line 56
    invoke-direct {v2, v0, v1}, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Landroidx/paging/PagingDataPresenter$collectFrom$2$1;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, v2, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    iget v4, v2, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    if-ne v4, v13, :cond_1

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 82
    .line 83
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    check-cast v15, Landroidx/compose/foundation/lazy/LazyListState;

    .line 91
    .line 92
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move-object v5, v4

    .line 120
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 121
    .line 122
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 123
    .line 124
    iget v5, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 125
    .line 126
    invoke-static {v15, v5}, Ltachiyomi/presentation/core/components/PillKt;->calculateAnimatedAlpha(Landroidx/compose/foundation/lazy/LazyListState;I)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    move-object v7, v6

    .line 135
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 136
    .line 137
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 138
    .line 139
    iget v7, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 140
    .line 141
    invoke-static {v15, v7}, Ltachiyomi/presentation/core/components/PillKt;->calculateAnimatedAlpha(Landroidx/compose/foundation/lazy/LazyListState;I)F

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-gez v8, :cond_5

    .line 150
    .line 151
    move-object v4, v6

    .line 152
    move v5, v7

    .line 153
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_4

    .line 158
    .line 159
    :goto_1
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 160
    .line 161
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 162
    .line 163
    iget v0, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 164
    .line 165
    new-instance v4, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 168
    .line 169
    .line 170
    iput v13, v2, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 171
    .line 172
    invoke-interface {v3, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v1, :cond_6

    .line 177
    .line 178
    move-object v14, v1

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    :goto_2
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 184
    .line 185
    .line 186
    :goto_3
    return-object v14

    .line 187
    :pswitch_0
    instance-of v2, v1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$2$1;

    .line 188
    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    move-object v2, v1

    .line 192
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$2$1;

    .line 193
    .line 194
    iget v4, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 195
    .line 196
    and-int v5, v4, v12

    .line 197
    .line 198
    if-eqz v5, :cond_8

    .line 199
    .line 200
    sub-int/2addr v4, v12

    .line 201
    iput v4, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$2$1;

    .line 205
    .line 206
    invoke-direct {v2, v0, v1}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$2$1;-><init>(Landroidx/paging/PagingDataPresenter$collectFrom$2$1;Lkotlin/coroutines/Continuation;)V

    .line 207
    .line 208
    .line 209
    :goto_4
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 210
    .line 211
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 212
    .line 213
    iget v4, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 214
    .line 215
    if-eqz v4, :cond_b

    .line 216
    .line 217
    if-eq v4, v13, :cond_a

    .line 218
    .line 219
    if-ne v4, v10, :cond_9

    .line 220
    .line 221
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_a
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 230
    .line 231
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 239
    .line 240
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Ljava/util/List;

    .line 243
    .line 244
    check-cast v15, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    .line 245
    .line 246
    iput-object v3, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 247
    .line 248
    iput v13, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 249
    .line 250
    invoke-virtual {v15, v0, v2}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->mapToTrackItem(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v1, :cond_c

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_c
    :goto_5
    iput-object v14, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 258
    .line 259
    iput v10, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 260
    .line 261
    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v1, :cond_d

    .line 266
    .line 267
    :goto_6
    move-object v14, v1

    .line 268
    goto :goto_8

    .line 269
    :cond_d
    :goto_7
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    :goto_8
    return-object v14

    .line 272
    :pswitch_1
    instance-of v2, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$2$1;

    .line 273
    .line 274
    if-eqz v2, :cond_e

    .line 275
    .line 276
    move-object v2, v1

    .line 277
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$2$1;

    .line 278
    .line 279
    iget v4, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$2$1;->label:I

    .line 280
    .line 281
    and-int v5, v4, v12

    .line 282
    .line 283
    if-eqz v5, :cond_e

    .line 284
    .line 285
    sub-int/2addr v4, v12

    .line 286
    iput v4, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$2$1;->label:I

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_e
    new-instance v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$2$1;

    .line 290
    .line 291
    invoke-direct {v2, v0, v1}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$2$1;-><init>(Landroidx/paging/PagingDataPresenter$collectFrom$2$1;Lkotlin/coroutines/Continuation;)V

    .line 292
    .line 293
    .line 294
    :goto_9
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 295
    .line 296
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 297
    .line 298
    iget v4, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$2$1;->label:I

    .line 299
    .line 300
    if-eqz v4, :cond_10

    .line 301
    .line 302
    if-ne v4, v13, :cond_f

    .line 303
    .line 304
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_f
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_10
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 316
    .line 317
    move-object/from16 v0, p1

    .line 318
    .line 319
    check-cast v0, Ltachiyomi/core/common/preference/TriState;

    .line 320
    .line 321
    check-cast v15, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 322
    .line 323
    iget-wide v4, v15, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 324
    .line 325
    new-instance v6, Ljava/lang/Long;

    .line 326
    .line 327
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 328
    .line 329
    .line 330
    new-instance v4, Lkotlin/Pair;

    .line 331
    .line 332
    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iput v13, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$2$1;->label:I

    .line 336
    .line 337
    invoke-interface {v3, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v1, :cond_11

    .line 342
    .line 343
    move-object v14, v1

    .line 344
    goto :goto_b

    .line 345
    :cond_11
    :goto_a
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    :goto_b
    return-object v14

    .line 348
    :pswitch_2
    instance-of v2, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$2$1;

    .line 349
    .line 350
    if-eqz v2, :cond_12

    .line 351
    .line 352
    move-object v2, v1

    .line 353
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$2$1;

    .line 354
    .line 355
    iget v4, v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 356
    .line 357
    and-int v5, v4, v12

    .line 358
    .line 359
    if-eqz v5, :cond_12

    .line 360
    .line 361
    sub-int/2addr v4, v12

    .line 362
    iput v4, v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_12
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$2$1;

    .line 366
    .line 367
    invoke-direct {v2, v0, v1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Landroidx/paging/PagingDataPresenter$collectFrom$2$1;Lkotlin/coroutines/Continuation;)V

    .line 368
    .line 369
    .line 370
    :goto_c
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 371
    .line 372
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 373
    .line 374
    iget v4, v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 375
    .line 376
    if-eqz v4, :cond_14

    .line 377
    .line 378
    if-ne v4, v13, :cond_13

    .line 379
    .line 380
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_13
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_14
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 392
    .line 393
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Ltachiyomi/domain/manga/model/Manga;

    .line 396
    .line 397
    if-nez v0, :cond_15

    .line 398
    .line 399
    move-object v0, v15

    .line 400
    check-cast v0, Ltachiyomi/domain/manga/model/Manga;

    .line 401
    .line 402
    :cond_15
    iput v13, v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 403
    .line 404
    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-ne v0, v1, :cond_16

    .line 409
    .line 410
    move-object v14, v1

    .line 411
    goto :goto_e

    .line 412
    :cond_16
    :goto_d
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    :goto_e
    return-object v14

    .line 415
    :pswitch_3
    instance-of v2, v1, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$2$1;

    .line 416
    .line 417
    if-eqz v2, :cond_17

    .line 418
    .line 419
    move-object v2, v1

    .line 420
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$2$1;

    .line 421
    .line 422
    iget v4, v2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$2$1;->label:I

    .line 423
    .line 424
    and-int v5, v4, v12

    .line 425
    .line 426
    if-eqz v5, :cond_17

    .line 427
    .line 428
    sub-int/2addr v4, v12

    .line 429
    iput v4, v2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$2$1;->label:I

    .line 430
    .line 431
    goto :goto_f

    .line 432
    :cond_17
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$2$1;

    .line 433
    .line 434
    invoke-direct {v2, v0, v1}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$2$1;-><init>(Landroidx/paging/PagingDataPresenter$collectFrom$2$1;Lkotlin/coroutines/Continuation;)V

    .line 435
    .line 436
    .line 437
    :goto_f
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 438
    .line 439
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 440
    .line 441
    iget v4, v2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$2$1;->label:I

    .line 442
    .line 443
    if-eqz v4, :cond_19

    .line 444
    .line 445
    if-ne v4, v13, :cond_18

    .line 446
    .line 447
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_10

    .line 451
    :cond_18
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_11

    .line 455
    :cond_19
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 459
    .line 460
    move-object/from16 v0, p1

    .line 461
    .line 462
    check-cast v0, Ljava/util/List;

    .line 463
    .line 464
    new-instance v4, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;

    .line 465
    .line 466
    check-cast v15, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;

    .line 467
    .line 468
    const/16 v5, 0xa

    .line 469
    .line 470
    invoke-direct {v4, v15, v5}, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;-><init>(Ljava/lang/Object;B)V

    .line 471
    .line 472
    .line 473
    new-array v5, v10, [Lkotlin/jvm/functions/Function1;

    .line 474
    .line 475
    sget-object v6, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$1$1;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$1$1;

    .line 476
    .line 477
    aput-object v6, v5, v9

    .line 478
    .line 479
    aput-object v4, v5, v13

    .line 480
    .line 481
    invoke-static {v5}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Lkotlin/comparisons/ComparisonsKt__ComparisonsKt$$ExternalSyntheticLambda0;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput v13, v2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$2$1;->label:I

    .line 490
    .line 491
    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-ne v0, v1, :cond_1a

    .line 496
    .line 497
    move-object v14, v1

    .line 498
    goto :goto_11

    .line 499
    :cond_1a
    :goto_10
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    .line 501
    :goto_11
    return-object v14

    .line 502
    :pswitch_4
    move-object/from16 v0, p1

    .line 503
    .line 504
    check-cast v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;

    .line 505
    .line 506
    check-cast v3, Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iget-object v1, v3, Leu/kanade/tachiyomi/data/backup/BackupWriter;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 512
    .line 513
    sget-object v2, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->Companion:Leu/kanade/tachiyomi/data/backup/models/BackupManga$Companion;

    .line 514
    .line 515
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/backup/models/BackupManga$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 520
    .line 521
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/protobuf/ProtoBuf;->encodeToByteArray(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)[B

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iget-object v2, v3, Leu/kanade/tachiyomi/data/backup/BackupWriter;->sink:Lokio/RealBufferedSink;

    .line 526
    .line 527
    const-wide/16 v4, 0xa

    .line 528
    .line 529
    invoke-static {v2, v4, v5}, Lme/saket/swipe/SwipeableActionsBoxKt;->writeVarint(Lokio/BufferedSink;J)V

    .line 530
    .line 531
    .line 532
    array-length v4, v1

    .line 533
    int-to-long v4, v4

    .line 534
    invoke-static {v2, v4, v5}, Lme/saket/swipe/SwipeableActionsBoxKt;->writeVarint(Lokio/BufferedSink;J)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v1}, Lokio/RealBufferedSink;->write([B)Lokio/BufferedSink;

    .line 538
    .line 539
    .line 540
    iput-boolean v9, v3, Leu/kanade/tachiyomi/data/backup/BackupWriter;->isEmpty:Z

    .line 541
    .line 542
    check-cast v15, Ljava/util/LinkedHashSet;

    .line 543
    .line 544
    iget-wide v0, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->source:J

    .line 545
    .line 546
    new-instance v2, Ljava/lang/Long;

    .line 547
    .line 548
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    .line 556
    return-object v0

    .line 557
    :pswitch_5
    check-cast v3, Landroid/content/Context;

    .line 558
    .line 559
    move-object/from16 v0, p1

    .line 560
    .line 561
    check-cast v0, Leu/kanade/tachiyomi/data/track/RefreshResult;

    .line 562
    .line 563
    check-cast v15, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 564
    .line 565
    sget-object v1, Leu/kanade/tachiyomi/data/track/RefreshResult$Success;->INSTANCE:Leu/kanade/tachiyomi/data/track/RefreshResult$Success;

    .line 566
    .line 567
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    const/4 v2, 0x6

    .line 572
    if-eqz v1, :cond_1b

    .line 573
    .line 574
    check-cast v15, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    .line 575
    .line 576
    iget-object v0, v15, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 577
    .line 578
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/BaseTracker;->name:Ljava/lang/String;

    .line 579
    .line 580
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    sget-object v1, Ltachiyomi/i18n/MR$strings;->refresh_tracker_success:Ldev/icerock/moko/resources/StringResource;

    .line 585
    .line 586
    invoke-static {v3, v1, v0}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v2, v3, v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(ILandroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    .line 591
    .line 592
    .line 593
    goto :goto_12

    .line 594
    :cond_1b
    instance-of v1, v0, Leu/kanade/tachiyomi/data/track/RefreshResult$Error;

    .line 595
    .line 596
    if-eqz v1, :cond_1c

    .line 597
    .line 598
    check-cast v15, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    .line 599
    .line 600
    iget-object v1, v15, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 601
    .line 602
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/BaseTracker;->name:Ljava/lang/String;

    .line 603
    .line 604
    check-cast v0, Leu/kanade/tachiyomi/data/track/RefreshResult$Error;

    .line 605
    .line 606
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/RefreshResult$Error;->msg:Ljava/lang/String;

    .line 607
    .line 608
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    sget-object v1, Ltachiyomi/i18n/MR$strings;->refresh_tracker_error:Ldev/icerock/moko/resources/StringResource;

    .line 613
    .line 614
    invoke-static {v3, v1, v0}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v2, v3, v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(ILandroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    .line 619
    .line 620
    .line 621
    :goto_12
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 622
    .line 623
    goto :goto_13

    .line 624
    :cond_1c
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 625
    .line 626
    .line 627
    :goto_13
    return-object v14

    .line 628
    :pswitch_6
    instance-of v2, v1, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$2$1;

    .line 629
    .line 630
    if-eqz v2, :cond_1d

    .line 631
    .line 632
    move-object v2, v1

    .line 633
    check-cast v2, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$2$1;

    .line 634
    .line 635
    iget v4, v2, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$2$1;->label:I

    .line 636
    .line 637
    and-int v5, v4, v12

    .line 638
    .line 639
    if-eqz v5, :cond_1d

    .line 640
    .line 641
    sub-int/2addr v4, v12

    .line 642
    iput v4, v2, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$2$1;->label:I

    .line 643
    .line 644
    goto :goto_14

    .line 645
    :cond_1d
    new-instance v2, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$2$1;

    .line 646
    .line 647
    invoke-direct {v2, v0, v1}, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$2$1;-><init>(Landroidx/paging/PagingDataPresenter$collectFrom$2$1;Lkotlin/coroutines/Continuation;)V

    .line 648
    .line 649
    .line 650
    :goto_14
    iget-object v0, v2, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 651
    .line 652
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 653
    .line 654
    iget v4, v2, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$2$1;->label:I

    .line 655
    .line 656
    if-eqz v4, :cond_1f

    .line 657
    .line 658
    if-ne v4, v13, :cond_1e

    .line 659
    .line 660
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    goto :goto_15

    .line 664
    :cond_1e
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    goto :goto_16

    .line 668
    :cond_1f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 672
    .line 673
    move-object/from16 v0, p1

    .line 674
    .line 675
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 676
    .line 677
    check-cast v15, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 678
    .line 679
    invoke-virtual {v15}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toMarkdown()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iput v13, v2, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$2$1;->label:I

    .line 684
    .line 685
    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    if-ne v0, v1, :cond_20

    .line 690
    .line 691
    move-object v14, v1

    .line 692
    goto :goto_16

    .line 693
    :cond_20
    :goto_15
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 694
    .line 695
    :goto_16
    return-object v14

    .line 696
    :pswitch_7
    move-object/from16 v0, p1

    .line 697
    .line 698
    check-cast v0, Landroidx/work/impl/constraints/ConstraintsState;

    .line 699
    .line 700
    check-cast v3, Landroidx/work/impl/constraints/OnConstraintsStateChangedListener;

    .line 701
    .line 702
    check-cast v15, Landroidx/work/impl/model/WorkSpec;

    .line 703
    .line 704
    invoke-interface {v3, v15, v0}, Landroidx/work/impl/constraints/OnConstraintsStateChangedListener;->onConstraintsStateChanged(Landroidx/work/impl/model/WorkSpec;Landroidx/work/impl/constraints/ConstraintsState;)V

    .line 705
    .line 706
    .line 707
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 708
    .line 709
    return-object v0

    .line 710
    :pswitch_8
    instance-of v2, v1, Landroidx/slidingpanelayout/widget/FoldingFeatureObserver$registerLayoutStateChangeCallback$1$invokeSuspend$$inlined$mapNotNull$1$2$1;

    .line 711
    .line 712
    if-eqz v2, :cond_21

    .line 713
    .line 714
    move-object v2, v1

    .line 715
    check-cast v2, Landroidx/slidingpanelayout/widget/FoldingFeatureObserver$registerLayoutStateChangeCallback$1$invokeSuspend$$inlined$mapNotNull$1$2$1;

    .line 716
    .line 717
    iget v4, v2, Landroidx/slidingpanelayout/widget/FoldingFeatureObserver$registerLayoutStateChangeCallback$1$invokeSuspend$$inlined$mapNotNull$1$2$1;->label:I

    .line 718
    .line 719
    and-int v5, v4, v12

    .line 720
    .line 721
    if-eqz v5, :cond_21

    .line 722
    .line 723
    sub-int/2addr v4, v12

    .line 724
    iput v4, v2, Landroidx/slidingpanelayout/widget/FoldingFeatureObserver$registerLayoutStateChangeCallback$1$invokeSuspend$$inlined$mapNotNull$1$2$1;->label:I

    .line 725
    .line 726
    goto :goto_17

    .line 727
    :cond_21
    new-instance v2, Landroidx/slidingpanelayout/widget/FoldingFeatureObserver$registerLayoutStateChangeCallback$1$invokeSuspend$$inlined$mapNotNull$1$2$1;

    .line 728
    .line 729
    invoke-direct {v2, v0, v1}, Landroidx/slidingpanelayout/widget/FoldingFeatureObserver$registerLayoutStateChangeCallback$1$invokeSuspend$$inlined$mapNotNull$1$2$1;-><init>(Landroidx/paging/PagingDataPresenter$collectFrom$2$1;Lkotlin/coroutines/Continuation;)V

    .line 730
    .line 731
    .line 732
    :goto_17
    iget-object v0, v2, Landroidx/slidingpanelayout/widget/FoldingFeatureObserver$registerLayoutStateChangeCallback$1$invokeSuspend$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    .line 733
    .line 734
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 735
    .line 736
    iget v4, v2, Landroidx/slidingpanelayout/widget/FoldingFeatureObserver$registerLayoutStateChangeCallback$1$invokeSuspend$$inlined$mapNotNull$1$2$1;->label:I

    .line 737
    .line 738
    if-eqz v4, :cond_23

    .line 739
    .line 740
    if-ne v4, v13, :cond_22

    .line 741
    .line 742
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    goto :goto_19

    .line 746
    :cond_22
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    goto :goto_1a

    .line 750
    :cond_23
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 754
    .line 755
    move-object/from16 v0, p1

    .line 756
    .line 757
    check-cast v0, Landroidx/window/layout/WindowLayoutInfo;

    .line 758
    .line 759
    check-cast v15, Landroidx/work/WorkQuery;

    .line 760
    .line 761
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    iget-object v0, v0, Landroidx/window/layout/WindowLayoutInfo;->displayFeatures:Ljava/util/List;

    .line 765
    .line 766
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-eqz v4, :cond_25

    .line 775
    .line 776
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    move-object v5, v4

    .line 781
    check-cast v5, Landroidx/window/layout/HardwareFoldingFeature;

    .line 782
    .line 783
    instance-of v5, v5, Landroidx/window/layout/HardwareFoldingFeature;

    .line 784
    .line 785
    if-eqz v5, :cond_24

    .line 786
    .line 787
    goto :goto_18

    .line 788
    :cond_25
    move-object v4, v14

    .line 789
    :goto_18
    instance-of v0, v4, Landroidx/window/layout/HardwareFoldingFeature;

    .line 790
    .line 791
    if-eqz v0, :cond_26

    .line 792
    .line 793
    move-object v14, v4

    .line 794
    check-cast v14, Landroidx/window/layout/HardwareFoldingFeature;

    .line 795
    .line 796
    :cond_26
    if-nez v14, :cond_27

    .line 797
    .line 798
    goto :goto_19

    .line 799
    :cond_27
    iput v13, v2, Landroidx/slidingpanelayout/widget/FoldingFeatureObserver$registerLayoutStateChangeCallback$1$invokeSuspend$$inlined$mapNotNull$1$2$1;->label:I

    .line 800
    .line 801
    invoke-interface {v3, v14, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-ne v0, v1, :cond_28

    .line 806
    .line 807
    move-object v14, v1

    .line 808
    goto :goto_1a

    .line 809
    :cond_28
    :goto_19
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 810
    .line 811
    :goto_1a
    return-object v14

    .line 812
    :pswitch_9
    instance-of v2, v1, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$map$$inlined$transform$1$2$1;

    .line 813
    .line 814
    if-eqz v2, :cond_29

    .line 815
    .line 816
    move-object v2, v1

    .line 817
    check-cast v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$map$$inlined$transform$1$2$1;

    .line 818
    .line 819
    iget v4, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$map$$inlined$transform$1$2$1;->label:I

    .line 820
    .line 821
    and-int v5, v4, v12

    .line 822
    .line 823
    if-eqz v5, :cond_29

    .line 824
    .line 825
    sub-int/2addr v4, v12

    .line 826
    iput v4, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$map$$inlined$transform$1$2$1;->label:I

    .line 827
    .line 828
    goto :goto_1b

    .line 829
    :cond_29
    new-instance v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$map$$inlined$transform$1$2$1;

    .line 830
    .line 831
    invoke-direct {v2, v0, v1}, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$map$$inlined$transform$1$2$1;-><init>(Landroidx/paging/PagingDataPresenter$collectFrom$2$1;Lkotlin/coroutines/Continuation;)V

    .line 832
    .line 833
    .line 834
    :goto_1b
    iget-object v0, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$map$$inlined$transform$1$2$1;->result:Ljava/lang/Object;

    .line 835
    .line 836
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 837
    .line 838
    iget v4, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$map$$inlined$transform$1$2$1;->label:I

    .line 839
    .line 840
    if-eqz v4, :cond_2c

    .line 841
    .line 842
    if-eq v4, v13, :cond_2b

    .line 843
    .line 844
    if-ne v4, v10, :cond_2a

    .line 845
    .line 846
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    goto :goto_1e

    .line 850
    :cond_2a
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    goto :goto_1f

    .line 854
    :cond_2b
    iget-object v3, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$map$$inlined$transform$1$2$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 855
    .line 856
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    goto :goto_1c

    .line 860
    :cond_2c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 864
    .line 865
    move-object/from16 v0, p1

    .line 866
    .line 867
    check-cast v0, Landroidx/paging/PageEvent;

    .line 868
    .line 869
    check-cast v15, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1;

    .line 870
    .line 871
    iput-object v3, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$map$$inlined$transform$1$2$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 872
    .line 873
    iput v13, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$map$$inlined$transform$1$2$1;->label:I

    .line 874
    .line 875
    invoke-virtual {v0, v15, v2}, Landroidx/paging/PageEvent;->map(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    if-ne v0, v1, :cond_2d

    .line 880
    .line 881
    goto :goto_1d

    .line 882
    :cond_2d
    :goto_1c
    iput-object v14, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$map$$inlined$transform$1$2$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 883
    .line 884
    iput v10, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$map$$inlined$transform$1$2$1;->label:I

    .line 885
    .line 886
    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    if-ne v0, v1, :cond_2e

    .line 891
    .line 892
    :goto_1d
    move-object v14, v1

    .line 893
    goto :goto_1f

    .line 894
    :cond_2e
    :goto_1e
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 895
    .line 896
    :goto_1f
    return-object v14

    .line 897
    :pswitch_a
    instance-of v2, v1, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$filter$$inlined$transform$1$2$1;

    .line 898
    .line 899
    if-eqz v2, :cond_2f

    .line 900
    .line 901
    move-object v2, v1

    .line 902
    check-cast v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$filter$$inlined$transform$1$2$1;

    .line 903
    .line 904
    iget v4, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$filter$$inlined$transform$1$2$1;->label:I

    .line 905
    .line 906
    and-int v5, v4, v12

    .line 907
    .line 908
    if-eqz v5, :cond_2f

    .line 909
    .line 910
    sub-int/2addr v4, v12

    .line 911
    iput v4, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$filter$$inlined$transform$1$2$1;->label:I

    .line 912
    .line 913
    goto :goto_20

    .line 914
    :cond_2f
    new-instance v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$filter$$inlined$transform$1$2$1;

    .line 915
    .line 916
    invoke-direct {v2, v0, v1}, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$filter$$inlined$transform$1$2$1;-><init>(Landroidx/paging/PagingDataPresenter$collectFrom$2$1;Lkotlin/coroutines/Continuation;)V

    .line 917
    .line 918
    .line 919
    :goto_20
    iget-object v0, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$filter$$inlined$transform$1$2$1;->result:Ljava/lang/Object;

    .line 920
    .line 921
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 922
    .line 923
    iget v4, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$filter$$inlined$transform$1$2$1;->label:I

    .line 924
    .line 925
    if-eqz v4, :cond_32

    .line 926
    .line 927
    if-eq v4, v13, :cond_31

    .line 928
    .line 929
    if-ne v4, v10, :cond_30

    .line 930
    .line 931
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    goto :goto_23

    .line 935
    :cond_30
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    goto :goto_24

    .line 939
    :cond_31
    iget-object v3, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$filter$$inlined$transform$1$2$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 940
    .line 941
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    goto :goto_21

    .line 945
    :cond_32
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 949
    .line 950
    move-object/from16 v0, p1

    .line 951
    .line 952
    check-cast v0, Landroidx/paging/PageEvent;

    .line 953
    .line 954
    check-cast v15, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;

    .line 955
    .line 956
    iput-object v3, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$filter$$inlined$transform$1$2$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 957
    .line 958
    iput v13, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$filter$$inlined$transform$1$2$1;->label:I

    .line 959
    .line 960
    invoke-virtual {v0, v15, v2}, Landroidx/paging/PageEvent;->filter(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    if-ne v0, v1, :cond_33

    .line 965
    .line 966
    goto :goto_22

    .line 967
    :cond_33
    :goto_21
    iput-object v14, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$filter$$inlined$transform$1$2$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 968
    .line 969
    iput v10, v2, Landroidx/paging/PagingDataTransforms__PagingDataTransformsKt$filter$$inlined$transform$1$2$1;->label:I

    .line 970
    .line 971
    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    if-ne v0, v1, :cond_34

    .line 976
    .line 977
    :goto_22
    move-object v14, v1

    .line 978
    goto :goto_24

    .line 979
    :cond_34
    :goto_23
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 980
    .line 981
    :goto_24
    return-object v14

    .line 982
    :pswitch_b
    move-object/from16 v2, p1

    .line 983
    .line 984
    check-cast v2, Lkotlin/Unit;

    .line 985
    .line 986
    invoke-virtual {v0, v1}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;->emit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    return-object v0

    .line 991
    :pswitch_c
    move-object/from16 v0, p1

    .line 992
    .line 993
    check-cast v0, Landroidx/paging/GenerationalViewportHint;

    .line 994
    .line 995
    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    .line 996
    .line 997
    check-cast v15, Landroidx/paging/LoadType;

    .line 998
    .line 999
    invoke-virtual {v3, v15, v0, v1}, Landroidx/paging/PageFetcherSnapshot;->doLoad(Landroidx/paging/LoadType;Landroidx/paging/GenerationalViewportHint;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1004
    .line 1005
    if-ne v0, v1, :cond_35

    .line 1006
    .line 1007
    goto :goto_25

    .line 1008
    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1009
    .line 1010
    :goto_25
    return-object v0

    .line 1011
    :pswitch_d
    move-object/from16 v0, p1

    .line 1012
    .line 1013
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 1014
    .line 1015
    iget-wide v11, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1016
    .line 1017
    move-object v10, v3

    .line 1018
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    .line 1019
    .line 1020
    invoke-virtual {v10}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 1025
    .line 1026
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1027
    .line 1028
    and-long/2addr v2, v5

    .line 1029
    cmp-long v2, v2, v16

    .line 1030
    .line 1031
    if-eqz v2, :cond_37

    .line 1032
    .line 1033
    and-long v2, v11, v5

    .line 1034
    .line 1035
    cmp-long v2, v2, v16

    .line 1036
    .line 1037
    if-eqz v2, :cond_37

    .line 1038
    .line 1039
    invoke-virtual {v10}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 1044
    .line 1045
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1046
    .line 1047
    and-long/2addr v2, v7

    .line 1048
    long-to-int v2, v2

    .line 1049
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    and-long v3, v11, v7

    .line 1054
    .line 1055
    long-to-int v3, v3

    .line 1056
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    cmpg-float v2, v2, v3

    .line 1061
    .line 1062
    if-nez v2, :cond_36

    .line 1063
    .line 1064
    goto :goto_26

    .line 1065
    :cond_36
    move-object v3, v15

    .line 1066
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 1067
    .line 1068
    new-instance v6, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 1069
    .line 1070
    const/4 v13, 0x0

    .line 1071
    const/4 v14, 0x2

    .line 1072
    move-object v9, v6

    .line 1073
    invoke-direct/range {v9 .. v14}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 1074
    .line 1075
    .line 1076
    const/4 v7, 0x3

    .line 1077
    const/4 v8, 0x0

    .line 1078
    const/4 v4, 0x0

    .line 1079
    const/4 v5, 0x0

    .line 1080
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1081
    .line 1082
    .line 1083
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1084
    .line 1085
    goto :goto_27

    .line 1086
    :cond_37
    :goto_26
    invoke-virtual {v10, v0, v1}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1091
    .line 1092
    if-ne v0, v1, :cond_38

    .line 1093
    .line 1094
    goto :goto_27

    .line 1095
    :cond_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1096
    .line 1097
    :goto_27
    return-object v0

    .line 1098
    :pswitch_e
    move-object/from16 v0, p1

    .line 1099
    .line 1100
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 1101
    .line 1102
    iget-wide v11, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1103
    .line 1104
    move-object v10, v3

    .line 1105
    check-cast v10, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;

    .line 1106
    .line 1107
    iget-object v2, v10, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;->animatable:Landroidx/compose/animation/core/Animatable;

    .line 1108
    .line 1109
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 1114
    .line 1115
    iget-wide v3, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1116
    .line 1117
    and-long/2addr v3, v5

    .line 1118
    cmp-long v3, v3, v16

    .line 1119
    .line 1120
    if-eqz v3, :cond_3a

    .line 1121
    .line 1122
    and-long v3, v11, v5

    .line 1123
    .line 1124
    cmp-long v3, v3, v16

    .line 1125
    .line 1126
    if-eqz v3, :cond_3a

    .line 1127
    .line 1128
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 1133
    .line 1134
    iget-wide v3, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1135
    .line 1136
    and-long/2addr v3, v7

    .line 1137
    long-to-int v3, v3

    .line 1138
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    and-long v4, v11, v7

    .line 1143
    .line 1144
    long-to-int v4, v4

    .line 1145
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1146
    .line 1147
    .line 1148
    move-result v4

    .line 1149
    cmpg-float v3, v3, v4

    .line 1150
    .line 1151
    if-nez v3, :cond_39

    .line 1152
    .line 1153
    goto :goto_28

    .line 1154
    :cond_39
    move-object v4, v15

    .line 1155
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 1156
    .line 1157
    new-instance v7, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 1158
    .line 1159
    const/4 v13, 0x0

    .line 1160
    const/4 v14, 0x1

    .line 1161
    move-object v9, v7

    .line 1162
    invoke-direct/range {v9 .. v14}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 1163
    .line 1164
    .line 1165
    const/4 v8, 0x3

    .line 1166
    const/4 v9, 0x0

    .line 1167
    const/4 v5, 0x0

    .line 1168
    const/4 v6, 0x0

    .line 1169
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1170
    .line 1171
    .line 1172
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1173
    .line 1174
    goto :goto_29

    .line 1175
    :cond_3a
    :goto_28
    invoke-virtual {v2, v0, v1}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1180
    .line 1181
    if-ne v0, v1, :cond_3b

    .line 1182
    .line 1183
    goto :goto_29

    .line 1184
    :cond_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1185
    .line 1186
    :goto_29
    return-object v0

    .line 1187
    :pswitch_f
    move-object/from16 v0, p1

    .line 1188
    .line 1189
    check-cast v0, Landroidx/paging/PageEvent;

    .line 1190
    .line 1191
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 1192
    .line 1193
    const/4 v6, 0x0

    .line 1194
    if-eqz v2, :cond_3c

    .line 1195
    .line 1196
    const-string v2, "Paging"

    .line 1197
    .line 1198
    invoke-static {v2, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    if-eqz v4, :cond_3c

    .line 1203
    .line 1204
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    const-string v5, "Collected "

    .line 1207
    .line 1208
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    invoke-static {v2, v4, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1219
    .line 1220
    .line 1221
    :cond_3c
    move-object v4, v3

    .line 1222
    check-cast v4, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1223
    .line 1224
    iget-object v8, v4, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->mainContext:Lkotlin/coroutines/CoroutineContext;

    .line 1225
    .line 1226
    new-instance v2, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 1227
    .line 1228
    move-object v5, v15

    .line 1229
    check-cast v5, Landroidx/paging/PagingData;

    .line 1230
    .line 1231
    const/16 v7, 0x9

    .line 1232
    .line 1233
    move-object v3, v0

    .line 1234
    invoke-direct/range {v2 .. v7}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v8, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1242
    .line 1243
    if-ne v0, v1, :cond_3d

    .line 1244
    .line 1245
    goto :goto_2a

    .line 1246
    :cond_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1247
    .line 1248
    :goto_2a
    return-object v0

    .line 1249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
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

.method public emit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;->this$0:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshot;

    instance-of v1, p1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;

    iget v2, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;

    invoke-direct {v1, p0, p1}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;-><init>(Landroidx/paging/PagingDataPresenter$collectFrom$2$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->result:Ljava/lang/Object;

    .line 1249
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1250
    iget v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v2, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshot;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_1
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast p0, Landroidx/paging/LoadType;

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_2
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast p0, Landroidx/paging/PageFetcherSnapshot;

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/LoadType;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/LoadType;

    iget-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/PageFetcherSnapshot;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_3
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/LoadType;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/PageFetcherSnapshot;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v3

    goto/16 :goto_17

    :catchall_0
    move-exception p1

    goto/16 :goto_1d

    :pswitch_4
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/LoadType;

    iget-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/PageFetcherSnapshot;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_5
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/PageFetcherSnapshot;

    iget-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/LoadStates;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_6
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast p0, Landroidx/paging/LoadType;

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/LoadStates;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v3

    move-object v3, v0

    goto/16 :goto_11

    :pswitch_7
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$7:Landroidx/paging/PageFetcherSnapshot;

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/LoadType;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/LoadType;

    iget-object v8, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/PageFetcherSnapshot;

    iget-object v10, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/LoadStates;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_8
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/LoadType;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/PageFetcherSnapshot;

    iget-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/LoadStates;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v3

    move-object v10, v7

    goto/16 :goto_e

    :catchall_1
    move-exception p1

    goto/16 :goto_14

    :pswitch_9
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/LoadType;

    iget-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/PageFetcherSnapshot;

    iget-object v8, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/LoadStates;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_a
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/PageFetcherSnapshot;

    iget-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/LoadStates;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast p0, Landroidx/paging/LoadType;

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/LoadStates;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v3

    move-object v3, v0

    goto/16 :goto_8

    :pswitch_c
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$7:Landroidx/paging/PageFetcherSnapshot;

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/LoadType;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/LoadType;

    iget-object v8, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/PageFetcherSnapshot;

    iget-object v10, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/LoadStates;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_d
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/LoadType;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/PageFetcherSnapshot;

    iget-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/LoadStates;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v11, v3

    move-object v3, v0

    move-object v0, v6

    move-object v6, v11

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_3

    :pswitch_e
    iget-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/LoadType;

    iget-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/PageFetcherSnapshot;

    iget-object v8, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/LoadStates;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1251
    :try_start_3
    iget-object p1, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 1252
    iput-object v8, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$5:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    .line 1253
    invoke-virtual {v7, p1, v3, v1}, Landroidx/paging/PageFetcherSnapshot;->setLoading(Landroidx/paging/PageFetcherSnapshotState;Landroidx/paging/LoadType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v2, :cond_1

    goto/16 :goto_1b

    :cond_1
    move-object v0, v7

    move-object v7, v8

    .line 1254
    :goto_1
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    move-object p1, v3

    move-object v8, v6

    :goto_2
    move-object v10, v7

    goto :goto_5

    :goto_3
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    .line 1255
    :pswitch_f
    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/PageFetcherSnapshot;

    iget-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/PageFetcherSnapshotState$Holder;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1256
    iget-object v7, v0, Landroidx/paging/PageFetcherSnapshot;->stateHolder:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 1257
    iget-object v3, v7, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 1258
    iput-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    invoke-virtual {v3, v5, v1}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    goto/16 :goto_1b

    :cond_2
    move-object v6, v0

    .line 1259
    :goto_4
    :try_start_4
    iget-object p1, v7, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 1260
    iget-object v7, p1, Landroidx/paging/PageFetcherSnapshotState;->sourceLoadStates:Landroidx/biometric/BiometricManager;

    .line 1261
    invoke-virtual {v7}, Landroidx/biometric/BiometricManager;->snapshot()Landroidx/paging/LoadStates;

    move-result-object v7

    .line 1262
    iget-object v6, v6, Landroidx/paging/PageFetcherSnapshot;->hintHandler:Landroidx/room/RoomRawQuery;

    .line 1263
    iget-object v6, v6, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    check-cast v6, Landroidx/work/WorkQuery;

    .line 1264
    iget-object v6, v6, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/ViewportHint$Access;

    .line 1265
    invoke-virtual {p1, v6}, Landroidx/paging/PageFetcherSnapshotState;->currentPagingState$paging_common(Landroidx/paging/ViewportHint$Access;)Landroidx/paging/PagingState;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 1266
    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1267
    iget-object p0, p0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;->$pagingData:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 1268
    sget-object p1, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 1269
    iget-object v3, v7, Landroidx/paging/LoadStates;->refresh:Landroidx/paging/LoadState;

    .line 1270
    instance-of v3, v3, Landroidx/paging/LoadState$Error;

    if-eqz v3, :cond_8

    move-object v8, p0

    goto :goto_2

    .line 1271
    :goto_5
    sget-object p0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p0, p0, v3

    if-ne p0, v4, :cond_3

    move-object p0, p1

    move-object v3, v0

    move-object v9, v3

    move-object v0, v5

    goto :goto_7

    .line 1272
    :cond_3
    iget-object v6, v0, Landroidx/paging/PageFetcherSnapshot;->stateHolder:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 1273
    iget-object v3, v6, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 1274
    iput-object v10, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object p1, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object p1, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$7:Landroidx/paging/PageFetcherSnapshot;

    const/4 p0, 0x4

    iput p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    invoke-virtual {v3, v5, v1}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto/16 :goto_1b

    :cond_4
    move-object v7, p1

    move-object p0, v0

    move-object v9, p0

    move-object v0, v7

    .line 1275
    :goto_6
    :try_start_5
    iget-object p1, v6, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 1276
    iget-object p1, p1, Landroidx/paging/PageFetcherSnapshotState;->failedHintsByLoadType:Ljava/util/LinkedHashMap;

    .line 1277
    invoke-virtual {p1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/paging/ViewportHint;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1278
    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    move-object v3, p0

    move-object p0, v7

    .line 1279
    :goto_7
    iput-object v10, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$7:Landroidx/paging/PageFetcherSnapshot;

    const/4 v6, 0x5

    iput v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    .line 1280
    invoke-virtual {v3, p1, v0, v1}, Landroidx/paging/PageFetcherSnapshot;->retryLoadError(Landroidx/paging/LoadType;Landroidx/paging/ViewportHint;Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto/16 :goto_1b

    :cond_5
    move-object v3, v8

    move-object v6, v9

    move-object v7, v10

    .line 1281
    :goto_8
    sget-object p1, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    if-ne p0, p1, :cond_7

    .line 1282
    iget-object v0, v6, Landroidx/paging/PageFetcherSnapshot;->stateHolder:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 1283
    iget-object p0, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 1284
    iput-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    invoke-virtual {p0, v5, v1}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto/16 :goto_1b

    .line 1285
    :cond_6
    :goto_9
    :try_start_6
    iget-object p1, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 1286
    iget-object p1, p1, Landroidx/paging/PageFetcherSnapshotState;->sourceLoadStates:Landroidx/biometric/BiometricManager;

    .line 1287
    sget-object v0, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    invoke-virtual {p1, v0}, Landroidx/biometric/BiometricManager;->get(Landroidx/paging/LoadType;)Landroidx/paging/LoadState;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1288
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1289
    instance-of p0, p1, Landroidx/paging/LoadState$Error;

    if-nez p0, :cond_7

    .line 1290
    invoke-virtual {v6, v3}, Landroidx/paging/PageFetcherSnapshot;->startConsumingHints(Lkotlinx/coroutines/CoroutineScope;)V

    :cond_7
    move-object v0, v6

    goto :goto_a

    :catchall_3
    move-exception p1

    .line 1291
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :goto_a
    move-object v6, v3

    :goto_b
    move-object v8, v7

    goto :goto_c

    :catchall_4
    move-exception p0

    .line 1292
    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_8
    move-object v6, p0

    goto :goto_b

    .line 1293
    :goto_c
    sget-object v3, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    .line 1294
    iget-object p0, v8, Landroidx/paging/LoadStates;->prepend:Landroidx/paging/LoadState;

    .line 1295
    instance-of p0, p0, Landroidx/paging/LoadState$Error;

    if-eqz p0, :cond_10

    .line 1296
    iget-object p0, v0, Landroidx/paging/PageFetcherSnapshot;->stateHolder:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 1297
    iget-object p1, p0, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 1298
    iput-object v8, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object p1, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$5:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    invoke-virtual {p1, v5, v1}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_9

    goto/16 :goto_1b

    :cond_9
    move-object v7, v0

    move-object v0, p0

    move-object p0, p1

    .line 1299
    :goto_d
    :try_start_7
    iget-object p1, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 1300
    iput-object v8, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$5:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    .line 1301
    invoke-virtual {v7, p1, v3, v1}, Landroidx/paging/PageFetcherSnapshot;->setLoading(Landroidx/paging/PageFetcherSnapshotState;Landroidx/paging/LoadType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne p1, v2, :cond_a

    goto/16 :goto_1b

    :cond_a
    move-object v0, v3

    move-object v10, v8

    move-object v8, v6

    move-object v6, v7

    .line 1302
    :goto_e
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1303
    sget-object p0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-ne p0, v4, :cond_b

    move-object p0, v0

    move-object p1, v5

    move-object v3, v6

    goto :goto_10

    .line 1304
    :cond_b
    iget-object p0, v6, Landroidx/paging/PageFetcherSnapshot;->stateHolder:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 1305
    iget-object v3, p0, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 1306
    iput-object v10, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$7:Landroidx/paging/PageFetcherSnapshot;

    const/16 p1, 0x9

    iput p1, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    invoke-virtual {v3, v5, v1}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_c

    goto/16 :goto_1b

    :cond_c
    move-object v7, v0

    move-object v9, v6

    move-object v6, p0

    move-object p0, v9

    .line 1307
    :goto_f
    :try_start_8
    iget-object p1, v6, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 1308
    iget-object p1, p1, Landroidx/paging/PageFetcherSnapshotState;->failedHintsByLoadType:Ljava/util/LinkedHashMap;

    .line 1309
    invoke-virtual {p1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/paging/ViewportHint;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1310
    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    move-object v3, p0

    move-object p0, v7

    move-object v6, v9

    .line 1311
    :goto_10
    iput-object v10, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$7:Landroidx/paging/PageFetcherSnapshot;

    const/16 v7, 0xa

    iput v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    .line 1312
    invoke-virtual {v3, v0, p1, v1}, Landroidx/paging/PageFetcherSnapshot;->retryLoadError(Landroidx/paging/LoadType;Landroidx/paging/ViewportHint;Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_d

    goto/16 :goto_1b

    :cond_d
    move-object v3, v8

    move-object v7, v10

    .line 1313
    :goto_11
    sget-object p1, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    if-ne p0, p1, :cond_f

    .line 1314
    iget-object v0, v6, Landroidx/paging/PageFetcherSnapshot;->stateHolder:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 1315
    iget-object p0, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 1316
    iput-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    invoke-virtual {p0, v5, v1}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_e

    goto/16 :goto_1b

    .line 1317
    :cond_e
    :goto_12
    :try_start_9
    iget-object p1, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 1318
    iget-object p1, p1, Landroidx/paging/PageFetcherSnapshotState;->sourceLoadStates:Landroidx/biometric/BiometricManager;

    .line 1319
    sget-object v0, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    invoke-virtual {p1, v0}, Landroidx/biometric/BiometricManager;->get(Landroidx/paging/LoadType;)Landroidx/paging/LoadState;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1320
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1321
    instance-of p0, p1, Landroidx/paging/LoadState$Error;

    if-nez p0, :cond_f

    .line 1322
    invoke-virtual {v6, v3}, Landroidx/paging/PageFetcherSnapshot;->startConsumingHints(Lkotlinx/coroutines/CoroutineScope;)V

    :cond_f
    move-object v8, v7

    goto :goto_13

    :catchall_5
    move-exception p1

    .line 1323
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :goto_13
    move-object v7, v6

    move-object v6, v3

    goto :goto_15

    :catchall_6
    move-exception p0

    .line 1324
    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    .line 1325
    :goto_14
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :cond_10
    move-object v7, v0

    .line 1326
    :goto_15
    sget-object v3, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    .line 1327
    iget-object p0, v8, Landroidx/paging/LoadStates;->append:Landroidx/paging/LoadState;

    .line 1328
    instance-of p0, p0, Landroidx/paging/LoadState$Error;

    if-eqz p0, :cond_17

    .line 1329
    iget-object v0, v7, Landroidx/paging/PageFetcherSnapshot;->stateHolder:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 1330
    iget-object p0, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 1331
    iput-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    const/16 p1, 0xc

    iput p1, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    invoke-virtual {p0, v5, v1}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_11

    goto/16 :goto_1b

    .line 1332
    :cond_11
    :goto_16
    :try_start_a
    iget-object p1, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 1333
    iput-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    .line 1334
    invoke-virtual {v7, p1, v3, v1}, Landroidx/paging/PageFetcherSnapshot;->setLoading(Landroidx/paging/PageFetcherSnapshotState;Landroidx/paging/LoadType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-ne p1, v2, :cond_12

    goto/16 :goto_1b

    :cond_12
    move-object v0, v7

    move-object v7, v6

    move-object v6, v0

    move-object v0, v3

    .line 1335
    :goto_17
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1336
    sget-object p0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-ne p0, v4, :cond_13

    move-object p0, v0

    move-object p1, v5

    move-object v3, v6

    goto :goto_19

    .line 1337
    :cond_13
    iget-object v4, v6, Landroidx/paging/PageFetcherSnapshot;->stateHolder:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 1338
    iget-object v3, v4, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 1339
    iput-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$6:Ljava/lang/Object;

    const/16 p0, 0xe

    iput p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    invoke-virtual {v3, v5, v1}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_14

    goto :goto_1b

    :cond_14
    move-object p0, v6

    move-object v8, p0

    move-object v6, v0

    .line 1340
    :goto_18
    :try_start_b
    iget-object p1, v4, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 1341
    iget-object p1, p1, Landroidx/paging/PageFetcherSnapshotState;->failedHintsByLoadType:Ljava/util/LinkedHashMap;

    .line 1342
    invoke-virtual {p1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/paging/ViewportHint;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1343
    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    move-object v3, p0

    move-object p0, v6

    move-object v6, v8

    .line 1344
    :goto_19
    iput-object v6, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$6:Ljava/lang/Object;

    const/16 v4, 0xf

    iput v4, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    .line 1345
    invoke-virtual {v3, v0, p1, v1}, Landroidx/paging/PageFetcherSnapshot;->retryLoadError(Landroidx/paging/LoadType;Landroidx/paging/ViewportHint;Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_15

    goto :goto_1b

    :cond_15
    move-object v3, v6

    move-object v0, v7

    .line 1346
    :goto_1a
    sget-object p1, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    if-ne p0, p1, :cond_17

    .line 1347
    iget-object p0, v3, Landroidx/paging/PageFetcherSnapshot;->stateHolder:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 1348
    iget-object p1, p0, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 1349
    iput-object v3, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object p0, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object p1, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->L$3:Ljava/lang/Object;

    const/16 v4, 0x10

    iput v4, v1, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;->label:I

    invoke-virtual {p1, v5, v1}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16

    :goto_1b
    return-object v2

    :cond_16
    move-object v2, v0

    move-object v1, v3

    move-object v0, p0

    move-object p0, p1

    .line 1350
    :goto_1c
    :try_start_c
    iget-object p1, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 1351
    iget-object p1, p1, Landroidx/paging/PageFetcherSnapshotState;->sourceLoadStates:Landroidx/biometric/BiometricManager;

    .line 1352
    sget-object v0, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    invoke-virtual {p1, v0}, Landroidx/biometric/BiometricManager;->get(Landroidx/paging/LoadType;)Landroidx/paging/LoadState;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1353
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1354
    instance-of p0, p1, Landroidx/paging/LoadState$Error;

    if-nez p0, :cond_17

    .line 1355
    invoke-virtual {v1, v2}, Landroidx/paging/PageFetcherSnapshot;->startConsumingHints(Lkotlinx/coroutines/CoroutineScope;)V

    goto :goto_1e

    :catchall_7
    move-exception p1

    .line 1356
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :catchall_8
    move-exception p0

    .line 1357
    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    .line 1358
    :goto_1d
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    .line 1359
    :cond_17
    :goto_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_9
    move-exception p0

    .line 1360
    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
