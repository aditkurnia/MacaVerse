.class public final synthetic Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltachiyomi/view/HistoryViewQueries$HistoryQuery;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    const/16 v5, 0xc

    .line 6
    .line 7
    const/16 v6, 0xb

    .line 8
    .line 9
    const/4 v12, 0x7

    .line 10
    const/4 v13, 0x6

    .line 11
    const/4 v14, 0x5

    .line 12
    const/4 v15, 0x4

    .line 13
    const-wide/16 v16, 0x1f4

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/16 v18, 0x0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object v0, v0, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;->query:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lkotlin/time/Instant;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v18

    .line 49
    :cond_0
    move-object/from16 v0, v18

    .line 50
    .line 51
    invoke-interface {v1, v3, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v1, v2, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    check-cast v0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;

    .line 65
    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v4, v0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->after:Lkotlin/time/Instant;

    .line 74
    .line 75
    iget-object v5, v0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->excludedCategories:Ljava/util/Collection;

    .line 76
    .line 77
    iget-object v6, v0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->includedCategories:Ljava/util/Collection;

    .line 78
    .line 79
    iget-object v9, v0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->bookmarked:Ljava/lang/Boolean;

    .line 80
    .line 81
    iget-object v10, v0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->read:Ljava/lang/Boolean;

    .line 82
    .line 83
    iget-object v11, v0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->started:Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {v4}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 86
    .line 87
    .line 88
    move-result-wide v18

    .line 89
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v1, v3, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v2, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v8, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v7, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v15, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v14, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v13, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v12, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 115
    .line 116
    .line 117
    iget-wide v2, v0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->hideExcludedScanlators:J

    .line 118
    .line 119
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/16 v3, 0x8

    .line 124
    .line 125
    invoke-interface {v1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 126
    .line 127
    .line 128
    iget-boolean v2, v0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->includedEmpty:Z

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/16 v3, 0x9

    .line 135
    .line 136
    invoke-interface {v1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 137
    .line 138
    .line 139
    check-cast v6, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/16 v9, 0xa

    .line 146
    .line 147
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_1

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    add-int/lit8 v7, v9, 0x1

    .line 164
    .line 165
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v1, v9, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 170
    .line 171
    .line 172
    move v9, v7

    .line 173
    goto :goto_0

    .line 174
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_2

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    add-int/lit8 v6, v9, 0x1

    .line 195
    .line 196
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v1, v9, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 201
    .line 202
    .line 203
    move v9, v6

    .line 204
    goto :goto_1

    .line 205
    :cond_2
    add-int/lit8 v2, v9, 0x1

    .line 206
    .line 207
    iget-boolean v0, v0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->excludedEmpty:Z

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v1, v9, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 214
    .line 215
    .line 216
    check-cast v5, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_3

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    add-int/lit8 v6, v2, 0x1

    .line 239
    .line 240
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v1, v2, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 245
    .line 246
    .line 247
    move v2, v6

    .line 248
    goto :goto_2

    .line 249
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_4

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    add-int/lit8 v5, v2, 0x1

    .line 270
    .line 271
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-interface {v1, v2, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 276
    .line 277
    .line 278
    move v2, v5

    .line 279
    goto :goto_3

    .line 280
    :cond_4
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v1, v2, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_1
    move-object v1, v0

    .line 291
    check-cast v1, Ltachiyomi/data/updates/UpdatesRepositoryImpl$subscribeAll$2;

    .line 292
    .line 293
    move-object/from16 v0, p1

    .line 294
    .line 295
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 296
    .line 297
    invoke-static {v0, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move-object v9, v3

    .line 302
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    move-object v10, v7

    .line 328
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-object v11, v8

    .line 336
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    move-object v13, v2

    .line 344
    move-object v2, v9

    .line 345
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    const/16 v12, 0x8

    .line 353
    .line 354
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 362
    .line 363
    .line 364
    move-result-wide v14

    .line 365
    long-to-int v12, v14

    .line 366
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    const/16 v14, 0x9

    .line 371
    .line 372
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    const/16 v15, 0xa

    .line 380
    .line 381
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    move-object/from16 v16, v13

    .line 389
    .line 390
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-eqz v5, :cond_5

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v5

    .line 404
    sget-object v4, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 405
    .line 406
    invoke-virtual {v4, v5, v6}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    :goto_4
    const/16 v5, 0xd

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_5
    move-object/from16 v4, v18

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :goto_5
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    if-eqz v5, :cond_6

    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    move-object/from16 p0, v1

    .line 427
    .line 428
    sget-object v1, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 429
    .line 430
    invoke-virtual {v1, v5, v6}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 431
    .line 432
    .line 433
    move-result-object v18

    .line 434
    :goto_6
    const/16 v1, 0xe

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_6
    move-object/from16 p0, v1

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :goto_7
    invoke-static {v0, v1}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v5

    .line 444
    sget-object v1, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 445
    .line 446
    invoke-virtual {v1, v5, v6}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    const/16 v5, 0xf

    .line 451
    .line 452
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v17

    .line 456
    move-object v5, v10

    .line 457
    move-object v6, v11

    .line 458
    move-object v10, v12

    .line 459
    move-object v11, v14

    .line 460
    move-object v12, v15

    .line 461
    move-object/from16 v15, v18

    .line 462
    .line 463
    move-object v14, v4

    .line 464
    move-object/from16 v4, v16

    .line 465
    .line 466
    move-object/from16 v16, v1

    .line 467
    .line 468
    move-object/from16 v1, p0

    .line 469
    .line 470
    invoke-virtual/range {v1 .. v17}, Ltachiyomi/data/updates/UpdatesRepositoryImpl$subscribeAll$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :pswitch_2
    move-object v1, v0

    .line 476
    check-cast v1, Ltachiyomi/data/updates/UpdatesRepositoryImpl$subscribeAll$2;

    .line 477
    .line 478
    move-object/from16 v0, p1

    .line 479
    .line 480
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 481
    .line 482
    invoke-static {v0, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    move-object v4, v3

    .line 487
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    move-object v2, v4

    .line 495
    invoke-virtual {v0, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    move-object v9, v7

    .line 514
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    move-object v10, v8

    .line 522
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    move-object v11, v9

    .line 530
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    const/16 v12, 0x8

    .line 538
    .line 539
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 547
    .line 548
    .line 549
    move-result-wide v12

    .line 550
    long-to-int v12, v12

    .line 551
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    const/16 v14, 0x9

    .line 556
    .line 557
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    const/16 v15, 0xa

    .line 565
    .line 566
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 567
    .line 568
    .line 569
    move-result-object v14

    .line 570
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    move-object/from16 p0, v1

    .line 582
    .line 583
    move-object/from16 p1, v2

    .line 584
    .line 585
    if-eqz v5, :cond_7

    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 588
    .line 589
    .line 590
    move-result-wide v1

    .line 591
    sget-object v5, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 592
    .line 593
    invoke-virtual {v5, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    :goto_8
    const/16 v5, 0xd

    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_7
    move-object/from16 v1, v18

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :goto_9
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    move-object v5, v1

    .line 608
    if-eqz v2, :cond_8

    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 611
    .line 612
    .line 613
    move-result-wide v1

    .line 614
    sget-object v15, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 615
    .line 616
    invoke-virtual {v15, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 617
    .line 618
    .line 619
    move-result-object v18

    .line 620
    :cond_8
    move-object/from16 v15, v18

    .line 621
    .line 622
    const/16 v1, 0xe

    .line 623
    .line 624
    invoke-static {v0, v1}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v1

    .line 628
    move-object/from16 v16, v3

    .line 629
    .line 630
    sget-object v3, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 631
    .line 632
    invoke-virtual {v3, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const/16 v2, 0xf

    .line 637
    .line 638
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v17

    .line 642
    move-object v2, v14

    .line 643
    move-object v14, v5

    .line 644
    move-object v5, v11

    .line 645
    move-object v11, v13

    .line 646
    move-object v13, v6

    .line 647
    move-object v6, v10

    .line 648
    move-object v10, v12

    .line 649
    move-object v12, v2

    .line 650
    move-object/from16 v2, p1

    .line 651
    .line 652
    move-object/from16 v3, v16

    .line 653
    .line 654
    move-object/from16 v16, v1

    .line 655
    .line 656
    move-object/from16 v1, p0

    .line 657
    .line 658
    invoke-virtual/range {v1 .. v17}, Ltachiyomi/data/updates/UpdatesRepositoryImpl$subscribeAll$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    return-object v0

    .line 663
    :pswitch_3
    check-cast v0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;

    .line 664
    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget-object v0, v0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;->query:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Ljava/lang/String;

    .line 675
    .line 676
    invoke-interface {v1, v3, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 677
    .line 678
    .line 679
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_4
    move-object v1, v0

    .line 683
    check-cast v1, Ltachiyomi/data/history/HistoryRepositoryImpl$getHistory$1;

    .line 684
    .line 685
    move-object/from16 v0, p1

    .line 686
    .line 687
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 688
    .line 689
    invoke-static {v0, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    if-eqz v9, :cond_9

    .line 737
    .line 738
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 739
    .line 740
    .line 741
    move-result-wide v9

    .line 742
    sget-object v11, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 743
    .line 744
    invoke-virtual {v11, v9, v10}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 745
    .line 746
    .line 747
    move-result-object v18

    .line 748
    :cond_9
    move-object/from16 v9, v18

    .line 749
    .line 750
    const/16 v12, 0x8

    .line 751
    .line 752
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    const/16 v14, 0x9

    .line 760
    .line 761
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 769
    .line 770
    .line 771
    move-result-wide v11

    .line 772
    sget-object v13, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 773
    .line 774
    invoke-virtual {v13, v11, v12}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    const/16 v15, 0xa

    .line 779
    .line 780
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    move-object/from16 v20, v3

    .line 788
    .line 789
    move-object v3, v2

    .line 790
    move-object/from16 v2, v20

    .line 791
    .line 792
    invoke-virtual/range {v1 .. v12}, Ltachiyomi/data/history/HistoryRepositoryImpl$getHistory$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    return-object v0

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
