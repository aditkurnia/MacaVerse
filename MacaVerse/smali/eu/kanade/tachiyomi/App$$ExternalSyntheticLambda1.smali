.class public final synthetic Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Leu/kanade/tachiyomi/data/track/BaseTracker;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-array p0, v2, [Ltachiyomi/domain/library/model/LibrarySort$Direction;

    .line 13
    .line 14
    sget-object v0, Ltachiyomi/domain/library/model/LibrarySort$Direction$Ascending;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Direction$Ascending;

    .line 15
    .line 16
    aput-object v0, p0, v5

    .line 17
    .line 18
    sget-object v0, Ltachiyomi/domain/library/model/LibrarySort$Direction$Descending;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Direction$Descending;

    .line 19
    .line 20
    aput-object v0, p0, v4

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    const/16 p0, 0xa

    .line 28
    .line 29
    new-array p0, p0, [Ltachiyomi/domain/library/model/LibrarySort$Type;

    .line 30
    .line 31
    sget-object v3, Ltachiyomi/domain/library/model/LibrarySort$Type$Alphabetical;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$Alphabetical;

    .line 32
    .line 33
    aput-object v3, p0, v5

    .line 34
    .line 35
    sget-object v3, Ltachiyomi/domain/library/model/LibrarySort$Type$LastRead;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$LastRead;

    .line 36
    .line 37
    aput-object v3, p0, v4

    .line 38
    .line 39
    sget-object v3, Ltachiyomi/domain/library/model/LibrarySort$Type$LastUpdate;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$LastUpdate;

    .line 40
    .line 41
    aput-object v3, p0, v2

    .line 42
    .line 43
    sget-object v2, Ltachiyomi/domain/library/model/LibrarySort$Type$UnreadCount;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$UnreadCount;

    .line 44
    .line 45
    aput-object v2, p0, v1

    .line 46
    .line 47
    sget-object v1, Ltachiyomi/domain/library/model/LibrarySort$Type$TotalChapters;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$TotalChapters;

    .line 48
    .line 49
    aput-object v1, p0, v0

    .line 50
    .line 51
    sget-object v0, Ltachiyomi/domain/library/model/LibrarySort$Type$LatestChapter;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$LatestChapter;

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    aput-object v0, p0, v1

    .line 55
    .line 56
    sget-object v0, Ltachiyomi/domain/library/model/LibrarySort$Type$ChapterFetchDate;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$ChapterFetchDate;

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    aput-object v0, p0, v1

    .line 60
    .line 61
    sget-object v0, Ltachiyomi/domain/library/model/LibrarySort$Type$DateAdded;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$DateAdded;

    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    aput-object v0, p0, v1

    .line 65
    .line 66
    sget-object v0, Ltachiyomi/domain/library/model/LibrarySort$Type$TrackerMean;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$TrackerMean;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    aput-object v0, p0, v1

    .line 71
    .line 72
    sget-object v0, Ltachiyomi/domain/library/model/LibrarySort$Type$Random;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$Random;

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    aput-object v0, p0, v1

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_1
    new-array p0, v0, [Ltachiyomi/domain/library/model/LibraryDisplayMode;

    .line 84
    .line 85
    sget-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;

    .line 86
    .line 87
    aput-object v0, p0, v5

    .line 88
    .line 89
    sget-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$ComfortableGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$ComfortableGrid;

    .line 90
    .line 91
    aput-object v0, p0, v4

    .line 92
    .line 93
    sget-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$List;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$List;

    .line 94
    .line 95
    aput-object v0, p0, v2

    .line 96
    .line 97
    sget-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;

    .line 98
    .line 99
    aput-object v0, p0, v1

    .line 100
    .line 101
    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object v0, Lcom/google/android/material/color/DynamicColors;->DYNAMIC_COLOR_SUPPORTED_MANUFACTURERS:Ljava/util/Map;

    .line 111
    .line 112
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v1, 0x1f

    .line 115
    .line 116
    if-ge v0, v1, :cond_0

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_0
    sget v2, Landroidx/core/os/BuildCompat;->$r8$clinit:I

    .line 121
    .line 122
    const/16 v2, 0x21

    .line 123
    .line 124
    if-ge v0, v2, :cond_a

    .line 125
    .line 126
    const/16 v2, 0x20

    .line 127
    .line 128
    if-lt v0, v2, :cond_6

    .line 129
    .line 130
    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string v6, "REL"

    .line 136
    .line 137
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 145
    .line 146
    invoke-virtual {v2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const-string v8, "BAKLAVA"

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_2

    .line 160
    .line 161
    move-object v7, p0

    .line 162
    goto :goto_0

    .line 163
    :cond_2
    move-object v7, v3

    .line 164
    :goto_0
    const-string v9, "Tiramisu"

    .line 165
    .line 166
    invoke-virtual {v9, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_3

    .line 178
    .line 179
    move-object v3, p0

    .line 180
    :cond_3
    if-eqz v7, :cond_4

    .line 181
    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-lt p0, v2, :cond_6

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    if-nez v7, :cond_5

    .line 196
    .line 197
    if-nez v3, :cond_5

    .line 198
    .line 199
    invoke-virtual {v2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-ltz p0, :cond_6

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    if-eqz v7, :cond_6

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    :goto_1
    sget-object p0, Lcom/google/android/material/color/DynamicColors;->DYNAMIC_COLOR_SUPPORTED_MANUFACTURERS:Ljava/util/Map;

    .line 224
    .line 225
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 226
    .line 227
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 228
    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lcom/google/android/material/color/DynamicColors$DeviceSupportCondition;

    .line 238
    .line 239
    if-nez p0, :cond_7

    .line 240
    .line 241
    sget-object p0, Lcom/google/android/material/color/DynamicColors;->DYNAMIC_COLOR_SUPPORTED_BRANDS:Ljava/util/Map;

    .line 242
    .line 243
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Lcom/google/android/material/color/DynamicColors$DeviceSupportCondition;

    .line 254
    .line 255
    :cond_7
    if-eqz p0, :cond_8

    .line 256
    .line 257
    invoke-interface {p0}, Lcom/google/android/material/color/DynamicColors$DeviceSupportCondition;->isSupported()Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_8

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    :goto_2
    sget-object p0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    .line 265
    .line 266
    sget-object p0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isSamsung$delegate:Lkotlin/Lazy;

    .line 267
    .line 268
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_9

    .line 279
    .line 280
    if-lt v0, v1, :cond_9

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    move v4, v5

    .line 284
    :cond_a
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_3
    :try_start_0
    const-class p0, Landroid/os/Build$VERSION;

    .line 290
    .line 291
    const-string v0, "SEM_PLATFORM_INT"

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    const v0, 0x15f90

    .line 302
    .line 303
    .line 304
    sub-int/2addr p0, v0

    .line 305
    if-gez p0, :cond_b

    .line 306
    .line 307
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_b
    div-int/lit16 v0, p0, 0x2710

    .line 311
    .line 312
    rem-int/lit16 p0, p0, 0x2710

    .line 313
    .line 314
    div-int/lit8 p0, p0, 0x64

    .line 315
    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v0, "."

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    :catch_0
    return-object v3

    .line 345
    :pswitch_4
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 346
    .line 347
    const-string v0, "samsung"

    .line 348
    .line 349
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    :pswitch_5
    sget-object p0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    .line 359
    .line 360
    invoke-static {}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiui()Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    if-nez p0, :cond_c

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_c
    sget-object p0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const/16 v0, 0x2e

    .line 373
    .line 374
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    new-array v0, v4, [C

    .line 379
    .line 380
    const/16 v1, 0x56

    .line 381
    .line 382
    aput-char v1, v0, v5

    .line 383
    .line 384
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    :goto_5
    return-object v3

    .line 393
    :pswitch_6
    sget-object p0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    .line 394
    .line 395
    const-string v0, "ro.miui.ui.version.name"

    .line 396
    .line 397
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    if-eqz p0, :cond_d

    .line 402
    .line 403
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    if-lez p0, :cond_d

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_d
    move v4, v5

    .line 411
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    :pswitch_7
    new-instance p0, Landroidx/compose/material3/SnackbarHostState;

    .line 417
    .line 418
    invoke-direct {p0}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    .line 419
    .line 420
    .line 421
    return-object p0

    .line 422
    :pswitch_8
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_9
    new-instance p0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;

    .line 428
    .line 429
    invoke-static {}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getAppGraph()Lmihon/app/di/AppGraph$Impl;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Lmihon/app/di/AppGraph$Impl;->getSourceManager()Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-direct {p0, v0}, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;)V

    .line 438
    .line 439
    .line 440
    return-object p0

    .line 441
    :pswitch_a
    invoke-static {}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getAppGraph()Lmihon/app/di/AppGraph$Impl;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-virtual {p0}, Lmihon/app/di/AppGraph$Impl;->getSourceManager()Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :pswitch_b
    invoke-static {}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getAppGraph()Lmihon/app/di/AppGraph$Impl;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->providesJsonProvider:Ldev/zacsweers/metro/Provider;

    .line 455
    .line 456
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 461
    .line 462
    return-object p0

    .line 463
    :pswitch_c
    invoke-static {}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getAppGraph()Lmihon/app/di/AppGraph$Impl;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->upsertTrackProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 468
    .line 469
    invoke-virtual {p0}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Ltachiyomi/domain/track/interactor/UpsertTrack;

    .line 474
    .line 475
    return-object p0

    .line 476
    :pswitch_d
    invoke-static {}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getAppGraph()Lmihon/app/di/AppGraph$Impl;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->addTracksProvider:Leu/kanade/domain/track/interactor/AddTracks$MetroFactory;

    .line 481
    .line 482
    invoke-virtual {p0}, Leu/kanade/domain/track/interactor/AddTracks$MetroFactory;->invoke()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    check-cast p0, Leu/kanade/domain/track/interactor/AddTracks;

    .line 487
    .line 488
    return-object p0

    .line 489
    :pswitch_e
    invoke-static {}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getAppGraph()Lmihon/app/di/AppGraph$Impl;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->contextInstance:Landroid/content/Context;

    .line 494
    .line 495
    return-object p0

    .line 496
    :pswitch_f
    invoke-static {}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getAppGraph()Lmihon/app/di/AppGraph$Impl;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->networkHelperProvider:Ldev/zacsweers/metro/Provider;

    .line 501
    .line 502
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    check-cast p0, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 507
    .line 508
    return-object p0

    .line 509
    :pswitch_10
    invoke-static {}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getAppGraph()Lmihon/app/di/AppGraph$Impl;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->trackPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 514
    .line 515
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    check-cast p0, Leu/kanade/domain/track/service/TrackPreferences;

    .line 520
    .line 521
    return-object p0

    .line 522
    :pswitch_11
    sget-object p0, Leu/kanade/tachiyomi/data/download/RootDirectory;->Companion:Leu/kanade/tachiyomi/data/download/RootDirectory$Companion;

    .line 523
    .line 524
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 525
    .line 526
    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 527
    .line 528
    sget-object v1, Leu/kanade/tachiyomi/data/download/SourceDirectory$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/download/SourceDirectory$$serializer;

    .line 529
    .line 530
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 531
    .line 532
    .line 533
    return-object p0

    .line 534
    :pswitch_12
    return-object v3

    .line 535
    :pswitch_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 536
    .line 537
    return-object p0

    .line 538
    :pswitch_14
    sget p0, Leu/kanade/tachiyomi/App;->$r8$clinit:I

    .line 539
    .line 540
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 541
    .line 542
    sget-object p0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->INSTANCE:Lkotlinx/coroutines/internal/MainDispatcherLoader;

    .line 543
    .line 544
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    .line 546
    return-object p0

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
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
