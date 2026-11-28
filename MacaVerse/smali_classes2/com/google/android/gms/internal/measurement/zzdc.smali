.class public final Lcom/google/android/gms/internal/measurement/zzdc;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/google/android/gms/internal/measurement/zzdc;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lcom/google/android/gms/internal/measurement/zzdc;->$r8$classId:B

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    move v2, v9

    .line 25
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v3, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-char v4, v3

    .line 36
    if-eq v4, v6, :cond_1

    .line 37
    .line 38
    if-eq v4, v8, :cond_0

    .line 39
    .line 40
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlw;

    .line 58
    .line 59
    invoke-direct {v0, v9, v2}, Lcom/google/android/gms/internal/measurement/zzlw;-><init>(II)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ge v2, v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-char v3, v2

    .line 78
    if-eq v3, v8, :cond_3

    .line 79
    .line 80
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzls;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 85
    .line 86
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlu;

    .line 95
    .line 96
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/measurement/zzlu;-><init>(Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_1
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    move-object v2, v10

    .line 105
    move-object v4, v2

    .line 106
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-ge v5, v0, :cond_9

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    int-to-char v6, v5

    .line 117
    if-eq v6, v8, :cond_8

    .line 118
    .line 119
    if-eq v6, v7, :cond_7

    .line 120
    .line 121
    if-eq v6, v3, :cond_6

    .line 122
    .line 123
    const/4 v11, 0x5

    .line 124
    if-eq v6, v11, :cond_5

    .line 125
    .line 126
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzlq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 136
    .line 137
    invoke-static {v1, v5, v4}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzlq;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_2

    .line 149
    :cond_8
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzls;

    .line 158
    .line 159
    invoke-direct {v0, v10, v2, v4, v9}, Lcom/google/android/gms/internal/measurement/zzls;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzlq;Z)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_2
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const-wide/16 v6, 0x0

    .line 168
    .line 169
    move-wide v13, v4

    .line 170
    move-wide/from16 v16, v6

    .line 171
    .line 172
    move v15, v9

    .line 173
    move/from16 v20, v15

    .line 174
    .line 175
    move/from16 v21, v20

    .line 176
    .line 177
    move/from16 v22, v21

    .line 178
    .line 179
    move-object v12, v10

    .line 180
    move-object/from16 v18, v12

    .line 181
    .line 182
    move-object/from16 v19, v18

    .line 183
    .line 184
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-ge v3, v0, :cond_a

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    int-to-char v4, v3

    .line 195
    packed-switch v4, :pswitch_data_1

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :pswitch_3
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    move/from16 v22, v3

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :pswitch_4
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    move/from16 v21, v3

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :pswitch_5
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    move/from16 v20, v3

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :pswitch_6
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->createByteArray(Landroid/os/Parcel;I)[B

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    move-object/from16 v19, v3

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :pswitch_7
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    move-object/from16 v18, v3

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :pswitch_8
    invoke-static {v1, v3, v2}, Lcoil3/size/SizeKt;->zza(Landroid/os/Parcel;II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    move-wide/from16 v16, v3

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :pswitch_9
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    move v15, v3

    .line 252
    goto :goto_3

    .line 253
    :pswitch_a
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    move-wide v13, v3

    .line 258
    goto :goto_3

    .line 259
    :pswitch_b
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object v12, v3

    .line 264
    goto :goto_3

    .line 265
    :cond_a
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 266
    .line 267
    .line 268
    new-instance v11, Lcom/google/android/gms/internal/measurement/zzlq;

    .line 269
    .line 270
    invoke-direct/range {v11 .. v22}, Lcom/google/android/gms/internal/measurement/zzlq;-><init>(Ljava/lang/String;JZDLjava/lang/String;[BIII)V

    .line 271
    .line 272
    .line 273
    return-object v11

    .line 274
    :pswitch_c
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    move-object v12, v10

    .line 279
    move-object v13, v12

    .line 280
    move-object v14, v13

    .line 281
    move-object v15, v14

    .line 282
    move-object/from16 v16, v15

    .line 283
    .line 284
    move-object/from16 v17, v16

    .line 285
    .line 286
    move-object/from16 v18, v17

    .line 287
    .line 288
    move-object/from16 v19, v18

    .line 289
    .line 290
    move-object/from16 v20, v19

    .line 291
    .line 292
    move-object/from16 v21, v20

    .line 293
    .line 294
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-ge v2, v0, :cond_b

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    int-to-char v3, v2

    .line 305
    packed-switch v3, :pswitch_data_2

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :pswitch_d
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createByteArrayArray(Landroid/os/Parcel;I)[[B

    .line 313
    .line 314
    .line 315
    move-result-object v21

    .line 316
    goto :goto_4

    .line 317
    :pswitch_e
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createIntArray(Landroid/os/Parcel;I)[I

    .line 318
    .line 319
    .line 320
    move-result-object v20

    .line 321
    goto :goto_4

    .line 322
    :pswitch_f
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createByteArrayArray(Landroid/os/Parcel;I)[[B

    .line 323
    .line 324
    .line 325
    move-result-object v19

    .line 326
    goto :goto_4

    .line 327
    :pswitch_10
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createIntArray(Landroid/os/Parcel;I)[I

    .line 328
    .line 329
    .line 330
    move-result-object v18

    .line 331
    goto :goto_4

    .line 332
    :pswitch_11
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createByteArrayArray(Landroid/os/Parcel;I)[[B

    .line 333
    .line 334
    .line 335
    move-result-object v17

    .line 336
    goto :goto_4

    .line 337
    :pswitch_12
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createByteArrayArray(Landroid/os/Parcel;I)[[B

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    goto :goto_4

    .line 342
    :pswitch_13
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createByteArrayArray(Landroid/os/Parcel;I)[[B

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    goto :goto_4

    .line 347
    :pswitch_14
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createByteArrayArray(Landroid/os/Parcel;I)[[B

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    goto :goto_4

    .line 352
    :pswitch_15
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createByteArray(Landroid/os/Parcel;I)[B

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    goto :goto_4

    .line 357
    :pswitch_16
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    goto :goto_4

    .line 362
    :cond_b
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 363
    .line 364
    .line 365
    new-instance v11, Lcom/google/android/gms/internal/measurement/zzln;

    .line 366
    .line 367
    invoke-direct/range {v11 .. v21}, Lcom/google/android/gms/internal/measurement/zzln;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    .line 368
    .line 369
    .line 370
    return-object v11

    .line 371
    :pswitch_17
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-ge v2, v0, :cond_d

    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    int-to-char v3, v2

    .line 386
    if-eq v3, v8, :cond_c

    .line 387
    .line 388
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_c
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createByteArray(Landroid/os/Parcel;I)[B

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    goto :goto_5

    .line 397
    :cond_d
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzll;

    .line 401
    .line 402
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/measurement/zzll;-><init>([B)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_18
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    move-wide/from16 v17, v4

    .line 411
    .line 412
    move v15, v9

    .line 413
    move-object v12, v10

    .line 414
    move-object v13, v12

    .line 415
    move-object v14, v13

    .line 416
    move-object/from16 v16, v14

    .line 417
    .line 418
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-ge v2, v0, :cond_e

    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    int-to-char v3, v2

    .line 429
    packed-switch v3, :pswitch_data_3

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :pswitch_19
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v2

    .line 440
    move-wide/from16 v17, v2

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :pswitch_1a
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createByteArray(Landroid/os/Parcel;I)[B

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    move-object/from16 v16, v2

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :pswitch_1b
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    move v15, v2

    .line 455
    goto :goto_6

    .line 456
    :pswitch_1c
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzlh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 457
    .line 458
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, [Lcom/google/android/gms/internal/measurement/zzlh;

    .line 463
    .line 464
    move-object v14, v2

    .line 465
    goto :goto_6

    .line 466
    :pswitch_1d
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    move-object v13, v2

    .line 471
    goto :goto_6

    .line 472
    :pswitch_1e
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    move-object v12, v2

    .line 477
    goto :goto_6

    .line 478
    :cond_e
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 479
    .line 480
    .line 481
    new-instance v11, Lcom/google/android/gms/internal/measurement/zzlj;

    .line 482
    .line 483
    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/measurement/zzlj;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/measurement/zzlh;Z[BJ)V

    .line 484
    .line 485
    .line 486
    return-object v11

    .line 487
    :pswitch_1f
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    move-object v2, v10

    .line 492
    move-object v4, v2

    .line 493
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-ge v5, v0, :cond_13

    .line 498
    .line 499
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    int-to-char v6, v5

    .line 504
    if-eq v6, v8, :cond_12

    .line 505
    .line 506
    if-eq v6, v7, :cond_11

    .line 507
    .line 508
    if-eq v6, v3, :cond_f

    .line 509
    .line 510
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_f
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-nez v4, :cond_10

    .line 523
    .line 524
    move-object v4, v10

    .line 525
    goto :goto_7

    .line 526
    :cond_10
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    add-int/2addr v5, v4

    .line 531
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 532
    .line 533
    .line 534
    move-object v4, v6

    .line 535
    goto :goto_7

    .line 536
    :cond_11
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzlq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 537
    .line 538
    invoke-static {v1, v5, v2}, Lcoil3/size/SizeKt;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, [Lcom/google/android/gms/internal/measurement/zzlq;

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_12
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    goto :goto_7

    .line 550
    :cond_13
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlh;

    .line 554
    .line 555
    invoke-direct {v0, v9, v2, v4}, Lcom/google/android/gms/internal/measurement/zzlh;-><init>(I[Lcom/google/android/gms/internal/measurement/zzlq;[Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_20
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    move-object v2, v10

    .line 564
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-ge v3, v0, :cond_17

    .line 569
    .line 570
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    int-to-char v4, v3

    .line 575
    if-eq v4, v6, :cond_16

    .line 576
    .line 577
    if-eq v4, v8, :cond_15

    .line 578
    .line 579
    if-eq v4, v7, :cond_14

    .line 580
    .line 581
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 582
    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_14
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 586
    .line 587
    invoke-static {v1, v3, v2}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Landroid/content/Intent;

    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_15
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    goto :goto_8

    .line 599
    :cond_16
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    goto :goto_8

    .line 604
    :cond_17
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 605
    .line 606
    .line 607
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzdd;

    .line 608
    .line 609
    invoke-direct {v0, v9, v10, v2}, Lcom/google/android/gms/internal/measurement/zzdd;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 610
    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_21
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    move-wide v12, v4

    .line 618
    move-wide v14, v12

    .line 619
    move/from16 v16, v9

    .line 620
    .line 621
    move-object/from16 v17, v10

    .line 622
    .line 623
    move-object/from16 v18, v17

    .line 624
    .line 625
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-ge v3, v0, :cond_1d

    .line 630
    .line 631
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    int-to-char v4, v3

    .line 636
    if-eq v4, v6, :cond_1c

    .line 637
    .line 638
    if-eq v4, v8, :cond_1b

    .line 639
    .line 640
    if-eq v4, v7, :cond_1a

    .line 641
    .line 642
    const/4 v5, 0x7

    .line 643
    if-eq v4, v5, :cond_19

    .line 644
    .line 645
    if-eq v4, v2, :cond_18

    .line 646
    .line 647
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 648
    .line 649
    .line 650
    goto :goto_9

    .line 651
    :cond_18
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    move-object/from16 v18, v3

    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_19
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    move-object/from16 v17, v3

    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_1a
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    move/from16 v16, v3

    .line 670
    .line 671
    goto :goto_9

    .line 672
    :cond_1b
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 673
    .line 674
    .line 675
    move-result-wide v3

    .line 676
    move-wide v14, v3

    .line 677
    goto :goto_9

    .line 678
    :cond_1c
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 679
    .line 680
    .line 681
    move-result-wide v3

    .line 682
    move-wide v12, v3

    .line 683
    goto :goto_9

    .line 684
    :cond_1d
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 685
    .line 686
    .line 687
    new-instance v11, Lcom/google/android/gms/internal/measurement/zzdb;

    .line 688
    .line 689
    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/measurement/zzdb;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    return-object v11

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_18
        :pswitch_17
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :pswitch_data_1
    .packed-switch 0x2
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

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    :pswitch_data_2
    .packed-switch 0x2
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
    .end packed-switch

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/google/android/gms/internal/measurement/zzdc;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/google/android/gms/internal/measurement/zzlw;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/internal/measurement/zzlu;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/internal/measurement/zzls;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/internal/measurement/zzlq;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/internal/measurement/zzln;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/internal/measurement/zzll;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/internal/measurement/zzlj;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/internal/measurement/zzlh;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/internal/measurement/zzdd;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/internal/measurement/zzdb;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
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
