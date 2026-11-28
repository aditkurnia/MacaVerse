.class public final synthetic Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const-string v3, "item"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LazyGridItemSpanScopeImpl;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget p0, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LazyGridItemSpanScopeImpl;->maxLineSpan:I

    .line 20
    .line 21
    invoke-static {p0}, Landroidx/core/math/MathUtils;->GridItemSpan(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    new-instance v0, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;-><init>(J)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    check-cast p1, Leu/kanade/presentation/browse/SourceUiModel;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    instance-of p0, p1, Leu/kanade/presentation/browse/SourceUiModel$Header;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    check-cast p1, Leu/kanade/presentation/browse/SourceUiModel$Header;

    .line 41
    .line 42
    iget-object p0, p1, Leu/kanade/presentation/browse/SourceUiModel$Header;->language:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    instance-of p0, p1, Leu/kanade/presentation/browse/SourceUiModel$Item;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    check-cast p1, Leu/kanade/presentation/browse/SourceUiModel$Item;

    .line 58
    .line 59
    iget-object p0, p1, Leu/kanade/presentation/browse/SourceUiModel$Item;->source:Ltachiyomi/domain/source/model/Source;

    .line 60
    .line 61
    iget-object p0, p0, Ltachiyomi/domain/source/model/Source;->key:Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;

    .line 62
    .line 63
    invoke-virtual {p0}, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string/jumbo v0, "source-"

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object v6

    .line 87
    :pswitch_1
    check-cast p1, Leu/kanade/presentation/browse/SourceUiModel;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    instance-of p0, p1, Leu/kanade/presentation/browse/SourceUiModel$Header;

    .line 93
    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    const-string v3, "header"

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    instance-of p0, p1, Leu/kanade/presentation/browse/SourceUiModel$Item;

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 105
    .line 106
    .line 107
    move-object v3, v6

    .line 108
    :goto_1
    return-object v3

    .line 109
    :pswitch_2
    check-cast p1, Ltachiyomi/domain/source/model/Source;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p0, "source-filter-item"

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_3
    check-cast p1, Ltachiyomi/domain/source/model/Source;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object p0, p1, Ltachiyomi/domain/source/model/Source;->key:Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;

    .line 124
    .line 125
    invoke-virtual {p0}, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string/jumbo v0, "source-filter-"

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_4
    check-cast p1, Lkotlin/Pair;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object p0, p1, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ltachiyomi/domain/source/model/Source;

    .line 153
    .line 154
    iget-wide p0, p0, Ltachiyomi/domain/source/model/Source;->id:J

    .line 155
    .line 156
    const-string v0, "migrate-"

    .line 157
    .line 158
    invoke-static {p0, p1, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_5
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Item;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    return-object v3

    .line 169
    :pswitch_6
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Item;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Item;->extension:Leu/kanade/tachiyomi/extension/model/Extension;

    .line 175
    .line 176
    instance-of v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Item;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    const-string p1, "extension-not-loaded-"

    .line 185
    .line 186
    :goto_2
    invoke-static {p0, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    instance-of v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 192
    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Item;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    const-string p1, "extension-loaded-"

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    instance-of p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 203
    .line 204
    if-eqz p0, :cond_6

    .line 205
    .line 206
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Item;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    const-string p1, "extension-available-"

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 214
    .line 215
    .line 216
    :goto_3
    return-object v6

    .line 217
    :pswitch_7
    check-cast p1, Leu/kanade/domain/extension/interactor/ExtensionSourceItem;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object p0, p1, Leu/kanade/domain/extension/interactor/ExtensionSourceItem;->source:Leu/kanade/tachiyomi/source/Source;

    .line 223
    .line 224
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 225
    .line 226
    .line 227
    move-result-wide p0

    .line 228
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_8
    check-cast p1, Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {p1, p0}, Ltachiyomi/domain/chapter/model/ChapterUpdate;->setRead(Ljava/lang/Boolean;)V

    .line 241
    .line 242
    .line 243
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_9
    check-cast p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v6}, Ltachiyomi/domain/manga/model/MangaUpdate;->setFavoriteAt(Lkotlin/time/Instant;)V

    .line 252
    .line 253
    .line 254
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_a
    check-cast p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object p0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 263
    .line 264
    invoke-virtual {p0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p1, p0}, Ltachiyomi/domain/manga/model/MangaUpdate;->setFavoriteAt(Lkotlin/time/Instant;)V

    .line 269
    .line 270
    .line 271
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_b
    check-cast p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object p0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object p0, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 285
    .line 286
    invoke-interface {p0}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    iget-object v0, p1, Ltachiyomi/domain/manga/model/MangaUpdate;->coverLastModified$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 291
    .line 292
    sget-object v1, Ltachiyomi/domain/manga/model/MangaUpdate;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 293
    .line 294
    const/4 v2, 0x6

    .line 295
    aget-object v1, v1, v2

    .line 296
    .line 297
    invoke-virtual {v0, p1, v1, p0}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_c
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-wide p0, p1, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 309
    .line 310
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_d
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-boolean p0, p1, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 321
    .line 322
    if-eqz p0, :cond_7

    .line 323
    .line 324
    invoke-virtual {p1}, Ltachiyomi/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-eqz p0, :cond_7

    .line 329
    .line 330
    move v4, v5

    .line 331
    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_10
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    return-object p0

    .line 360
    :pswitch_11
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToWindow-MK-Hz9U(J)J

    .line 366
    .line 367
    .line 368
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 377
    .line 378
    .line 379
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_13
    check-cast p1, Lkotlin/text/MatchResult;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    sub-int/2addr p0, v5

    .line 396
    const-string p1, "&#32;"

    .line 397
    .line 398
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->repeat(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    const-string p1, " "

    .line 403
    .line 404
    invoke-static {p1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    return-object p0

    .line 409
    :pswitch_14
    check-cast p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget-object p0, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 415
    .line 416
    return-object p0

    .line 417
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    check-cast p0, Ljava/lang/String;

    .line 427
    .line 428
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    const/4 v4, 0x2

    .line 439
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    check-cast p1, Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    invoke-static {v3, p1}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 450
    .line 451
    .line 452
    move-result-wide v3

    .line 453
    new-instance p1, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 454
    .line 455
    invoke-direct {p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget-object v7, p1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->history:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;

    .line 462
    .line 463
    iget-object v8, v7, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->undoStack:Lkotlin/collections/ArrayDeque;

    .line 464
    .line 465
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 466
    .line 467
    .line 468
    iget-object v8, v7, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->redoStack:Lkotlin/collections/ArrayDeque;

    .line 469
    .line 470
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 471
    .line 472
    .line 473
    iget-object v8, v7, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->coalescer:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;

    .line 474
    .line 475
    iput-object v6, v8, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingKind:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;

    .line 476
    .line 477
    iput-wide v1, v8, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingLastTsMs:J

    .line 478
    .line 479
    const/4 v1, -0x1

    .line 480
    iput v1, v8, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingCaret:I

    .line 481
    .line 482
    iput-boolean v5, v8, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->sealed:Z

    .line 483
    .line 484
    invoke-virtual {v7}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->refreshDerivedState()V

    .line 485
    .line 486
    .line 487
    sget-object v1, Lcom/mohamedrejeb/richeditor/parser/html/RichTextStateHtmlParser;->SpaceRunRegex:Lkotlin/text/Regex;

    .line 488
    .line 489
    iget-object v1, p1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->spanStyleRegistry:Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;

    .line 490
    .line 491
    invoke-static {p0, v1}, Lcom/mohamedrejeb/richeditor/parser/html/RichTextStateHtmlParser;->encode(Ljava/lang/String;Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;)Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 496
    .line 497
    invoke-static {p1, p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateRichParagraphList-psREZIo$com_mohamedrejeb_richeditor_richeditor_compose$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;Ljava/util/List;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    invoke-static {p0, v6, v3, v4, v0}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {p1, p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 509
    .line 510
    .line 511
    return-object p1

    .line 512
    :pswitch_16
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    const/4 p0, 0x3

    .line 518
    invoke-static {p1, v6, p0}, Landroidx/compose/animation/AnimatedContentKt;->animateContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/SpringSpec;I)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    const-string p0, " alert"

    .line 529
    .line 530
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    return-object p0

    .line 535
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    const-string p0, "Language: "

    .line 541
    .line 542
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    return-object p0

    .line 547
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    const-string p0, "Code block, "

    .line 553
    .line 554
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    return-object p0

    .line 559
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 565
    .line 566
    return-object p0

    .line 567
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setTraversalGroup(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 573
    .line 574
    .line 575
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 576
    .line 577
    return-object p0

    .line 578
    :pswitch_1c
    check-cast p1, Lkotlin/text/MatchResult;

    .line 579
    .line 580
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    move-object v1, p0

    .line 588
    check-cast v1, Lkotlin/collections/AbstractCollection;

    .line 589
    .line 590
    invoke-virtual {v1}, Lkotlin/collections/AbstractCollection;->getSize()I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-le v1, v0, :cond_8

    .line 595
    .line 596
    move-object v1, p0

    .line 597
    check-cast v1, Lkotlin/text/MatcherMatchResult$groups$1;

    .line 598
    .line 599
    invoke-virtual {v1, v0}, Lkotlin/text/MatcherMatchResult$groups$1;->get(I)Lkotlin/text/MatchGroup;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    if-eqz v2, :cond_8

    .line 604
    .line 605
    invoke-virtual {v1, v0}, Lkotlin/text/MatcherMatchResult$groups$1;->get(I)Lkotlin/text/MatchGroup;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    iget-object p0, p0, Lkotlin/text/MatchGroup;->value:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 615
    .line 616
    .line 617
    move-result p0

    .line 618
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    goto :goto_4

    .line 623
    :cond_8
    const/4 v0, 0x4

    .line 624
    check-cast p0, Lkotlin/text/MatcherMatchResult$groups$1;

    .line 625
    .line 626
    invoke-virtual {p0, v0}, Lkotlin/text/MatcherMatchResult$groups$1;->get(I)Lkotlin/text/MatchGroup;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    if-eqz p0, :cond_9

    .line 631
    .line 632
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    goto :goto_4

    .line 637
    :cond_9
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    const-string p1, "&"

    .line 646
    .line 647
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    :goto_4
    return-object p0

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
