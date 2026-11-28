.class public final synthetic Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda8;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda8;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, p0

    .line 17
    check-cast v7, Lcafe/adriel/voyager/navigator/Navigator;

    .line 18
    .line 19
    move-object p0, p1

    .line 20
    check-cast p0, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 21
    .line 22
    move-object/from16 v9, p2

    .line 23
    .line 24
    check-cast v9, Lcafe/adriel/voyager/core/screen/Screen;

    .line 25
    .line 26
    move-object/from16 v0, p3

    .line 27
    .line 28
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v8, p4

    .line 31
    .line 32
    check-cast v8, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v10, v8, 0x6

    .line 45
    .line 46
    if-nez v10, :cond_2

    .line 47
    .line 48
    and-int/lit8 v10, v8, 0x8

    .line 49
    .line 50
    if-nez v10, :cond_0

    .line 51
    .line 52
    move-object v10, v0

    .line 53
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 54
    .line 55
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v10, v0

    .line 61
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 62
    .line 63
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    :goto_0
    if-eqz v10, :cond_1

    .line 68
    .line 69
    move v4, v5

    .line 70
    :cond_1
    or-int/2addr v4, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v4, v8

    .line 73
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 74
    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    and-int/lit8 v5, v8, 0x40

    .line 78
    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    move-object v5, v0

    .line 82
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 83
    .line 84
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v5, v0

    .line 90
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 91
    .line 92
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    :goto_2
    if-eqz v5, :cond_4

    .line 97
    .line 98
    move v2, v3

    .line 99
    :cond_4
    or-int/2addr v4, v2

    .line 100
    :cond_5
    and-int/lit16 v2, v4, 0x93

    .line 101
    .line 102
    const/16 v3, 0x92

    .line 103
    .line 104
    if-eq v2, v3, :cond_6

    .line 105
    .line 106
    move v1, v6

    .line 107
    :cond_6
    and-int/lit8 v2, v4, 0x1

    .line 108
    .line 109
    move-object v11, v0

    .line 110
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 111
    .line 112
    invoke-virtual {v11, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    new-instance v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda5;

    .line 119
    .line 120
    const/16 v1, 0xc

    .line 121
    .line 122
    invoke-direct {v0, p0, v9, v1}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    const p0, -0x1704f71c

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    and-int/lit8 p0, v4, 0x70

    .line 133
    .line 134
    or-int/lit16 v12, p0, 0x1186

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const-string v8, "transition"

    .line 138
    .line 139
    invoke-virtual/range {v7 .. v13}, Lcafe/adriel/voyager/navigator/Navigator;->saveableState(Ljava/lang/String;Lcafe/adriel/voyager/core/screen/Screen;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_0
    check-cast p0, Landroidx/work/impl/DefaultRunnableScheduler;

    .line 150
    .line 151
    move-object v0, p1

    .line 152
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 153
    .line 154
    move-object/from16 v0, p2

    .line 155
    .line 156
    check-cast v0, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 157
    .line 158
    move-object/from16 v1, p3

    .line 159
    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v2, p4

    .line 163
    .line 164
    check-cast v2, Landroid/database/sqlite/SQLiteQuery;

    .line 165
    .line 166
    new-instance v3, Landroidx/sqlite/db/framework/FrameworkSQLiteProgram;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-direct {v3, v2}, Landroidx/sqlite/db/framework/FrameworkSQLiteProgram;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Landroidx/work/impl/DefaultRunnableScheduler;->mHandler:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;

    .line 177
    .line 178
    iget-object v7, p0, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;->bindingTypes:[I

    .line 179
    .line 180
    array-length v7, v7

    .line 181
    move v8, v6

    .line 182
    :goto_4
    if-ge v8, v7, :cond_d

    .line 183
    .line 184
    iget-object v9, p0, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;->bindingTypes:[I

    .line 185
    .line 186
    aget v9, v9, v8

    .line 187
    .line 188
    if-eq v9, v6, :cond_c

    .line 189
    .line 190
    if-eq v9, v4, :cond_b

    .line 191
    .line 192
    const/4 v10, 0x3

    .line 193
    if-eq v9, v10, :cond_a

    .line 194
    .line 195
    if-eq v9, v5, :cond_9

    .line 196
    .line 197
    const/4 v10, 0x5

    .line 198
    if-eq v9, v10, :cond_8

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    invoke-interface {v3, v8}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    iget-object v9, p0, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;->blobBindings:[[B

    .line 206
    .line 207
    aget-object v9, v9, v8

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {v3, v8, v9}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    iget-object v9, p0, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;->stringBindings:[Ljava/lang/String;

    .line 217
    .line 218
    aget-object v9, v9, v8

    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-interface {v3, v8, v9}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    iget-object v9, p0, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;->doubleBindings:[D

    .line 228
    .line 229
    aget-wide v10, v9, v8

    .line 230
    .line 231
    invoke-interface {v3, v8, v10, v11}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_c
    iget-object v9, p0, Landroidx/room/driver/SupportSQLiteStatement$SupportAndroidSQLiteStatement;->longBindings:[J

    .line 236
    .line 237
    aget-wide v10, v9, v8

    .line 238
    .line 239
    invoke-interface {v3, v8, v10, v11}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 240
    .line 241
    .line 242
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_d
    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    .line 246
    .line 247
    invoke-direct {p0, v0, v1, v2}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_1
    check-cast p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 252
    .line 253
    move-object v0, p1

    .line 254
    check-cast v0, Landroidx/compose/ui/text/font/FontFamily;

    .line 255
    .line 256
    move-object/from16 v1, p2

    .line 257
    .line 258
    check-cast v1, Landroidx/compose/ui/text/font/FontWeight;

    .line 259
    .line 260
    move-object/from16 v2, p3

    .line 261
    .line 262
    check-cast v2, Landroidx/compose/ui/text/font/FontStyle;

    .line 263
    .line 264
    move-object/from16 v3, p4

    .line 265
    .line 266
    check-cast v3, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 267
    .line 268
    iget-object v4, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 269
    .line 270
    iget v2, v2, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 271
    .line 272
    iget v3, v3, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 273
    .line 274
    invoke-virtual {v4, v0, v1, v2, v3}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->resolve-DPcqOEQ(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    instance-of v1, v0, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 279
    .line 280
    if-nez v1, :cond_e

    .line 281
    .line 282
    new-instance v1, Landroidx/biometric/BiometricManager;

    .line 283
    .line 284
    iget-object v2, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->resolvedTypefaces:Landroidx/biometric/BiometricManager;

    .line 285
    .line 286
    invoke-direct {v1, v0, v2}, Landroidx/biometric/BiometricManager;-><init>(Landroidx/compose/ui/text/font/TypefaceResult$Immutable;Landroidx/biometric/BiometricManager;)V

    .line 287
    .line 288
    .line 289
    iput-object v1, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->resolvedTypefaces:Landroidx/biometric/BiometricManager;

    .line 290
    .line 291
    invoke-virtual {v1}, Landroidx/biometric/BiometricManager;->getTypeface()Landroid/graphics/Typeface;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    goto :goto_6

    .line 296
    :cond_e
    iget-object p0, v0, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    check-cast p0, Landroid/graphics/Typeface;

    .line 302
    .line 303
    :goto_6
    return-object p0

    .line 304
    :pswitch_2
    move-object v0, p0

    .line 305
    check-cast v0, Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 306
    .line 307
    move-object p0, p1

    .line 308
    check-cast p0, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 309
    .line 310
    move-object/from16 v4, p2

    .line 311
    .line 312
    check-cast v4, Lcafe/adriel/voyager/navigator/tab/Tab;

    .line 313
    .line 314
    move-object/from16 v5, p3

    .line 315
    .line 316
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 317
    .line 318
    move-object/from16 v7, p4

    .line 319
    .line 320
    check-cast v7, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    and-int/lit8 p0, v7, 0x30

    .line 333
    .line 334
    if-nez p0, :cond_11

    .line 335
    .line 336
    and-int/lit8 p0, v7, 0x40

    .line 337
    .line 338
    if-nez p0, :cond_f

    .line 339
    .line 340
    move-object p0, v5

    .line 341
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 342
    .line 343
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    goto :goto_7

    .line 348
    :cond_f
    move-object p0, v5

    .line 349
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 350
    .line 351
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    :goto_7
    if-eqz p0, :cond_10

    .line 356
    .line 357
    move v2, v3

    .line 358
    :cond_10
    or-int/2addr v7, v2

    .line 359
    :cond_11
    and-int/lit16 p0, v7, 0x91

    .line 360
    .line 361
    const/16 v2, 0x90

    .line 362
    .line 363
    if-eq p0, v2, :cond_12

    .line 364
    .line 365
    move v1, v6

    .line 366
    :cond_12
    and-int/lit8 p0, v7, 0x1

    .line 367
    .line 368
    move-object v3, v5

    .line 369
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 370
    .line 371
    invoke-virtual {v3, p0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    if-eqz p0, :cond_13

    .line 376
    .line 377
    new-instance p0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    .line 378
    .line 379
    const/16 v1, 0x17

    .line 380
    .line 381
    invoke-direct {p0, v4, v1}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 382
    .line 383
    .line 384
    const v1, -0x7e38f2a7

    .line 385
    .line 386
    .line 387
    invoke-static {v1, p0, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    and-int/lit8 p0, v7, 0x70

    .line 392
    .line 393
    or-int/lit16 p0, p0, 0x1186

    .line 394
    .line 395
    const/4 v5, 0x0

    .line 396
    move-object v1, v4

    .line 397
    move v4, p0

    .line 398
    invoke-virtual/range {v0 .. v5}, Lcafe/adriel/voyager/navigator/tab/TabNavigator;->saveableState(Lcafe/adriel/voyager/navigator/tab/Tab;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_13
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 403
    .line 404
    .line 405
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    .line 407
    return-object p0

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
