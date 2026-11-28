.class public final Lmoe/shizuku/api/BinderContainer$1;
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
    iput-byte p1, p0, Lmoe/shizuku/api/BinderContainer$1;->$r8$classId:B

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
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lmoe/shizuku/api/BinderContainer$1;->$r8$classId:B

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/google/android/material/checkbox/MaterialCheckBox$SavedState;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 22
    .line 23
    .line 24
    const-class v2, Lcom/google/android/material/checkbox/MaterialCheckBox$SavedState;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/google/android/material/checkbox/MaterialCheckBox$SavedState;->checkedState:I

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    move-object v2, v10

    .line 48
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v3, v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-char v5, v3

    .line 59
    if-eq v5, v8, :cond_2

    .line 60
    .line 61
    if-eq v5, v7, :cond_1

    .line 62
    .line 63
    if-eq v5, v4, :cond_0

    .line 64
    .line 65
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object v2, Lcom/google/android/gms/common/internal/zav;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70
    .line 71
    invoke-static {v1, v3, v2}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/google/android/gms/common/internal/zav;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object v5, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 79
    .line 80
    invoke-static {v1, v3, v5}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v10, v3

    .line 85
    check-cast v10, Lcom/google/android/gms/common/ConnectionResult;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/google/android/gms/signin/internal/zak;

    .line 97
    .line 98
    invoke-direct {v0, v9, v10, v2}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zav;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_1
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    move-object v2, v10

    .line 107
    move-object v3, v2

    .line 108
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-ge v4, v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-char v5, v4

    .line 119
    if-eq v5, v8, :cond_5

    .line 120
    .line 121
    if-eq v5, v7, :cond_4

    .line 122
    .line 123
    invoke-static {v1, v4}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {v1, v4}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-static {v1, v4}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    move-object v2, v10

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    add-int/2addr v4, v2

    .line 149
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 150
    .line 151
    .line 152
    move-object v2, v5

    .line 153
    goto :goto_1

    .line 154
    :cond_7
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/google/android/gms/signin/internal/zag;

    .line 158
    .line 159
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/signin/internal/zag;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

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
    move v2, v9

    .line 168
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-ge v3, v0, :cond_b

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    int-to-char v5, v3

    .line 179
    if-eq v5, v8, :cond_a

    .line 180
    .line 181
    if-eq v5, v7, :cond_9

    .line 182
    .line 183
    if-eq v5, v4, :cond_8

    .line 184
    .line 185
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    sget-object v5, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 190
    .line 191
    invoke-static {v1, v3, v5}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move-object v10, v3

    .line 196
    check-cast v10, Landroid/content/Intent;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_9
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    goto :goto_2

    .line 204
    :cond_a
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    goto :goto_2

    .line 209
    :cond_b
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lcom/google/android/gms/signin/internal/zaa;

    .line 213
    .line 214
    invoke-direct {v0, v9, v2, v10}, Lcom/google/android/gms/signin/internal/zaa;-><init>(IILandroid/content/Intent;)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_3
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    const-string v2, ""

    .line 223
    .line 224
    const/16 v4, 0x64

    .line 225
    .line 226
    const-wide/32 v11, -0x80000000

    .line 227
    .line 228
    .line 229
    move-object/from16 v37, v2

    .line 230
    .line 231
    move-object/from16 v38, v37

    .line 232
    .line 233
    move-object/from16 v44, v38

    .line 234
    .line 235
    move-object/from16 v49, v44

    .line 236
    .line 237
    move/from16 v43, v4

    .line 238
    .line 239
    move-wide/from16 v18, v5

    .line 240
    .line 241
    move-wide/from16 v20, v18

    .line 242
    .line 243
    move-wide/from16 v28, v20

    .line 244
    .line 245
    move-wide/from16 v34, v28

    .line 246
    .line 247
    move-wide/from16 v41, v34

    .line 248
    .line 249
    move-wide/from16 v46, v41

    .line 250
    .line 251
    move-wide/from16 v50, v46

    .line 252
    .line 253
    move-wide/from16 v53, v50

    .line 254
    .line 255
    move-wide/from16 v55, v53

    .line 256
    .line 257
    move-wide/from16 v58, v55

    .line 258
    .line 259
    move/from16 v23, v8

    .line 260
    .line 261
    move/from16 v31, v23

    .line 262
    .line 263
    move/from16 v24, v9

    .line 264
    .line 265
    move/from16 v30, v24

    .line 266
    .line 267
    move/from16 v32, v30

    .line 268
    .line 269
    move/from16 v40, v32

    .line 270
    .line 271
    move/from16 v45, v40

    .line 272
    .line 273
    move/from16 v52, v45

    .line 274
    .line 275
    move/from16 v57, v52

    .line 276
    .line 277
    move-object v14, v10

    .line 278
    move-object v15, v14

    .line 279
    move-object/from16 v16, v15

    .line 280
    .line 281
    move-object/from16 v17, v16

    .line 282
    .line 283
    move-object/from16 v22, v17

    .line 284
    .line 285
    move-object/from16 v27, v22

    .line 286
    .line 287
    move-object/from16 v33, v27

    .line 288
    .line 289
    move-object/from16 v36, v33

    .line 290
    .line 291
    move-object/from16 v39, v36

    .line 292
    .line 293
    move-object/from16 v48, v39

    .line 294
    .line 295
    move-wide/from16 v25, v11

    .line 296
    .line 297
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-ge v2, v0, :cond_f

    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    int-to-char v4, v2

    .line 308
    packed-switch v4, :pswitch_data_1

    .line 309
    .line 310
    .line 311
    :pswitch_4
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :pswitch_5
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    move-wide/from16 v58, v4

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :pswitch_6
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 323
    .line 324
    .line 325
    move-result v57

    .line 326
    goto :goto_3

    .line 327
    :pswitch_7
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    move-wide/from16 v55, v4

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :pswitch_8
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    move-wide/from16 v53, v4

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :pswitch_9
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 342
    .line 343
    .line 344
    move-result v52

    .line 345
    goto :goto_3

    .line 346
    :pswitch_a
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    move-wide/from16 v50, v4

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :pswitch_b
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    move-object/from16 v49, v2

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :pswitch_c
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v48

    .line 364
    goto :goto_3

    .line 365
    :pswitch_d
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    move-wide/from16 v46, v4

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :pswitch_e
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 373
    .line 374
    .line 375
    move-result v45

    .line 376
    goto :goto_3

    .line 377
    :pswitch_f
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    move-object/from16 v44, v2

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :pswitch_10
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    move/from16 v43, v2

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :pswitch_11
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    move-wide/from16 v41, v4

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :pswitch_12
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 399
    .line 400
    .line 401
    move-result v40

    .line 402
    goto :goto_3

    .line 403
    :pswitch_13
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v39

    .line 407
    goto :goto_3

    .line 408
    :pswitch_14
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    move-object/from16 v38, v2

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :pswitch_15
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object/from16 v37, v2

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :pswitch_16
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-nez v2, :cond_c

    .line 431
    .line 432
    move-object/from16 v36, v10

    .line 433
    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    add-int/2addr v4, v2

    .line 441
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v36, v5

    .line 445
    .line 446
    goto/16 :goto_3

    .line 447
    .line 448
    :pswitch_17
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v4

    .line 452
    move-wide/from16 v34, v4

    .line 453
    .line 454
    goto/16 :goto_3

    .line 455
    .line 456
    :pswitch_18
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-nez v2, :cond_d

    .line 461
    .line 462
    move-object/from16 v33, v10

    .line 463
    .line 464
    goto/16 :goto_3

    .line 465
    .line 466
    :cond_d
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->zzb(Landroid/os/Parcel;II)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_e

    .line 474
    .line 475
    move v2, v8

    .line 476
    goto :goto_4

    .line 477
    :cond_e
    move v2, v9

    .line 478
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    move-object/from16 v33, v2

    .line 483
    .line 484
    goto/16 :goto_3

    .line 485
    .line 486
    :pswitch_19
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 487
    .line 488
    .line 489
    move-result v32

    .line 490
    goto/16 :goto_3

    .line 491
    .line 492
    :pswitch_1a
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 493
    .line 494
    .line 495
    move-result v31

    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :pswitch_1b
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 499
    .line 500
    .line 501
    move-result v30

    .line 502
    goto/16 :goto_3

    .line 503
    .line 504
    :pswitch_1c
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v4

    .line 508
    move-wide/from16 v28, v4

    .line 509
    .line 510
    goto/16 :goto_3

    .line 511
    .line 512
    :pswitch_1d
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v27

    .line 516
    goto/16 :goto_3

    .line 517
    .line 518
    :pswitch_1e
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v4

    .line 522
    move-wide/from16 v25, v4

    .line 523
    .line 524
    goto/16 :goto_3

    .line 525
    .line 526
    :pswitch_1f
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 527
    .line 528
    .line 529
    move-result v24

    .line 530
    goto/16 :goto_3

    .line 531
    .line 532
    :pswitch_20
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 533
    .line 534
    .line 535
    move-result v23

    .line 536
    goto/16 :goto_3

    .line 537
    .line 538
    :pswitch_21
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v22

    .line 542
    goto/16 :goto_3

    .line 543
    .line 544
    :pswitch_22
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v4

    .line 548
    move-wide/from16 v20, v4

    .line 549
    .line 550
    goto/16 :goto_3

    .line 551
    .line 552
    :pswitch_23
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v4

    .line 556
    move-wide/from16 v18, v4

    .line 557
    .line 558
    goto/16 :goto_3

    .line 559
    .line 560
    :pswitch_24
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v17

    .line 564
    goto/16 :goto_3

    .line 565
    .line 566
    :pswitch_25
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v16

    .line 570
    goto/16 :goto_3

    .line 571
    .line 572
    :pswitch_26
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    goto/16 :goto_3

    .line 577
    .line 578
    :pswitch_27
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    goto/16 :goto_3

    .line 583
    .line 584
    :cond_f
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 585
    .line 586
    .line 587
    new-instance v13, Lcom/google/android/gms/measurement/internal/zzt;

    .line 588
    .line 589
    invoke-direct/range {v13 .. v59}, Lcom/google/android/gms/measurement/internal/zzt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 590
    .line 591
    .line 592
    return-object v13

    .line 593
    :pswitch_28
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    move-wide v14, v5

    .line 598
    move v12, v9

    .line 599
    move-object v13, v10

    .line 600
    move-object/from16 v16, v13

    .line 601
    .line 602
    move-object/from16 v17, v16

    .line 603
    .line 604
    move-object/from16 v18, v17

    .line 605
    .line 606
    move-object/from16 v19, v18

    .line 607
    .line 608
    move-object/from16 v20, v19

    .line 609
    .line 610
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-ge v2, v0, :cond_13

    .line 615
    .line 616
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    int-to-char v4, v2

    .line 621
    const/16 v5, 0x8

    .line 622
    .line 623
    packed-switch v4, :pswitch_data_2

    .line 624
    .line 625
    .line 626
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 627
    .line 628
    .line 629
    goto :goto_5

    .line 630
    :pswitch_29
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-nez v2, :cond_10

    .line 635
    .line 636
    move-object/from16 v20, v10

    .line 637
    .line 638
    goto :goto_5

    .line 639
    :cond_10
    invoke-static {v1, v2, v5}, Lcoil3/size/SizeKt;->zzb(Landroid/os/Parcel;II)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 643
    .line 644
    .line 645
    move-result-wide v4

    .line 646
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    move-object/from16 v20, v2

    .line 651
    .line 652
    goto :goto_5

    .line 653
    :pswitch_2a
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v19

    .line 657
    goto :goto_5

    .line 658
    :pswitch_2b
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v18

    .line 662
    goto :goto_5

    .line 663
    :pswitch_2c
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-nez v2, :cond_11

    .line 668
    .line 669
    move-object/from16 v17, v10

    .line 670
    .line 671
    goto :goto_5

    .line 672
    :cond_11
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->zzb(Landroid/os/Parcel;II)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    move-object/from16 v17, v2

    .line 684
    .line 685
    goto :goto_5

    .line 686
    :pswitch_2d
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-nez v2, :cond_12

    .line 691
    .line 692
    move-object/from16 v16, v10

    .line 693
    .line 694
    goto :goto_5

    .line 695
    :cond_12
    invoke-static {v1, v2, v5}, Lcoil3/size/SizeKt;->zzb(Landroid/os/Parcel;II)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 699
    .line 700
    .line 701
    move-result-wide v4

    .line 702
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    move-object/from16 v16, v2

    .line 707
    .line 708
    goto :goto_5

    .line 709
    :pswitch_2e
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v4

    .line 713
    move-wide v14, v4

    .line 714
    goto :goto_5

    .line 715
    :pswitch_2f
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    goto :goto_5

    .line 720
    :pswitch_30
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    move v12, v2

    .line 725
    goto :goto_5

    .line 726
    :cond_13
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 727
    .line 728
    .line 729
    new-instance v11, Lcom/google/android/gms/measurement/internal/zzok;

    .line 730
    .line 731
    invoke-direct/range {v11 .. v20}, Lcom/google/android/gms/measurement/internal/zzok;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 732
    .line 733
    .line 734
    return-object v11

    .line 735
    :pswitch_31
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-ge v2, v0, :cond_15

    .line 744
    .line 745
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    int-to-char v3, v2

    .line 750
    if-eq v3, v8, :cond_14

    .line 751
    .line 752
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 753
    .line 754
    .line 755
    goto :goto_6

    .line 756
    :cond_14
    sget-object v3, Lcom/google/android/gms/measurement/internal/zznk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 757
    .line 758
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 759
    .line 760
    .line 761
    move-result-object v10

    .line 762
    goto :goto_6

    .line 763
    :cond_15
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 764
    .line 765
    .line 766
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzno;

    .line 767
    .line 768
    invoke-direct {v0, v10}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(Ljava/util/ArrayList;)V

    .line 769
    .line 770
    .line 771
    return-object v0

    .line 772
    :pswitch_32
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    :goto_7
    move-object v2, v10

    .line 777
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-ge v3, v0, :cond_19

    .line 782
    .line 783
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    int-to-char v4, v3

    .line 788
    if-eq v4, v8, :cond_16

    .line 789
    .line 790
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 791
    .line 792
    .line 793
    goto :goto_8

    .line 794
    :cond_16
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    if-nez v2, :cond_17

    .line 803
    .line 804
    goto :goto_7

    .line 805
    :cond_17
    new-instance v4, Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    move v6, v9

    .line 815
    :goto_9
    if-ge v6, v5, :cond_18

    .line 816
    .line 817
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    add-int/lit8 v6, v6, 0x1

    .line 829
    .line 830
    goto :goto_9

    .line 831
    :cond_18
    add-int/2addr v3, v2

    .line 832
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 833
    .line 834
    .line 835
    move-object v2, v4

    .line 836
    goto :goto_8

    .line 837
    :cond_19
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 838
    .line 839
    .line 840
    new-instance v0, Lcom/google/android/gms/measurement/internal/zznm;

    .line 841
    .line 842
    invoke-direct {v0, v2}, Lcom/google/android/gms/measurement/internal/zznm;-><init>(Ljava/util/ArrayList;)V

    .line 843
    .line 844
    .line 845
    return-object v0

    .line 846
    :pswitch_33
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    move-wide v12, v5

    .line 851
    move-wide/from16 v18, v12

    .line 852
    .line 853
    move/from16 v17, v9

    .line 854
    .line 855
    move-object v14, v10

    .line 856
    move-object v15, v14

    .line 857
    move-object/from16 v16, v15

    .line 858
    .line 859
    move-object/from16 v20, v16

    .line 860
    .line 861
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-ge v2, v0, :cond_1a

    .line 866
    .line 867
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    int-to-char v3, v2

    .line 872
    packed-switch v3, :pswitch_data_3

    .line 873
    .line 874
    .line 875
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 876
    .line 877
    .line 878
    goto :goto_a

    .line 879
    :pswitch_34
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    move-object/from16 v20, v2

    .line 884
    .line 885
    goto :goto_a

    .line 886
    :pswitch_35
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 887
    .line 888
    .line 889
    move-result-wide v2

    .line 890
    move-wide/from16 v18, v2

    .line 891
    .line 892
    goto :goto_a

    .line 893
    :pswitch_36
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    move/from16 v17, v2

    .line 898
    .line 899
    goto :goto_a

    .line 900
    :pswitch_37
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    move-object/from16 v16, v2

    .line 905
    .line 906
    goto :goto_a

    .line 907
    :pswitch_38
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    move-object v15, v2

    .line 912
    goto :goto_a

    .line 913
    :pswitch_39
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createByteArray(Landroid/os/Parcel;I)[B

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    move-object v14, v2

    .line 918
    goto :goto_a

    .line 919
    :pswitch_3a
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 920
    .line 921
    .line 922
    move-result-wide v2

    .line 923
    move-wide v12, v2

    .line 924
    goto :goto_a

    .line 925
    :cond_1a
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 926
    .line 927
    .line 928
    new-instance v11, Lcom/google/android/gms/measurement/internal/zznk;

    .line 929
    .line 930
    invoke-direct/range {v11 .. v20}, Lcom/google/android/gms/measurement/internal/zznk;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 931
    .line 932
    .line 933
    return-object v11

    .line 934
    :pswitch_3b
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    move-wide v15, v5

    .line 939
    move-wide/from16 v17, v15

    .line 940
    .line 941
    move-object v12, v10

    .line 942
    move-object v13, v12

    .line 943
    move-object v14, v13

    .line 944
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    if-ge v5, v0, :cond_20

    .line 949
    .line 950
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    int-to-char v6, v5

    .line 955
    if-eq v6, v7, :cond_1f

    .line 956
    .line 957
    if-eq v6, v4, :cond_1e

    .line 958
    .line 959
    if-eq v6, v3, :cond_1d

    .line 960
    .line 961
    if-eq v6, v2, :cond_1c

    .line 962
    .line 963
    const/4 v8, 0x6

    .line 964
    if-eq v6, v8, :cond_1b

    .line 965
    .line 966
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 967
    .line 968
    .line 969
    goto :goto_b

    .line 970
    :cond_1b
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 971
    .line 972
    .line 973
    move-result-wide v5

    .line 974
    move-wide/from16 v17, v5

    .line 975
    .line 976
    goto :goto_b

    .line 977
    :cond_1c
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 978
    .line 979
    .line 980
    move-result-wide v5

    .line 981
    move-wide v15, v5

    .line 982
    goto :goto_b

    .line 983
    :cond_1d
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    move-object v14, v5

    .line 988
    goto :goto_b

    .line 989
    :cond_1e
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzay;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 990
    .line 991
    invoke-static {v1, v5, v6}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzay;

    .line 996
    .line 997
    move-object v13, v5

    .line 998
    goto :goto_b

    .line 999
    :cond_1f
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    move-object v12, v5

    .line 1004
    goto :goto_b

    .line 1005
    :cond_20
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v11, Lcom/google/android/gms/measurement/internal/zzba;

    .line 1009
    .line 1010
    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/measurement/internal/zzba;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzay;Ljava/lang/String;JJ)V

    .line 1011
    .line 1012
    .line 1013
    return-object v11

    .line 1014
    :pswitch_3c
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    if-ge v2, v0, :cond_22

    .line 1023
    .line 1024
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    int-to-char v3, v2

    .line 1029
    if-eq v3, v7, :cond_21

    .line 1030
    .line 1031
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_c

    .line 1035
    :cond_21
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v10

    .line 1039
    goto :goto_c

    .line 1040
    :cond_22
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzay;

    .line 1044
    .line 1045
    invoke-direct {v0, v10}, Lcom/google/android/gms/measurement/internal/zzay;-><init>(Landroid/os/Bundle;)V

    .line 1046
    .line 1047
    .line 1048
    return-object v0

    .line 1049
    :pswitch_3d
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    move-wide v13, v5

    .line 1054
    move v12, v9

    .line 1055
    move-object v15, v10

    .line 1056
    move-object/from16 v16, v15

    .line 1057
    .line 1058
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    if-ge v5, v0, :cond_27

    .line 1063
    .line 1064
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    int-to-char v6, v5

    .line 1069
    if-eq v6, v7, :cond_26

    .line 1070
    .line 1071
    if-eq v6, v4, :cond_25

    .line 1072
    .line 1073
    if-eq v6, v3, :cond_24

    .line 1074
    .line 1075
    if-eq v6, v2, :cond_23

    .line 1076
    .line 1077
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_d

    .line 1081
    :cond_23
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v5

    .line 1085
    move-wide v13, v5

    .line 1086
    goto :goto_d

    .line 1087
    :cond_24
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    move v12, v5

    .line 1092
    goto :goto_d

    .line 1093
    :cond_25
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    move-object/from16 v16, v5

    .line 1098
    .line 1099
    goto :goto_d

    .line 1100
    :cond_26
    invoke-static {v1, v5}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    move-object v15, v5

    .line 1105
    goto :goto_d

    .line 1106
    :cond_27
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v11, Lcom/google/android/gms/measurement/internal/zzas;

    .line 1110
    .line 1111
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    return-object v11

    .line 1115
    :pswitch_3e
    new-instance v0, Lmoe/shizuku/api/BinderContainer;

    .line 1116
    .line 1117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    iput-object v1, v0, Lmoe/shizuku/api/BinderContainer;->binder:Landroid/os/IBinder;

    .line 1125
    .line 1126
    return-object v0

    .line 1127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_28
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_4
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_4
        :pswitch_19
        :pswitch_4
        :pswitch_4
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_4
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_4
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lmoe/shizuku/api/BinderContainer$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/google/android/material/checkbox/MaterialCheckBox$SavedState;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/signin/internal/zak;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/signin/internal/zag;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/signin/internal/zaa;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzt;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzok;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzno;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zznm;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zznk;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzba;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzay;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzas;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lmoe/shizuku/api/BinderContainer;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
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
