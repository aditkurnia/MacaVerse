.class public abstract Landroidx/compose/ui/autofill/PopulateViewStructure_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final populate(Landroid/view/ViewStructure;Landroidx/compose/ui/semantics/SemanticsInfo;Landroid/view/autofill/AutofillId;Ljava/lang/String;Landroidx/compose/ui/spatial/RectManager;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentDescription:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 6
    .line 7
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->GetTextLayoutResult:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 8
    .line 9
    move-object/from16 v7, p1

    .line 10
    .line 11
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v9, 0x2

    .line 18
    const/16 v12, 0x8

    .line 19
    .line 20
    const/4 v15, 0x1

    .line 21
    if-eqz v2, :cond_16

    .line 22
    .line 23
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 24
    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    iget-object v3, v2, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v4, v2, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, v2, Landroidx/collection/ScatterMap;->metadata:[J

    .line 32
    .line 33
    const-wide/16 v18, 0xff

    .line 34
    .line 35
    array-length v5, v2

    .line 36
    sub-int/2addr v5, v9

    .line 37
    move/from16 v32, v9

    .line 38
    .line 39
    if-ltz v5, :cond_14

    .line 40
    .line 41
    move/from16 v29, v15

    .line 42
    .line 43
    const/16 p1, 0x7

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    const/16 v27, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const/16 v30, 0x0

    .line 65
    .line 66
    const/16 v31, 0x0

    .line 67
    .line 68
    :goto_0
    aget-wide v8, v2, v6

    .line 69
    .line 70
    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    not-long v10, v8

    .line 76
    shl-long v10, v10, p1

    .line 77
    .line 78
    and-long/2addr v10, v8

    .line 79
    and-long v10, v10, v33

    .line 80
    .line 81
    cmp-long v10, v10, v33

    .line 82
    .line 83
    if-eqz v10, :cond_13

    .line 84
    .line 85
    sub-int v10, v6, v5

    .line 86
    .line 87
    not-int v10, v10

    .line 88
    ushr-int/lit8 v10, v10, 0x1f

    .line 89
    .line 90
    rsub-int/lit8 v10, v10, 0x8

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    :goto_1
    if-ge v11, v10, :cond_12

    .line 94
    .line 95
    and-long v35, v8, v18

    .line 96
    .line 97
    cmp-long v35, v35, v16

    .line 98
    .line 99
    if-gez v35, :cond_10

    .line 100
    .line 101
    shl-int/lit8 v35, v6, 0x3

    .line 102
    .line 103
    add-int v35, v35, v11

    .line 104
    .line 105
    aget-object v36, v3, v35

    .line 106
    .line 107
    aget-object v35, v4, v35

    .line 108
    .line 109
    move-object/from16 v13, v36

    .line 110
    .line 111
    check-cast v13, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 112
    .line 113
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentDataType:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 114
    .line 115
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_0

    .line 120
    .line 121
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-object/from16 v20, v35

    .line 125
    .line 126
    check-cast v20, Landroidx/compose/ui/autofill/AndroidContentDataType;

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_0
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentDescription:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 131
    .line 132
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_1

    .line 137
    .line 138
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-object/from16 v14, v35

    .line 142
    .line 143
    check-cast v14, Ljava/util/List;

    .line 144
    .line 145
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v14, :cond_f

    .line 152
    .line 153
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_1
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentType:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 159
    .line 160
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_2

    .line 165
    .line 166
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-object/from16 v25, v35

    .line 170
    .line 171
    check-cast v25, Landroidx/compose/ui/autofill/ContentType;

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_2
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->FillableData:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 176
    .line 177
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_3

    .line 182
    .line 183
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-object/from16 v24, v35

    .line 187
    .line 188
    check-cast v24, Landroidx/compose/ui/autofill/AndroidFillableData;

    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_3
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->EditableText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 193
    .line 194
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_4

    .line 199
    .line 200
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-object/from16 v23, v35

    .line 204
    .line 205
    check-cast v23, Landroidx/compose/ui/text/AnnotatedString;

    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_4
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->Focused:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 210
    .line 211
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_5

    .line 216
    .line 217
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-object/from16 v14, v35

    .line 221
    .line 222
    check-cast v14, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocused(Z)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_5
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->MaxTextLength:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 234
    .line 235
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_6

    .line 240
    .line 241
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-object/from16 v30, v35

    .line 245
    .line 246
    check-cast v30, Ljava/lang/Integer;

    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_6
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->Password:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 251
    .line 252
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-eqz v14, :cond_7

    .line 257
    .line 258
    move/from16 v28, v15

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_7
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->IsSensitiveData:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 263
    .line 264
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-eqz v14, :cond_8

    .line 269
    .line 270
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    move-object/from16 v14, v35

    .line 274
    .line 275
    check-cast v14, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v29

    .line 281
    goto :goto_2

    .line 282
    :cond_8
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->Role:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 283
    .line 284
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_9

    .line 289
    .line 290
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-object/from16 v27, v35

    .line 294
    .line 295
    check-cast v27, Landroidx/compose/ui/semantics/Role;

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_9
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->Selected:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 299
    .line 300
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_a

    .line 305
    .line 306
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-object/from16 v26, v35

    .line 310
    .line 311
    check-cast v26, Ljava/lang/Boolean;

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_a
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->ToggleableState:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 315
    .line 316
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eqz v14, :cond_b

    .line 321
    .line 322
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-object/from16 v22, v35

    .line 326
    .line 327
    check-cast v22, Landroidx/compose/ui/state/ToggleableState;

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_b
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsActions;->OnClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 331
    .line 332
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    if-eqz v14, :cond_c

    .line 337
    .line 338
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setClickable(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_c
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsActions;->OnLongClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 343
    .line 344
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-eqz v14, :cond_d

    .line 349
    .line 350
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_d
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsActions;->RequestFocus:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 355
    .line 356
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    if-eqz v14, :cond_e

    .line 361
    .line 362
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocusable(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_e
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsActions;->SetText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 367
    .line 368
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    if-eqz v14, :cond_f

    .line 373
    .line 374
    move/from16 v21, v15

    .line 375
    .line 376
    :cond_f
    :goto_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 377
    .line 378
    move/from16 v37, v15

    .line 379
    .line 380
    const/16 v15, 0x22

    .line 381
    .line 382
    if-lt v14, v15, :cond_11

    .line 383
    .line 384
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->CredentialRequest:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 385
    .line 386
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    if-eqz v13, :cond_11

    .line 391
    .line 392
    move-object/from16 v31, v35

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_10
    move/from16 v37, v15

    .line 396
    .line 397
    :cond_11
    :goto_3
    shr-long/2addr v8, v12

    .line 398
    add-int/lit8 v11, v11, 0x1

    .line 399
    .line 400
    move/from16 v15, v37

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :cond_12
    move/from16 v37, v15

    .line 405
    .line 406
    if-ne v10, v12, :cond_15

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_13
    move/from16 v37, v15

    .line 410
    .line 411
    :goto_4
    if-eq v6, v5, :cond_15

    .line 412
    .line 413
    add-int/lit8 v6, v6, 0x1

    .line 414
    .line 415
    move/from16 v15, v37

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_14
    move/from16 v37, v15

    .line 420
    .line 421
    const/16 p1, 0x7

    .line 422
    .line 423
    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    move/from16 v29, v37

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    const/16 v26, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    const/16 v30, 0x0

    .line 449
    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    :cond_15
    move-object/from16 v2, v20

    .line 453
    .line 454
    move-object/from16 v8, v22

    .line 455
    .line 456
    move-object/from16 v3, v23

    .line 457
    .line 458
    move-object/from16 v4, v24

    .line 459
    .line 460
    move-object/from16 v9, v27

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_16
    move/from16 v32, v9

    .line 464
    .line 465
    move/from16 v37, v15

    .line 466
    .line 467
    const/16 p1, 0x7

    .line 468
    .line 469
    const-wide/16 v16, 0x80

    .line 470
    .line 471
    const-wide/16 v18, 0xff

    .line 472
    .line 473
    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    move/from16 v29, v37

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    const/4 v3, 0x0

    .line 482
    const/4 v4, 0x0

    .line 483
    const/4 v8, 0x0

    .line 484
    const/4 v9, 0x0

    .line 485
    const/16 v21, 0x0

    .line 486
    .line 487
    const/16 v25, 0x0

    .line 488
    .line 489
    const/16 v26, 0x0

    .line 490
    .line 491
    const/16 v28, 0x0

    .line 492
    .line 493
    const/16 v30, 0x0

    .line 494
    .line 495
    const/16 v31, 0x0

    .line 496
    .line 497
    :goto_5
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    if-eqz v5, :cond_1b

    .line 502
    .line 503
    iget-boolean v6, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants:Z

    .line 504
    .line 505
    if-eqz v6, :cond_1b

    .line 506
    .line 507
    iget-boolean v6, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isClearingSemantics:Z

    .line 508
    .line 509
    if-eqz v6, :cond_17

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_17
    new-instance v6, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 513
    .line 514
    invoke-direct {v6}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 515
    .line 516
    .line 517
    iget-boolean v10, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants:Z

    .line 518
    .line 519
    iput-boolean v10, v6, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants:Z

    .line 520
    .line 521
    iget-boolean v10, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isClearingSemantics:Z

    .line 522
    .line 523
    iput-boolean v10, v6, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isClearingSemantics:Z

    .line 524
    .line 525
    iget-object v10, v6, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 526
    .line 527
    iget-object v5, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 528
    .line 529
    invoke-virtual {v10, v5}, Landroidx/collection/MutableScatterMap;->putAll(Landroidx/collection/ScatterMap;)V

    .line 530
    .line 531
    .line 532
    new-instance v5, Landroidx/collection/MutableObjectList;

    .line 533
    .line 534
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->getChildren$androidx_compose_ui_ui()Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    check-cast v10, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;

    .line 539
    .line 540
    iget-object v10, v10, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;->vector:Landroidx/compose/runtime/collection/MutableVector;

    .line 541
    .line 542
    iget v10, v10, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 543
    .line 544
    invoke-direct {v5, v10}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->getChildren$androidx_compose_ui_ui()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-virtual {v5, v10}, Landroidx/collection/MutableObjectList;->addAll(Ljava/util/List;)V

    .line 552
    .line 553
    .line 554
    :cond_18
    :goto_6
    invoke-virtual {v5}, Landroidx/collection/ObjectList;->isNotEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    if-eqz v10, :cond_1a

    .line 559
    .line 560
    iget v10, v5, Landroidx/collection/ObjectList;->_size:I

    .line 561
    .line 562
    add-int/lit8 v10, v10, -0x1

    .line 563
    .line 564
    invoke-virtual {v5, v10}, Landroidx/collection/MutableObjectList;->removeAt(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    check-cast v10, Landroidx/compose/ui/semantics/SemanticsInfo;

    .line 569
    .line 570
    check-cast v10, Landroidx/compose/ui/node/LayoutNode;

    .line 571
    .line 572
    invoke-virtual {v10}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    if-eqz v11, :cond_18

    .line 577
    .line 578
    iget-boolean v13, v11, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants:Z

    .line 579
    .line 580
    if-eqz v13, :cond_19

    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_19
    invoke-virtual {v6, v11}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->mergeChild$androidx_compose_ui_ui(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 584
    .line 585
    .line 586
    iget-boolean v11, v11, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isClearingSemantics:Z

    .line 587
    .line 588
    if-nez v11, :cond_18

    .line 589
    .line 590
    invoke-virtual {v10}, Landroidx/compose/ui/node/LayoutNode;->getChildren$androidx_compose_ui_ui()Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-virtual {v5, v10}, Landroidx/collection/MutableObjectList;->addAll(Ljava/util/List;)V

    .line 595
    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_1a
    move-object v5, v6

    .line 599
    :cond_1b
    :goto_7
    if-eqz v5, :cond_21

    .line 600
    .line 601
    iget-object v5, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 602
    .line 603
    iget-object v6, v5, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 604
    .line 605
    iget-object v10, v5, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 606
    .line 607
    iget-object v5, v5, Landroidx/collection/ScatterMap;->metadata:[J

    .line 608
    .line 609
    array-length v11, v5

    .line 610
    add-int/lit8 v11, v11, -0x2

    .line 611
    .line 612
    if-ltz v11, :cond_21

    .line 613
    .line 614
    move v15, v12

    .line 615
    const/4 v14, 0x0

    .line 616
    const/16 v20, 0x0

    .line 617
    .line 618
    :goto_8
    aget-wide v12, v5, v20

    .line 619
    .line 620
    move-object/from16 v23, v5

    .line 621
    .line 622
    move-object/from16 v22, v6

    .line 623
    .line 624
    not-long v5, v12

    .line 625
    shl-long v5, v5, p1

    .line 626
    .line 627
    and-long/2addr v5, v12

    .line 628
    and-long v5, v5, v33

    .line 629
    .line 630
    cmp-long v5, v5, v33

    .line 631
    .line 632
    if-eqz v5, :cond_20

    .line 633
    .line 634
    sub-int v5, v20, v11

    .line 635
    .line 636
    not-int v5, v5

    .line 637
    ushr-int/lit8 v5, v5, 0x1f

    .line 638
    .line 639
    rsub-int/lit8 v5, v5, 0x8

    .line 640
    .line 641
    const/4 v6, 0x0

    .line 642
    :goto_9
    if-ge v6, v5, :cond_1f

    .line 643
    .line 644
    and-long v38, v12, v18

    .line 645
    .line 646
    cmp-long v24, v38, v16

    .line 647
    .line 648
    if-gez v24, :cond_1d

    .line 649
    .line 650
    shl-int/lit8 v24, v20, 0x3

    .line 651
    .line 652
    add-int v24, v24, v6

    .line 653
    .line 654
    aget-object v27, v22, v24

    .line 655
    .line 656
    aget-object v24, v10, v24

    .line 657
    .line 658
    move/from16 v35, v15

    .line 659
    .line 660
    move-object/from16 v15, v27

    .line 661
    .line 662
    check-cast v15, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 663
    .line 664
    move/from16 v27, v6

    .line 665
    .line 666
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->Disabled:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 667
    .line 668
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-eqz v6, :cond_1c

    .line 673
    .line 674
    const/4 v6, 0x0

    .line 675
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setEnabled(Z)V

    .line 676
    .line 677
    .line 678
    goto :goto_a

    .line 679
    :cond_1c
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->Text:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 680
    .line 681
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    if-eqz v6, :cond_1e

    .line 686
    .line 687
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    move-object/from16 v14, v24

    .line 691
    .line 692
    check-cast v14, Ljava/util/List;

    .line 693
    .line 694
    goto :goto_a

    .line 695
    :cond_1d
    move/from16 v27, v6

    .line 696
    .line 697
    move/from16 v35, v15

    .line 698
    .line 699
    :cond_1e
    :goto_a
    shr-long v12, v12, v35

    .line 700
    .line 701
    add-int/lit8 v6, v27, 0x1

    .line 702
    .line 703
    move/from16 v15, v35

    .line 704
    .line 705
    goto :goto_9

    .line 706
    :cond_1f
    if-ne v5, v15, :cond_22

    .line 707
    .line 708
    :cond_20
    move/from16 v5, v20

    .line 709
    .line 710
    if-eq v5, v11, :cond_22

    .line 711
    .line 712
    add-int/lit8 v20, v5, 0x1

    .line 713
    .line 714
    move-object/from16 v6, v22

    .line 715
    .line 716
    move-object/from16 v5, v23

    .line 717
    .line 718
    goto :goto_8

    .line 719
    :cond_21
    const/4 v14, 0x0

    .line 720
    :cond_22
    iget v5, v7, Landroidx/compose/ui/node/LayoutNode;->semanticsId:I

    .line 721
    .line 722
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    if-nez v6, :cond_23

    .line 731
    .line 732
    const/4 v5, 0x0

    .line 733
    :cond_23
    if-eqz v5, :cond_24

    .line 734
    .line 735
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    :goto_b
    move-object/from16 v6, p2

    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_24
    const/4 v5, -0x1

    .line 743
    goto :goto_b

    .line 744
    :goto_c
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v6, p3

    .line 748
    .line 749
    const/4 v10, 0x0

    .line 750
    invoke-virtual {v0, v5, v6, v10, v10}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    if-eqz v2, :cond_25

    .line 754
    .line 755
    iget-byte v2, v2, Landroidx/compose/ui/autofill/AndroidContentDataType;->androidAutofillType:B

    .line 756
    .line 757
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v13

    .line 761
    goto :goto_d

    .line 762
    :cond_25
    if-eqz v21, :cond_26

    .line 763
    .line 764
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    goto :goto_d

    .line 769
    :cond_26
    if-eqz v8, :cond_27

    .line 770
    .line 771
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v13

    .line 775
    goto :goto_d

    .line 776
    :cond_27
    move-object v13, v10

    .line 777
    :goto_d
    if-eqz v13, :cond_28

    .line 778
    .line 779
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 784
    .line 785
    .line 786
    :cond_28
    if-eqz v3, :cond_29

    .line 787
    .line 788
    iget-object v2, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 789
    .line 790
    invoke-static {v2}, Landroidx/emoji2/text/EmojiExclusions;->trimToSafeLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 799
    .line 800
    .line 801
    :cond_29
    if-eqz v4, :cond_2a

    .line 802
    .line 803
    iget-object v2, v4, Landroidx/compose/ui/autofill/AndroidFillableData;->autofillValue:Landroid/view/autofill/AutofillValue;

    .line 804
    .line 805
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 806
    .line 807
    .line 808
    :cond_2a
    if-eqz v25, :cond_2b

    .line 809
    .line 810
    invoke-static/range {v25 .. v25}, Landroidx/glance/BackgroundKt;->getContentHints(Landroidx/compose/ui/autofill/ContentType;)[Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    if-eqz v2, :cond_2b

    .line 815
    .line 816
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    :cond_2b
    iget v2, v7, Landroidx/compose/ui/node/LayoutNode;->semanticsId:I

    .line 820
    .line 821
    iget-object v3, v1, Landroidx/compose/ui/spatial/RectManager;->layoutNodes:Landroidx/collection/MutableIntObjectMap;

    .line 822
    .line 823
    invoke-virtual {v3, v2}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 828
    .line 829
    if-eqz v2, :cond_2c

    .line 830
    .line 831
    iget v3, v2, Landroidx/compose/ui/node/LayoutNode;->rectListIndex:I

    .line 832
    .line 833
    const/4 v4, -0x4

    .line 834
    if-eq v3, v4, :cond_2c

    .line 835
    .line 836
    iget-object v3, v1, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 837
    .line 838
    invoke-virtual {v1, v2}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    iget-object v2, v3, Landroidx/compose/ui/spatial/RectList;->items:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v2, [J

    .line 845
    .line 846
    aget-wide v3, v2, v1

    .line 847
    .line 848
    add-int/lit8 v1, v1, 0x1

    .line 849
    .line 850
    aget-wide v1, v2, v1

    .line 851
    .line 852
    const/16 v5, 0x20

    .line 853
    .line 854
    shr-long v10, v3, v5

    .line 855
    .line 856
    long-to-int v6, v10

    .line 857
    long-to-int v3, v3

    .line 858
    shr-long v4, v1, v5

    .line 859
    .line 860
    long-to-int v4, v4

    .line 861
    long-to-int v1, v1

    .line 862
    sub-int v5, v4, v6

    .line 863
    .line 864
    sub-int/2addr v1, v3

    .line 865
    move v2, v3

    .line 866
    const/4 v3, 0x0

    .line 867
    const/4 v4, 0x0

    .line 868
    move/from16 v36, v6

    .line 869
    .line 870
    move v6, v1

    .line 871
    move/from16 v1, v36

    .line 872
    .line 873
    const/16 v36, 0x0

    .line 874
    .line 875
    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 876
    .line 877
    .line 878
    goto :goto_e

    .line 879
    :cond_2c
    const/16 v36, 0x0

    .line 880
    .line 881
    :goto_e
    if-eqz v26, :cond_2d

    .line 882
    .line 883
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    .line 888
    .line 889
    .line 890
    :cond_2d
    const/4 v6, 0x4

    .line 891
    if-eqz v8, :cond_2f

    .line 892
    .line 893
    move/from16 v1, v37

    .line 894
    .line 895
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 896
    .line 897
    .line 898
    sget-object v1, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    .line 899
    .line 900
    if-ne v8, v1, :cond_2e

    .line 901
    .line 902
    const/4 v1, 0x1

    .line 903
    goto :goto_f

    .line 904
    :cond_2e
    move/from16 v1, v36

    .line 905
    .line 906
    :goto_f
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 907
    .line 908
    .line 909
    goto :goto_11

    .line 910
    :cond_2f
    if-eqz v26, :cond_32

    .line 911
    .line 912
    if-nez v9, :cond_31

    .line 913
    .line 914
    :cond_30
    const/4 v1, 0x1

    .line 915
    goto :goto_10

    .line 916
    :cond_31
    iget-byte v1, v9, Landroidx/compose/ui/semantics/Role;->value:B

    .line 917
    .line 918
    if-ne v1, v6, :cond_30

    .line 919
    .line 920
    goto :goto_11

    .line 921
    :goto_10
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 922
    .line 923
    .line 924
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 929
    .line 930
    .line 931
    :cond_32
    :goto_11
    sget-object v1, Landroidx/compose/ui/autofill/ContentType;->Companion:Landroidx/compose/ui/autofill/ContentType$Companion;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    sget-object v1, Landroidx/compose/ui/autofill/ContentType$Companion;->Password:Landroidx/compose/ui/autofill/AndroidContentType;

    .line 937
    .line 938
    invoke-static {v1}, Landroidx/glance/BackgroundKt;->getContentHints(Landroidx/compose/ui/autofill/ContentType;)[Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    check-cast v1, Ljava/lang/String;

    .line 947
    .line 948
    if-eqz v25, :cond_34

    .line 949
    .line 950
    invoke-static/range {v25 .. v25}, Landroidx/glance/BackgroundKt;->getContentHints(Landroidx/compose/ui/autofill/ContentType;)[Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    if-eqz v2, :cond_34

    .line 955
    .line 956
    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    const/4 v2, 0x1

    .line 961
    if-ne v1, v2, :cond_33

    .line 962
    .line 963
    move v1, v2

    .line 964
    goto :goto_13

    .line 965
    :cond_33
    :goto_12
    move/from16 v1, v36

    .line 966
    .line 967
    goto :goto_13

    .line 968
    :cond_34
    const/4 v2, 0x1

    .line 969
    goto :goto_12

    .line 970
    :goto_13
    if-nez v28, :cond_36

    .line 971
    .line 972
    if-eqz v1, :cond_35

    .line 973
    .line 974
    goto :goto_14

    .line 975
    :cond_35
    move/from16 v1, v36

    .line 976
    .line 977
    goto :goto_15

    .line 978
    :cond_36
    :goto_14
    move v1, v2

    .line 979
    :goto_15
    if-nez v1, :cond_38

    .line 980
    .line 981
    if-eqz v29, :cond_37

    .line 982
    .line 983
    goto :goto_16

    .line 984
    :cond_37
    move/from16 v15, v36

    .line 985
    .line 986
    goto :goto_17

    .line 987
    :cond_38
    :goto_16
    move v15, v2

    .line 988
    :goto_17
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    .line 989
    .line 990
    .line 991
    iget-object v2, v7, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 992
    .line 993
    iget-object v2, v2, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

    .line 994
    .line 995
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator;->isTransparent()Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    if-eqz v2, :cond_39

    .line 1000
    .line 1001
    goto :goto_18

    .line 1002
    :cond_39
    move/from16 v6, v36

    .line 1003
    .line 1004
    :goto_18
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 1005
    .line 1006
    .line 1007
    if-eqz v14, :cond_3b

    .line 1008
    .line 1009
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    const-string v3, ""

    .line 1014
    .line 1015
    move/from16 v4, v36

    .line 1016
    .line 1017
    :goto_19
    if-ge v4, v2, :cond_3a

    .line 1018
    .line 1019
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString;

    .line 1024
    .line 1025
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 1026
    .line 1027
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    const-string v3, "\n"

    .line 1039
    .line 1040
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    add-int/lit8 v4, v4, 0x1

    .line 1048
    .line 1049
    goto :goto_19

    .line 1050
    :cond_3a
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 1051
    .line 1052
    .line 1053
    const-string v2, "android.widget.TextView"

    .line 1054
    .line 1055
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_3b
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->getChildren$androidx_compose_ui_ui()Ljava/util/List;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    check-cast v2, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;

    .line 1063
    .line 1064
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;->isEmpty()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    if-eqz v2, :cond_3c

    .line 1069
    .line 1070
    if-eqz v9, :cond_3c

    .line 1071
    .line 1072
    iget-byte v2, v9, Landroidx/compose/ui/semantics/Role;->value:B

    .line 1073
    .line 1074
    invoke-static {v2}, Landroidx/core/os/ExecutorCompat;->toLegacyClassName-V4PA4sw(I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    if-eqz v2, :cond_3c

    .line 1079
    .line 1080
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_3c
    if-eqz v21, :cond_3e

    .line 1084
    .line 1085
    const-string v2, "android.widget.EditText"

    .line 1086
    .line 1087
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1091
    .line 1092
    const/16 v3, 0x1c

    .line 1093
    .line 1094
    if-lt v2, v3, :cond_3d

    .line 1095
    .line 1096
    if-eqz v30, :cond_3d

    .line 1097
    .line 1098
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    invoke-static {v0, v2}, Landroidx/webkit/internal/ApiHelperForP;->setMaxTextLength(Landroid/view/ViewStructure;I)V

    .line 1103
    .line 1104
    .line 1105
    :cond_3d
    if-eqz v1, :cond_3e

    .line 1106
    .line 1107
    const/16 v1, 0x81

    .line 1108
    .line 1109
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    .line 1110
    .line 1111
    .line 1112
    :cond_3e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1113
    .line 1114
    const/16 v1, 0x23

    .line 1115
    .line 1116
    if-lt v0, v1, :cond_40

    .line 1117
    .line 1118
    if-nez v31, :cond_3f

    .line 1119
    .line 1120
    goto :goto_1a

    .line 1121
    :cond_3f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 1122
    .line 1123
    .line 1124
    :cond_40
    :goto_1a
    return-void
.end method
