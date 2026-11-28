.class public final synthetic Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "DELETE FROM worktag WHERE work_spec_id=?"

    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :pswitch_0
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 44
    .line 45
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :try_start_1
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :pswitch_1
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v0, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    .line 87
    .line 88
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :try_start_2
    invoke-interface {v0, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Landroidx/room/TransactorKt;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 99
    .line 100
    .line 101
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :catchall_2
    move-exception p0

    .line 111
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :pswitch_2
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string v0, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 121
    .line 122
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :try_start_3
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v2, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 145
    .line 146
    invoke-static {v0}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_3
    move-exception p0

    .line 155
    goto :goto_3

    .line 156
    :cond_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :pswitch_3
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v0, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    .line 170
    .line 171
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :try_start_4
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 179
    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0

    .line 187
    :catchall_4
    move-exception p0

    .line 188
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :pswitch_4
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const-string v0, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 198
    .line 199
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :try_start_5
    invoke-interface {v0, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Landroidx/room/TransactorKt;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 210
    .line 211
    .line 212
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 213
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 214
    .line 215
    .line 216
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :catchall_5
    move-exception p0

    .line 222
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :pswitch_5
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const-string v0, "SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1"

    .line 232
    .line 233
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    :try_start_6
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_2

    .line 245
    .line 246
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 250
    long-to-int p0, v3

    .line 251
    if-eqz p0, :cond_2

    .line 252
    .line 253
    move v1, v2

    .line 254
    goto :goto_4

    .line 255
    :catchall_6
    move-exception p0

    .line 256
    goto :goto_5

    .line 257
    :cond_2
    :goto_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :goto_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :pswitch_6
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const-string v0, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 275
    .line 276
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :try_start_7
    invoke-interface {v0, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 284
    .line 285
    .line 286
    invoke-static {p1}, Landroidx/room/TransactorKt;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 287
    .line 288
    .line 289
    move-result p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 290
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 291
    .line 292
    .line 293
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :catchall_7
    move-exception p0

    .line 299
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 300
    .line 301
    .line 302
    throw p0

    .line 303
    :pswitch_7
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 309
    .line 310
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    :try_start_8
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-instance p0, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    :goto_6
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_3

    .line 327
    .line 328
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :catchall_8
    move-exception p0

    .line 337
    goto :goto_7

    .line 338
    :cond_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 339
    .line 340
    .line 341
    return-object p0

    .line 342
    :goto_7
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 343
    .line 344
    .line 345
    throw p0

    .line 346
    :pswitch_8
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const-string v0, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 352
    .line 353
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    :try_start_9
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance p0, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    :goto_8
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_4

    .line 370
    .line 371
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    long-to-int v3, v3

    .line 380
    invoke-static {v3}, Landroidx/room/TransactorKt;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    new-instance v4, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 390
    .line 391
    .line 392
    iput-object v0, v4, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v3, v4, Landroidx/work/impl/model/WorkSpec$IdAndState;->state:Landroidx/work/WorkInfo$State;

    .line 395
    .line 396
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :catchall_9
    move-exception p0

    .line 401
    goto :goto_9

    .line 402
    :cond_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 403
    .line 404
    .line 405
    return-object p0

    .line 406
    :goto_9
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 407
    .line 408
    .line 409
    throw p0

    .line 410
    :pswitch_9
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    const-string v0, "DELETE FROM workspec WHERE id=?"

    .line 416
    .line 417
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    :try_start_a
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 425
    .line 426
    .line 427
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 428
    .line 429
    .line 430
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    return-object p0

    .line 433
    :catchall_a
    move-exception p0

    .line 434
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 435
    .line 436
    .line 437
    throw p0

    .line 438
    :pswitch_a
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const-string v0, "SELECT state FROM workspec WHERE id=?"

    .line 444
    .line 445
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    :try_start_b
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    const/4 v0, 0x0

    .line 457
    if-eqz p0, :cond_7

    .line 458
    .line 459
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    if-eqz p0, :cond_5

    .line 464
    .line 465
    move-object p0, v0

    .line 466
    goto :goto_a

    .line 467
    :cond_5
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v1

    .line 471
    long-to-int p0, v1

    .line 472
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    :goto_a
    if-nez p0, :cond_6

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    invoke-static {p0}, Landroidx/room/TransactorKt;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 484
    .line 485
    .line 486
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 487
    goto :goto_b

    .line 488
    :catchall_b
    move-exception p0

    .line 489
    goto :goto_c

    .line 490
    :cond_7
    :goto_b
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 491
    .line 492
    .line 493
    return-object v0

    .line 494
    :goto_c
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 495
    .line 496
    .line 497
    throw p0

    .line 498
    :pswitch_b
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    const-string v0, "DELETE from WorkProgress where work_spec_id=?"

    .line 504
    .line 505
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    :try_start_c
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 513
    .line 514
    .line 515
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 516
    .line 517
    .line 518
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 519
    .line 520
    return-object p0

    .line 521
    :catchall_c
    move-exception p0

    .line 522
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 523
    .line 524
    .line 525
    throw p0

    .line 526
    :pswitch_c
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    const-string v0, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 532
    .line 533
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    :try_start_d
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-instance p0, Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 543
    .line 544
    .line 545
    :goto_d
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_8

    .line 550
    .line 551
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 556
    .line 557
    .line 558
    goto :goto_d

    .line 559
    :catchall_d
    move-exception p0

    .line 560
    goto :goto_e

    .line 561
    :cond_8
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 562
    .line 563
    .line 564
    return-object p0

    .line 565
    :goto_e
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 566
    .line 567
    .line 568
    throw p0

    .line 569
    :pswitch_d
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 575
    .line 576
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    :try_start_e
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 584
    .line 585
    .line 586
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 587
    .line 588
    .line 589
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 590
    .line 591
    return-object p0

    .line 592
    :catchall_e
    move-exception p0

    .line 593
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 594
    .line 595
    .line 596
    throw p0

    .line 597
    :pswitch_e
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 598
    .line 599
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    const-string v0, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 603
    .line 604
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    :try_start_f
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    if-eqz p0, :cond_9

    .line 616
    .line 617
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 621
    long-to-int p0, v3

    .line 622
    if-eqz p0, :cond_9

    .line 623
    .line 624
    move v1, v2

    .line 625
    goto :goto_f

    .line 626
    :catchall_f
    move-exception p0

    .line 627
    goto :goto_10

    .line 628
    :cond_9
    :goto_f
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 629
    .line 630
    .line 631
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    return-object p0

    .line 636
    :goto_10
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 637
    .line 638
    .line 639
    throw p0

    .line 640
    :pswitch_f
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 641
    .line 642
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    const-string v0, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 646
    .line 647
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    :try_start_10
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 655
    .line 656
    .line 657
    move-result p0

    .line 658
    if-eqz p0, :cond_a

    .line 659
    .line 660
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 661
    .line 662
    .line 663
    move-result-wide v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 664
    long-to-int p0, v3

    .line 665
    if-eqz p0, :cond_a

    .line 666
    .line 667
    move v1, v2

    .line 668
    goto :goto_11

    .line 669
    :catchall_10
    move-exception p0

    .line 670
    goto :goto_12

    .line 671
    :cond_a
    :goto_11
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 672
    .line 673
    .line 674
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    return-object p0

    .line 679
    :goto_12
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 680
    .line 681
    .line 682
    throw p0

    .line 683
    :pswitch_10
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 684
    .line 685
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 689
    .line 690
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    :try_start_11
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 695
    .line 696
    .line 697
    new-instance p0, Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 700
    .line 701
    .line 702
    :goto_13
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_b

    .line 707
    .line 708
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 713
    .line 714
    .line 715
    goto :goto_13

    .line 716
    :catchall_11
    move-exception p0

    .line 717
    goto :goto_14

    .line 718
    :cond_b
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 719
    .line 720
    .line 721
    return-object p0

    .line 722
    :goto_14
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 723
    .line 724
    .line 725
    throw p0

    .line 726
    :pswitch_11
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 727
    .line 728
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 729
    .line 730
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->Error:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 731
    .line 732
    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 736
    .line 737
    return-object p0

    .line 738
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 739
    .line 740
    invoke-static {p1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setLiveRegion-hR3wRGc(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 741
    .line 742
    .line 743
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 747
    .line 748
    return-object p0

    .line 749
    :pswitch_13
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 750
    .line 751
    invoke-static {p1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setLiveRegion-hR3wRGc(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 752
    .line 753
    .line 754
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 758
    .line 759
    return-object p0

    .line 760
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 761
    .line 762
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 766
    .line 767
    return-object p0

    .line 768
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 769
    .line 770
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 771
    .line 772
    invoke-direct {v0, p0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/text/AnnotatedString;)V

    .line 776
    .line 777
    .line 778
    invoke-static {p1, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 779
    .line 780
    .line 781
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 782
    .line 783
    return-object p0

    .line 784
    :pswitch_16
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 785
    .line 786
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 787
    .line 788
    invoke-direct {v0, p0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/text/AnnotatedString;)V

    .line 792
    .line 793
    .line 794
    invoke-static {p1, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 795
    .line 796
    .line 797
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 798
    .line 799
    return-object p0

    .line 800
    :pswitch_17
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 801
    .line 802
    invoke-static {p1, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setLiveRegion-hR3wRGc(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 803
    .line 804
    .line 805
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 809
    .line 810
    return-object p0

    .line 811
    :pswitch_18
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 812
    .line 813
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 817
    .line 818
    return-object p0

    .line 819
    :pswitch_19
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 820
    .line 821
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-nez v0, :cond_c

    .line 826
    .line 827
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 828
    .line 829
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->Error:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 830
    .line 831
    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 835
    .line 836
    return-object p0

    .line 837
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 838
    .line 839
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->TraversalIndex:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 843
    .line 844
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 845
    .line 846
    const/16 v1, 0xd

    .line 847
    .line 848
    aget-object v0, v0, v1

    .line 849
    .line 850
    const/4 v0, 0x0

    .line 851
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-interface {p1, p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 862
    .line 863
    return-object p0

    .line 864
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 865
    .line 866
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 870
    .line 871
    return-object p0

    .line 872
    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 873
    .line 874
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    const/4 p0, 0x5

    .line 878
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 879
    .line 880
    .line 881
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 882
    .line 883
    return-object p0

    .line 884
    nop

    .line 885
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
