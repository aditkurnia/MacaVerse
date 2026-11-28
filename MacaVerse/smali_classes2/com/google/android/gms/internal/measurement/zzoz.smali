.class public final synthetic Lcom/google/android/gms/internal/measurement/zzoz;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic zza:Ljava/lang/Object;

.field public final synthetic zzb:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/google/android/gms/internal/measurement/zzoz;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzoz;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzoz;->zzb:Ljava/io/Serializable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/google/android/gms/internal/measurement/zzoz;->$r8$classId:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    const-string/jumbo v5, "shared"

    .line 11
    .line 12
    .line 13
    const-string v6, "getFilesDir returned null twice."

    .line 14
    .line 15
    const-wide/16 v7, 0x64

    .line 16
    .line 17
    const/4 v9, 0x6

    .line 18
    const/4 v10, 0x0

    .line 19
    iget-object v11, v0, Lcom/google/android/gms/internal/measurement/zzoz;->zzb:Ljava/io/Serializable;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzoz;->zza:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzni;->zzb:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    add-int/2addr v2, v3

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x16

    .line 88
    .line 89
    add-int/2addr v2, v4

    .line 90
    check-cast v11, Ljava/lang/String;

    .line 91
    .line 92
    add-int/2addr v2, v9

    .line 93
    add-int/2addr v2, v6

    .line 94
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    add-int/2addr v4, v2

    .line 99
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v2, "phenotype_storage_info"

    .line 103
    .line 104
    invoke-static {v3, v0, v1, v2, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v5, v1, v11}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    :goto_1
    return-object v10

    .line 112
    :pswitch_0
    check-cast v0, Lcom/google/android/gms/internal/measurement/zznm;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zznm;->zzh:Landroid/content/Context;

    .line 115
    .line 116
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzni;->zzb:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    check-cast v11, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    add-int/2addr v6, v7

    .line 183
    add-int/2addr v6, v4

    .line 184
    add-int/2addr v6, v8

    .line 185
    add-int/2addr v6, v9

    .line 186
    add-int/2addr v6, v10

    .line 187
    add-int/2addr v6, v12

    .line 188
    new-instance v4, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    add-int/2addr v6, v3

    .line 191
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const-string v3, "phenotype"

    .line 195
    .line 196
    invoke-static {v4, v0, v1, v3, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v5, v1, v2, v11}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v0, ".pb"

    .line 203
    .line 204
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    :goto_3
    return-object v10

    .line 212
    :pswitch_1
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzab;

    .line 213
    .line 214
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lcom/google/common/io/BaseEncoding$Base64Encoding;

    .line 219
    .line 220
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzaes;->zzm()[B

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->encode([B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_2
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzab;

    .line 230
    .line 231
    check-cast v11, Ljava/lang/String;

    .line 232
    .line 233
    sget v1, Lcom/google/common/hash/Hashing;->$r8$clinit:I

    .line 234
    .line 235
    sget v1, Lcom/google/common/hash/Murmur3_128HashFunction;->$r8$clinit:I

    .line 236
    .line 237
    new-instance v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;

    .line 238
    .line 239
    invoke-direct {v1}, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v1, v5}, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->putBytes([B)Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v5, v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->buffer:Ljava/nio/ByteBuffer;

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    const/16 v7, 0x8

    .line 261
    .line 262
    if-ge v5, v7, :cond_4

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->munch()V

    .line 265
    .line 266
    .line 267
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v2}, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->putBytes([B)Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->munch()V

    .line 276
    .line 277
    .line 278
    iget-object v2, v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->buffer:Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    const/16 v8, 0x21

    .line 288
    .line 289
    const/16 v11, 0x10

    .line 290
    .line 291
    if-lez v5, :cond_5

    .line 292
    .line 293
    iget v5, v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->length:I

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    add-int/2addr v12, v5

    .line 300
    iput v12, v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->length:I

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const/16 v12, 0x18

    .line 307
    .line 308
    const/16 v13, 0x20

    .line 309
    .line 310
    const/16 v14, 0x28

    .line 311
    .line 312
    const/16 v15, 0x30

    .line 313
    .line 314
    const-wide/16 v16, 0x0

    .line 315
    .line 316
    packed-switch v5, :pswitch_data_1

    .line 317
    .line 318
    .line 319
    const-string v0, "Should never get here."

    .line 320
    .line 321
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_b

    .line 325
    .line 326
    :pswitch_3
    const/16 v3, 0xe

    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    and-int/lit16 v3, v3, 0xff

    .line 333
    .line 334
    int-to-long v5, v3

    .line 335
    shl-long v16, v5, v15

    .line 336
    .line 337
    :pswitch_4
    const/16 v3, 0xd

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    and-int/lit16 v3, v3, 0xff

    .line 344
    .line 345
    int-to-long v5, v3

    .line 346
    shl-long/2addr v5, v14

    .line 347
    xor-long v16, v16, v5

    .line 348
    .line 349
    :pswitch_5
    const/16 v3, 0xc

    .line 350
    .line 351
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    and-int/lit16 v3, v3, 0xff

    .line 356
    .line 357
    int-to-long v5, v3

    .line 358
    shl-long/2addr v5, v13

    .line 359
    xor-long v16, v16, v5

    .line 360
    .line 361
    :pswitch_6
    const/16 v3, 0xb

    .line 362
    .line 363
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    and-int/lit16 v3, v3, 0xff

    .line 368
    .line 369
    int-to-long v5, v3

    .line 370
    shl-long/2addr v5, v12

    .line 371
    xor-long v16, v16, v5

    .line 372
    .line 373
    :pswitch_7
    const/16 v3, 0xa

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    and-int/lit16 v3, v3, 0xff

    .line 380
    .line 381
    int-to-long v5, v3

    .line 382
    shl-long/2addr v5, v11

    .line 383
    xor-long v16, v16, v5

    .line 384
    .line 385
    :pswitch_8
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    and-int/lit16 v3, v3, 0xff

    .line 390
    .line 391
    int-to-long v3, v3

    .line 392
    shl-long/2addr v3, v7

    .line 393
    xor-long v16, v16, v3

    .line 394
    .line 395
    :pswitch_9
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    and-int/lit16 v3, v3, 0xff

    .line 400
    .line 401
    int-to-long v3, v3

    .line 402
    xor-long v16, v16, v3

    .line 403
    .line 404
    :pswitch_a
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 405
    .line 406
    .line 407
    move-result-wide v3

    .line 408
    goto :goto_a

    .line 409
    :pswitch_b
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    and-int/lit16 v4, v4, 0xff

    .line 414
    .line 415
    int-to-long v4, v4

    .line 416
    shl-long/2addr v4, v15

    .line 417
    goto :goto_4

    .line 418
    :pswitch_c
    move-wide/from16 v4, v16

    .line 419
    .line 420
    :goto_4
    const/4 v9, 0x5

    .line 421
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    and-int/lit16 v9, v9, 0xff

    .line 426
    .line 427
    int-to-long v9, v9

    .line 428
    shl-long/2addr v9, v14

    .line 429
    xor-long/2addr v4, v9

    .line 430
    goto :goto_5

    .line 431
    :pswitch_d
    move-wide/from16 v4, v16

    .line 432
    .line 433
    :goto_5
    const/4 v9, 0x4

    .line 434
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    and-int/lit16 v9, v9, 0xff

    .line 439
    .line 440
    int-to-long v9, v9

    .line 441
    shl-long/2addr v9, v13

    .line 442
    xor-long/2addr v4, v9

    .line 443
    goto :goto_6

    .line 444
    :pswitch_e
    move-wide/from16 v4, v16

    .line 445
    .line 446
    :goto_6
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    and-int/lit16 v3, v3, 0xff

    .line 451
    .line 452
    int-to-long v9, v3

    .line 453
    shl-long/2addr v9, v12

    .line 454
    xor-long v3, v4, v9

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :pswitch_f
    move-wide/from16 v3, v16

    .line 458
    .line 459
    :goto_7
    const/4 v5, 0x2

    .line 460
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    and-int/lit16 v5, v5, 0xff

    .line 465
    .line 466
    int-to-long v9, v5

    .line 467
    shl-long/2addr v9, v11

    .line 468
    xor-long/2addr v3, v9

    .line 469
    goto :goto_8

    .line 470
    :pswitch_10
    move-wide/from16 v3, v16

    .line 471
    .line 472
    :goto_8
    const/4 v5, 0x1

    .line 473
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    and-int/lit16 v5, v5, 0xff

    .line 478
    .line 479
    int-to-long v9, v5

    .line 480
    shl-long/2addr v9, v7

    .line 481
    xor-long/2addr v3, v9

    .line 482
    goto :goto_9

    .line 483
    :pswitch_11
    move-wide/from16 v3, v16

    .line 484
    .line 485
    :goto_9
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    and-int/lit16 v5, v5, 0xff

    .line 490
    .line 491
    int-to-long v5, v5

    .line 492
    xor-long/2addr v3, v5

    .line 493
    :goto_a
    iget-wide v5, v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 494
    .line 495
    const-wide v9, -0x783c846eeebdac2bL

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    mul-long/2addr v3, v9

    .line 501
    const/16 v7, 0x1f

    .line 502
    .line 503
    invoke-static {v3, v4, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 504
    .line 505
    .line 506
    move-result-wide v3

    .line 507
    const-wide v12, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    mul-long/2addr v3, v12

    .line 513
    xor-long/2addr v3, v5

    .line 514
    iput-wide v3, v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 515
    .line 516
    iget-wide v3, v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h2:J

    .line 517
    .line 518
    mul-long v5, v16, v12

    .line 519
    .line 520
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 521
    .line 522
    .line 523
    move-result-wide v5

    .line 524
    mul-long/2addr v5, v9

    .line 525
    xor-long/2addr v3, v5

    .line 526
    iput-wide v3, v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h2:J

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 533
    .line 534
    .line 535
    :cond_5
    iget-wide v2, v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 536
    .line 537
    iget v4, v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->length:I

    .line 538
    .line 539
    int-to-long v4, v4

    .line 540
    xor-long/2addr v2, v4

    .line 541
    iget-wide v6, v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h2:J

    .line 542
    .line 543
    xor-long/2addr v4, v6

    .line 544
    add-long/2addr v2, v4

    .line 545
    add-long/2addr v4, v2

    .line 546
    ushr-long v6, v2, v8

    .line 547
    .line 548
    xor-long/2addr v2, v6

    .line 549
    const-wide v6, -0xae502812aa7333L

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    mul-long/2addr v2, v6

    .line 555
    ushr-long v9, v2, v8

    .line 556
    .line 557
    xor-long/2addr v2, v9

    .line 558
    const-wide v9, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    mul-long/2addr v2, v9

    .line 564
    ushr-long v12, v2, v8

    .line 565
    .line 566
    xor-long/2addr v2, v12

    .line 567
    ushr-long v12, v4, v8

    .line 568
    .line 569
    xor-long/2addr v4, v12

    .line 570
    mul-long/2addr v4, v6

    .line 571
    ushr-long v6, v4, v8

    .line 572
    .line 573
    xor-long/2addr v4, v6

    .line 574
    mul-long/2addr v4, v9

    .line 575
    ushr-long v6, v4, v8

    .line 576
    .line 577
    xor-long/2addr v4, v6

    .line 578
    add-long/2addr v2, v4

    .line 579
    iput-wide v2, v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 580
    .line 581
    add-long/2addr v4, v2

    .line 582
    iput-wide v4, v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h2:J

    .line 583
    .line 584
    new-array v2, v11, [B

    .line 585
    .line 586
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 591
    .line 592
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    iget-wide v3, v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 597
    .line 598
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    iget-wide v3, v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h2:J

    .line 603
    .line 604
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, [B

    .line 620
    .line 621
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lcom/google/common/io/BaseEncoding$Base64Encoding;

    .line 624
    .line 625
    invoke-virtual {v0, v1}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->encode([B)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    :goto_b
    return-object v10

    .line 630
    nop

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method
