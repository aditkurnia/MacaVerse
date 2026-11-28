.class public abstract Lcom/google/android/gms/measurement/internal/zzjo;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static zza:Lcom/aallam/similarity/Levenshtein;

.field public static final zza:[Ljava/lang/String;

.field public static final zza$1:[Ljava/lang/String;

.field public static final zza$2:[Ljava/lang/String;

.field public static final zzb:[Ljava/lang/String;

.field public static final zzb$1:[Ljava/lang/String;

.field public static final zzb$2:[Ljava/lang/String;

.field public static final zzc:[Ljava/lang/String;

.field public static final zzc$1:[Ljava/lang/String;

.field public static final zzd:[Ljava/lang/String;

.field public static final zzd$1:[Ljava/lang/String;

.field public static final zze:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 59

    .line 1
    const-string v32, "app_background"

    .line 2
    .line 3
    const-string v33, "firebase_campaign"

    .line 4
    .line 5
    const-string v1, "ad_activeview"

    .line 6
    .line 7
    const-string v2, "ad_click"

    .line 8
    .line 9
    const-string v3, "ad_exposure"

    .line 10
    .line 11
    const-string v4, "ad_query"

    .line 12
    .line 13
    const-string v5, "ad_reward"

    .line 14
    .line 15
    const-string v6, "adunit_exposure"

    .line 16
    .line 17
    const-string v7, "app_clear_data"

    .line 18
    .line 19
    const-string v8, "app_exception"

    .line 20
    .line 21
    const-string v9, "app_remove"

    .line 22
    .line 23
    const-string v10, "app_store_refund"

    .line 24
    .line 25
    const-string v11, "app_store_subscription_cancel"

    .line 26
    .line 27
    const-string v12, "app_store_subscription_convert"

    .line 28
    .line 29
    const-string v13, "app_store_subscription_renew"

    .line 30
    .line 31
    const-string v14, "app_upgrade"

    .line 32
    .line 33
    const-string v15, "app_update"

    .line 34
    .line 35
    const-string v16, "ga_campaign"

    .line 36
    .line 37
    const-string v17, "error"

    .line 38
    .line 39
    const-string v18, "first_open"

    .line 40
    .line 41
    const-string v19, "first_visit"

    .line 42
    .line 43
    const-string v20, "in_app_purchase"

    .line 44
    .line 45
    const-string v21, "notification_dismiss"

    .line 46
    .line 47
    const-string v22, "notification_foreground"

    .line 48
    .line 49
    const-string v23, "notification_open"

    .line 50
    .line 51
    const-string v24, "notification_receive"

    .line 52
    .line 53
    const-string v25, "os_update"

    .line 54
    .line 55
    const-string/jumbo v26, "session_start"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v27, "session_start_with_rollout"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v28, "user_engagement"

    .line 62
    .line 63
    .line 64
    const-string v29, "ad_impression"

    .line 65
    .line 66
    const-string/jumbo v30, "screen_view"

    .line 67
    .line 68
    .line 69
    const-string v31, "ga_extra_parameter"

    .line 70
    .line 71
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzjo;->zza:[Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "ad_impression"

    .line 78
    .line 79
    const-string v1, "in_app_purchase"

    .line 80
    .line 81
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sput-object v2, Lcom/google/android/gms/measurement/internal/zzjo;->zzb:[Ljava/lang/String;

    .line 86
    .line 87
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzjo;->zzc:[Ljava/lang/String;

    .line 92
    .line 93
    const-string v32, "_ab"

    .line 94
    .line 95
    const-string v33, "_cmp"

    .line 96
    .line 97
    const-string v1, "_aa"

    .line 98
    .line 99
    const-string v2, "_ac"

    .line 100
    .line 101
    const-string v3, "_xa"

    .line 102
    .line 103
    const-string v4, "_aq"

    .line 104
    .line 105
    const-string v5, "_ar"

    .line 106
    .line 107
    const-string v6, "_xu"

    .line 108
    .line 109
    const-string v7, "_cd"

    .line 110
    .line 111
    const-string v8, "_ae"

    .line 112
    .line 113
    const-string v9, "_ui"

    .line 114
    .line 115
    const-string v10, "app_store_refund"

    .line 116
    .line 117
    const-string v11, "app_store_subscription_cancel"

    .line 118
    .line 119
    const-string v12, "app_store_subscription_convert"

    .line 120
    .line 121
    const-string v13, "app_store_subscription_renew"

    .line 122
    .line 123
    const-string v14, "_ug"

    .line 124
    .line 125
    const-string v15, "_au"

    .line 126
    .line 127
    const-string v16, "_cmp"

    .line 128
    .line 129
    const-string v17, "_err"

    .line 130
    .line 131
    const-string v18, "_f"

    .line 132
    .line 133
    const-string v19, "_v"

    .line 134
    .line 135
    const-string v20, "_iap"

    .line 136
    .line 137
    const-string v21, "_nd"

    .line 138
    .line 139
    const-string v22, "_nf"

    .line 140
    .line 141
    const-string v23, "_no"

    .line 142
    .line 143
    const-string v24, "_nr"

    .line 144
    .line 145
    const-string v25, "_ou"

    .line 146
    .line 147
    const-string v26, "_s"

    .line 148
    .line 149
    const-string v27, "_ssr"

    .line 150
    .line 151
    const-string v28, "_e"

    .line 152
    .line 153
    const-string v29, "_ai"

    .line 154
    .line 155
    const-string v30, "_vs"

    .line 156
    .line 157
    const-string v31, "_ep"

    .line 158
    .line 159
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzjo;->zzd:[Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v19, "select_content"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v20, "view_search_results"

    .line 169
    .line 170
    .line 171
    const-string v1, "purchase"

    .line 172
    .line 173
    const-string v2, "refund"

    .line 174
    .line 175
    const-string v3, "add_payment_info"

    .line 176
    .line 177
    const-string v4, "add_shipping_info"

    .line 178
    .line 179
    const-string v5, "add_to_cart"

    .line 180
    .line 181
    const-string v6, "add_to_wishlist"

    .line 182
    .line 183
    const-string v7, "begin_checkout"

    .line 184
    .line 185
    const-string v8, "remove_from_cart"

    .line 186
    .line 187
    const-string/jumbo v9, "select_item"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v10, "select_promotion"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v11, "view_cart"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v12, "view_item"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v13, "view_item_list"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v14, "view_promotion"

    .line 203
    .line 204
    .line 205
    const-string v15, "ecommerce_purchase"

    .line 206
    .line 207
    const-string v16, "purchase_refund"

    .line 208
    .line 209
    const-string/jumbo v17, "set_checkout_option"

    .line 210
    .line 211
    .line 212
    const-string v18, "checkout_progress"

    .line 213
    .line 214
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzjo;->zze:[Ljava/lang/String;

    .line 219
    .line 220
    const-string/jumbo v57, "session_number"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v58, "session_id"

    .line 224
    .line 225
    .line 226
    const-string v1, "ga_conversion"

    .line 227
    .line 228
    const-string v2, "engagement_time_msec"

    .line 229
    .line 230
    const-string v3, "exposure_time"

    .line 231
    .line 232
    const-string v4, "ad_event_id"

    .line 233
    .line 234
    const-string v5, "ad_unit_id"

    .line 235
    .line 236
    const-string v6, "ga_error"

    .line 237
    .line 238
    const-string v7, "ga_error_value"

    .line 239
    .line 240
    const-string v8, "ga_error_length"

    .line 241
    .line 242
    const-string v9, "ga_event_origin"

    .line 243
    .line 244
    const-string v10, "ga_screen"

    .line 245
    .line 246
    const-string v11, "ga_screen_class"

    .line 247
    .line 248
    const-string v12, "ga_screen_id"

    .line 249
    .line 250
    const-string v13, "ga_previous_screen"

    .line 251
    .line 252
    const-string v14, "ga_previous_class"

    .line 253
    .line 254
    const-string v15, "ga_previous_id"

    .line 255
    .line 256
    const-string v16, "manual_tracking"

    .line 257
    .line 258
    const-string v17, "message_device_time"

    .line 259
    .line 260
    const-string v18, "message_id"

    .line 261
    .line 262
    const-string v19, "message_name"

    .line 263
    .line 264
    const-string v20, "message_time"

    .line 265
    .line 266
    const-string v21, "message_tracking_id"

    .line 267
    .line 268
    const-string v22, "message_type"

    .line 269
    .line 270
    const-string v23, "previous_app_version"

    .line 271
    .line 272
    const-string v24, "previous_os_version"

    .line 273
    .line 274
    const-string/jumbo v25, "topic"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v26, "update_with_analytics"

    .line 278
    .line 279
    .line 280
    const-string v27, "previous_first_open_count"

    .line 281
    .line 282
    const-string/jumbo v28, "system_app"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v29, "system_app_update"

    .line 286
    .line 287
    .line 288
    const-string v30, "previous_install_count"

    .line 289
    .line 290
    const-string v31, "ga_event_id"

    .line 291
    .line 292
    const-string v32, "ga_extra_params_ct"

    .line 293
    .line 294
    const-string v33, "ga_group_name"

    .line 295
    .line 296
    const-string v34, "ga_list_length"

    .line 297
    .line 298
    const-string v35, "ga_index"

    .line 299
    .line 300
    const-string v36, "ga_event_name"

    .line 301
    .line 302
    const-string v37, "campaign_info_source"

    .line 303
    .line 304
    const-string v38, "cached_campaign"

    .line 305
    .line 306
    const-string v39, "deferred_analytics_collection"

    .line 307
    .line 308
    const-string v40, "ga_session_number"

    .line 309
    .line 310
    const-string v41, "ga_session_id"

    .line 311
    .line 312
    const-string v42, "campaign_extra_referrer"

    .line 313
    .line 314
    const-string v43, "app_in_background"

    .line 315
    .line 316
    const-string v44, "firebase_feature_rollouts"

    .line 317
    .line 318
    const-string v45, "customer_type"

    .line 319
    .line 320
    const-string v46, "firebase_conversion"

    .line 321
    .line 322
    const-string v47, "firebase_error"

    .line 323
    .line 324
    const-string v48, "firebase_error_value"

    .line 325
    .line 326
    const-string v49, "firebase_error_length"

    .line 327
    .line 328
    const-string v50, "firebase_event_origin"

    .line 329
    .line 330
    const-string v51, "firebase_screen"

    .line 331
    .line 332
    const-string v52, "firebase_screen_class"

    .line 333
    .line 334
    const-string v53, "firebase_screen_id"

    .line 335
    .line 336
    const-string v54, "firebase_previous_screen"

    .line 337
    .line 338
    const-string v55, "firebase_previous_class"

    .line 339
    .line 340
    const-string v56, "firebase_previous_id"

    .line 341
    .line 342
    filled-new-array/range {v1 .. v58}, [Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzjo;->zza$1:[Ljava/lang/String;

    .line 347
    .line 348
    const-string v57, "_sno"

    .line 349
    .line 350
    const-string v58, "_sid"

    .line 351
    .line 352
    const-string v1, "_c"

    .line 353
    .line 354
    const-string v2, "_et"

    .line 355
    .line 356
    const-string v3, "_xt"

    .line 357
    .line 358
    const-string v4, "_aeid"

    .line 359
    .line 360
    const-string v5, "_ai"

    .line 361
    .line 362
    const-string v6, "_err"

    .line 363
    .line 364
    const-string v7, "_ev"

    .line 365
    .line 366
    const-string v8, "_el"

    .line 367
    .line 368
    const-string v9, "_o"

    .line 369
    .line 370
    const-string v10, "_sn"

    .line 371
    .line 372
    const-string v11, "_sc"

    .line 373
    .line 374
    const-string v12, "_si"

    .line 375
    .line 376
    const-string v13, "_pn"

    .line 377
    .line 378
    const-string v14, "_pc"

    .line 379
    .line 380
    const-string v15, "_pi"

    .line 381
    .line 382
    const-string v16, "_mst"

    .line 383
    .line 384
    const-string v17, "_ndt"

    .line 385
    .line 386
    const-string v18, "_nmid"

    .line 387
    .line 388
    const-string v19, "_nmn"

    .line 389
    .line 390
    const-string v20, "_nmt"

    .line 391
    .line 392
    const-string v21, "_nmtid"

    .line 393
    .line 394
    const-string v22, "_nmc"

    .line 395
    .line 396
    const-string v23, "_pv"

    .line 397
    .line 398
    const-string v24, "_po"

    .line 399
    .line 400
    const-string v25, "_nt"

    .line 401
    .line 402
    const-string v26, "_uwa"

    .line 403
    .line 404
    const-string v27, "_pfo"

    .line 405
    .line 406
    const-string v28, "_sys"

    .line 407
    .line 408
    const-string v29, "_sysu"

    .line 409
    .line 410
    const-string v30, "_pin"

    .line 411
    .line 412
    const-string v31, "_eid"

    .line 413
    .line 414
    const-string v32, "_epc"

    .line 415
    .line 416
    const-string v33, "_gn"

    .line 417
    .line 418
    const-string v34, "_ll"

    .line 419
    .line 420
    const-string v35, "_i"

    .line 421
    .line 422
    const-string v36, "_en"

    .line 423
    .line 424
    const-string v37, "_cis"

    .line 425
    .line 426
    const-string v38, "_cc"

    .line 427
    .line 428
    const-string v39, "_dac"

    .line 429
    .line 430
    const-string v40, "_sno"

    .line 431
    .line 432
    const-string v41, "_sid"

    .line 433
    .line 434
    const-string v42, "_cer"

    .line 435
    .line 436
    const-string v43, "_aib"

    .line 437
    .line 438
    const-string v44, "_ffr"

    .line 439
    .line 440
    const-string v45, "_ct"

    .line 441
    .line 442
    const-string v46, "_c"

    .line 443
    .line 444
    const-string v47, "_err"

    .line 445
    .line 446
    const-string v48, "_ev"

    .line 447
    .line 448
    const-string v49, "_el"

    .line 449
    .line 450
    const-string v50, "_o"

    .line 451
    .line 452
    const-string v51, "_sn"

    .line 453
    .line 454
    const-string v52, "_sc"

    .line 455
    .line 456
    const-string v53, "_si"

    .line 457
    .line 458
    const-string v54, "_pn"

    .line 459
    .line 460
    const-string v55, "_pc"

    .line 461
    .line 462
    const-string v56, "_pi"

    .line 463
    .line 464
    filled-new-array/range {v1 .. v58}, [Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzjo;->zzb$1:[Ljava/lang/String;

    .line 469
    .line 470
    const-string v0, "items"

    .line 471
    .line 472
    filled-new-array {v0}, [Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzjo;->zzc$1:[Ljava/lang/String;

    .line 477
    .line 478
    const-string v33, "checkout_option"

    .line 479
    .line 480
    const-string v34, "item_location_id"

    .line 481
    .line 482
    const-string v1, "affiliation"

    .line 483
    .line 484
    const-string v2, "coupon"

    .line 485
    .line 486
    const-string v3, "creative_name"

    .line 487
    .line 488
    const-string v4, "creative_slot"

    .line 489
    .line 490
    const-string v5, "currency"

    .line 491
    .line 492
    const-string v6, "_ct"

    .line 493
    .line 494
    const-string v7, "discount"

    .line 495
    .line 496
    const-string v8, "index"

    .line 497
    .line 498
    const-string v9, "item_id"

    .line 499
    .line 500
    const-string v10, "item_brand"

    .line 501
    .line 502
    const-string v11, "item_category"

    .line 503
    .line 504
    const-string v12, "item_category2"

    .line 505
    .line 506
    const-string v13, "item_category3"

    .line 507
    .line 508
    const-string v14, "item_category4"

    .line 509
    .line 510
    const-string v15, "item_category5"

    .line 511
    .line 512
    const-string v16, "item_list_name"

    .line 513
    .line 514
    const-string v17, "item_list_id"

    .line 515
    .line 516
    const-string v18, "item_name"

    .line 517
    .line 518
    const-string v19, "item_variant"

    .line 519
    .line 520
    const-string v20, "location_id"

    .line 521
    .line 522
    const-string v21, "payment_type"

    .line 523
    .line 524
    const-string v22, "price"

    .line 525
    .line 526
    const-string v23, "promotion_id"

    .line 527
    .line 528
    const-string v24, "promotion_name"

    .line 529
    .line 530
    const-string v25, "quantity"

    .line 531
    .line 532
    const-string/jumbo v26, "shipping"

    .line 533
    .line 534
    .line 535
    const-string/jumbo v27, "shipping_tier"

    .line 536
    .line 537
    .line 538
    const-string/jumbo v28, "tax"

    .line 539
    .line 540
    .line 541
    const-string/jumbo v29, "transaction_id"

    .line 542
    .line 543
    .line 544
    const-string/jumbo v30, "value"

    .line 545
    .line 546
    .line 547
    const-string v31, "item_list"

    .line 548
    .line 549
    const-string v32, "checkout_step"

    .line 550
    .line 551
    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzjo;->zzd$1:[Ljava/lang/String;

    .line 556
    .line 557
    const-string/jumbo v14, "session_number"

    .line 558
    .line 559
    .line 560
    const-string/jumbo v15, "session_id"

    .line 561
    .line 562
    .line 563
    const-string v1, "firebase_last_notification"

    .line 564
    .line 565
    const-string v2, "first_open_time"

    .line 566
    .line 567
    const-string v3, "first_visit_time"

    .line 568
    .line 569
    const-string v4, "last_deep_link_referrer"

    .line 570
    .line 571
    const-string/jumbo v5, "user_id"

    .line 572
    .line 573
    .line 574
    const-string v6, "last_advertising_id_reset"

    .line 575
    .line 576
    const-string v7, "first_open_after_install"

    .line 577
    .line 578
    const-string v8, "lifetime_user_engagement"

    .line 579
    .line 580
    const-string/jumbo v9, "session_user_engagement"

    .line 581
    .line 582
    .line 583
    const-string v10, "non_personalized_ads"

    .line 584
    .line 585
    const-string v11, "ga_session_number"

    .line 586
    .line 587
    const-string v12, "ga_session_id"

    .line 588
    .line 589
    const-string v13, "last_gclid"

    .line 590
    .line 591
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzjo;->zza$2:[Ljava/lang/String;

    .line 596
    .line 597
    const-string v14, "_sno"

    .line 598
    .line 599
    const-string v15, "_sid"

    .line 600
    .line 601
    const-string v1, "_ln"

    .line 602
    .line 603
    const-string v2, "_fot"

    .line 604
    .line 605
    const-string v3, "_fvt"

    .line 606
    .line 607
    const-string v4, "_ldl"

    .line 608
    .line 609
    const-string v5, "_id"

    .line 610
    .line 611
    const-string v6, "_lair"

    .line 612
    .line 613
    const-string v7, "_fi"

    .line 614
    .line 615
    const-string v8, "_lte"

    .line 616
    .line 617
    const-string v9, "_se"

    .line 618
    .line 619
    const-string v10, "_npa"

    .line 620
    .line 621
    const-string v11, "_sno"

    .line 622
    .line 623
    const-string v12, "_sid"

    .line 624
    .line 625
    const-string v13, "_lgclid"

    .line 626
    .line 627
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzjo;->zzb$2:[Ljava/lang/String;

    .line 632
    .line 633
    return-void
.end method

.method public static zza(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 46
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1100fe

    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 48
    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static zza(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 40
    invoke-static {p0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 43
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 44
    :cond_0
    const-string p0, "google_app_id"

    const-string/jumbo v1, "string"

    invoke-virtual {v0, p0, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    return-object p1

    .line 45
    :cond_1
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object p1
.end method

.method public static zza(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/Double;

    .line 2
    .line 3
    const-string/jumbo v1, "value"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Double;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p3, "\' expected ["

    .line 32
    .line 33
    const-string v0, "] but was ["

    .line 34
    .line 35
    const-string v1, "Invalid conditional user property field type. \'"

    .line 36
    .line 37
    invoke-static {v1, p1, p3, p2, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "]"

    .line 42
    .line 43
    invoke-static {p1, p0, p2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public static zzc(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_4

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    :cond_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    :cond_2
    aget-object p0, p2, v1

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method
