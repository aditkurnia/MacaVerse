.class public final synthetic Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/paging/compose/LazyPagingItems;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/compose/LazyPagingItems;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda7;->f$0:Landroidx/paging/compose/LazyPagingItems;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0x90

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 11
    .line 12
    iget-object v6, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v7, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object p0, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda7;->f$0:Landroidx/paging/compose/LazyPagingItems;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x3

    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    check-cast p4, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 p1, p4, 0x30

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    move-object p1, p3

    .line 48
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    move v2, v3

    .line 57
    :cond_0
    or-int/2addr p4, v2

    .line 58
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 59
    .line 60
    if-eq p1, v1, :cond_2

    .line 61
    .line 62
    move p1, v10

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move p1, v4

    .line 65
    :goto_0
    and-int/2addr p4, v10

    .line 66
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 67
    .line 68
    invoke-virtual {p3, p4, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_9

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Landroidx/paging/compose/LazyPagingItems;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lkotlinx/coroutines/flow/StateFlow;

    .line 79
    .line 80
    if-nez p0, :cond_3

    .line 81
    .line 82
    const p0, 0x226aff19

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const p1, 0x432cbde8

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v8, p3, v9}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    if-nez v8, :cond_4

    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ltachiyomi/domain/manga/model/Manga;

    .line 113
    .line 114
    invoke-virtual {p3, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p3, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    or-int/2addr p1, p2

    .line 123
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-nez p1, :cond_5

    .line 128
    .line 129
    if-ne p2, v5, :cond_6

    .line 130
    .line 131
    :cond_5
    new-instance p2, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;

    .line 132
    .line 133
    invoke-direct {p2, v7, v8, v9}, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    invoke-virtual {p3, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p3, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    or-int/2addr p1, p4

    .line 150
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    if-nez p1, :cond_7

    .line 155
    .line 156
    if-ne p4, v5, :cond_8

    .line 157
    .line 158
    :cond_7
    new-instance p4, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;

    .line 159
    .line 160
    const/4 p1, 0x4

    .line 161
    invoke-direct {p4, v6, v8, p1}, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    invoke-static {v4, p3, p2, p4, p0}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->BrowseSourceCompactGridItem(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltachiyomi/domain/manga/model/Manga;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    :goto_4
    return-object p0

    .line 179
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 180
    .line 181
    check-cast p2, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 188
    .line 189
    check-cast p4, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p4

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    and-int/lit8 p1, p4, 0x30

    .line 199
    .line 200
    if-nez p1, :cond_b

    .line 201
    .line 202
    move-object p1, p3

    .line 203
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_a

    .line 210
    .line 211
    move v2, v3

    .line 212
    :cond_a
    or-int/2addr p4, v2

    .line 213
    :cond_b
    and-int/lit16 p1, p4, 0x91

    .line 214
    .line 215
    if-eq p1, v1, :cond_c

    .line 216
    .line 217
    move p1, v10

    .line 218
    goto :goto_5

    .line 219
    :cond_c
    move p1, v4

    .line 220
    :goto_5
    and-int/2addr p4, v10

    .line 221
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 222
    .line 223
    invoke-virtual {p3, p4, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_13

    .line 228
    .line 229
    invoke-virtual {p0, p2}, Landroidx/paging/compose/LazyPagingItems;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lkotlinx/coroutines/flow/StateFlow;

    .line 234
    .line 235
    if-nez p0, :cond_d

    .line 236
    .line 237
    const p0, -0x1241a8c7

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 241
    .line 242
    .line 243
    :goto_6
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_d
    const p1, 0x51fde1c8

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 251
    .line 252
    .line 253
    invoke-static {p0, v8, p3, v9}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    goto :goto_6

    .line 258
    :goto_7
    if-nez v8, :cond_e

    .line 259
    .line 260
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Ltachiyomi/domain/manga/model/Manga;

    .line 268
    .line 269
    invoke-virtual {p3, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-virtual {p3, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    or-int/2addr p1, p2

    .line 278
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    if-nez p1, :cond_f

    .line 283
    .line 284
    if-ne p2, v5, :cond_10

    .line 285
    .line 286
    :cond_f
    new-instance p2, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;

    .line 287
    .line 288
    invoke-direct {p2, v7, v8, v10}, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_10
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    invoke-virtual {p3, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    invoke-virtual {p3, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p4

    .line 304
    or-int/2addr p1, p4

    .line 305
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p4

    .line 309
    if-nez p1, :cond_11

    .line 310
    .line 311
    if-ne p4, v5, :cond_12

    .line 312
    .line 313
    :cond_11
    new-instance p4, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;

    .line 314
    .line 315
    const/4 p1, 0x2

    .line 316
    invoke-direct {p4, v6, v8, p1}, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_12
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    invoke-static {v4, p3, p2, p4, p0}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->BrowseSourceComfortableGridItem(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltachiyomi/domain/manga/model/Manga;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_13
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 329
    .line 330
    .line 331
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    :goto_9
    return-object p0

    .line 334
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 335
    .line 336
    check-cast p2, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 343
    .line 344
    check-cast p4, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result p4

    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    and-int/lit8 p1, p4, 0x30

    .line 354
    .line 355
    if-nez p1, :cond_15

    .line 356
    .line 357
    move-object p1, p3

    .line 358
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_14

    .line 365
    .line 366
    move v2, v3

    .line 367
    :cond_14
    or-int/2addr p4, v2

    .line 368
    :cond_15
    and-int/lit16 p1, p4, 0x91

    .line 369
    .line 370
    if-eq p1, v1, :cond_16

    .line 371
    .line 372
    move p1, v10

    .line 373
    goto :goto_a

    .line 374
    :cond_16
    move p1, v4

    .line 375
    :goto_a
    and-int/2addr p4, v10

    .line 376
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 377
    .line 378
    invoke-virtual {p3, p4, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_1d

    .line 383
    .line 384
    invoke-virtual {p0, p2}, Landroidx/paging/compose/LazyPagingItems;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lkotlinx/coroutines/flow/StateFlow;

    .line 389
    .line 390
    if-nez p0, :cond_17

    .line 391
    .line 392
    const p0, -0x618c6eb8

    .line 393
    .line 394
    .line 395
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 396
    .line 397
    .line 398
    :goto_b
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_17
    const p1, -0x663e5627

    .line 403
    .line 404
    .line 405
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 406
    .line 407
    .line 408
    invoke-static {p0, v8, p3, v9}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    goto :goto_b

    .line 413
    :goto_c
    if-nez v8, :cond_18

    .line 414
    .line 415
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_18
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Ltachiyomi/domain/manga/model/Manga;

    .line 423
    .line 424
    invoke-virtual {p3, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    invoke-virtual {p3, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    or-int/2addr p1, p2

    .line 433
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    if-nez p1, :cond_19

    .line 438
    .line 439
    if-ne p2, v5, :cond_1a

    .line 440
    .line 441
    :cond_19
    new-instance p2, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;

    .line 442
    .line 443
    const/4 p1, 0x5

    .line 444
    invoke-direct {p2, v7, v8, p1}, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_1a
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    invoke-virtual {p3, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    invoke-virtual {p3, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result p4

    .line 460
    or-int/2addr p1, p4

    .line 461
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p4

    .line 465
    if-nez p1, :cond_1b

    .line 466
    .line 467
    if-ne p4, v5, :cond_1c

    .line 468
    .line 469
    :cond_1b
    new-instance p4, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;

    .line 470
    .line 471
    const/4 p1, 0x6

    .line 472
    invoke-direct {p4, v6, v8, p1}, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_1c
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 479
    .line 480
    invoke-static {v4, p3, p2, p4, p0}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->BrowseSourceListItem(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltachiyomi/domain/manga/model/Manga;)V

    .line 481
    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_1d
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 485
    .line 486
    .line 487
    :goto_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 488
    .line 489
    :goto_e
    return-object p0

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
