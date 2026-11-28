.class public final synthetic Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v0, v0, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Ltachiyomi/core/common/preference/Preference;

    .line 14
    .line 15
    invoke-static {v0}, Lnl/adaptivity/xmlutil/QNameKt;->toggle(Ltachiyomi/core/common/preference/Preference;)Z

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    check-cast v0, Landroidx/compose/animation/core/AnimateAsState;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/animation/core/AnimateAsState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    cmpl-float v0, v0, v1

    .line 35
    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    move v3, v4

    .line 39
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_1
    check-cast v0, Ltachiyomi/domain/source/model/Source;

    .line 45
    .line 46
    iget-boolean v1, v0, Ltachiyomi/domain/source/model/Source;->isUsedLast:Z

    .line 47
    .line 48
    iget-wide v2, v0, Ltachiyomi/domain/source/model/Source;->id:J

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, "-lastused"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    return-object v0

    .line 75
    :pswitch_2
    check-cast v0, Lokio/internal/ResourceFileSystem;

    .line 76
    .line 77
    iget-object v1, v0, Lokio/internal/ResourceFileSystem;->classLoader:Ljava/lang/ClassLoader;

    .line 78
    .line 79
    iget-object v0, v0, Lokio/internal/ResourceFileSystem;->systemFileSystem:Lokio/FileSystem;

    .line 80
    .line 81
    const-string v5, ""

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/net/URL;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const-string v9, "file"

    .line 126
    .line 127
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_3

    .line 132
    .line 133
    move-object v8, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    sget-object v8, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 136
    .line 137
    new-instance v9, Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v8, v9, v3, v4, v2}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/io/File;ZILjava/lang/Object;)Lokio/Path;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-instance v8, Lkotlin/Pair;

    .line 151
    .line 152
    invoke-direct {v8, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    if-eqz v8, :cond_2

    .line 156
    .line 157
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    const-string v5, "META-INF/MANIFEST.MF"

    .line 162
    .line 163
    invoke-virtual {v1, v5}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v5, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_8

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Ljava/net/URL;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-string v8, "jar:file:"

    .line 209
    .line 210
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-nez v8, :cond_6

    .line 215
    .line 216
    :goto_4
    move-object v9, v2

    .line 217
    goto :goto_5

    .line 218
    :cond_6
    const-string v8, "!"

    .line 219
    .line 220
    const/4 v9, 0x6

    .line 221
    invoke-static {v7, v3, v8, v9}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/String;ILjava/lang/String;I)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    const/4 v9, -0x1

    .line 226
    if-ne v8, v9, :cond_7

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    sget-object v9, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 230
    .line 231
    new-instance v10, Ljava/io/File;

    .line 232
    .line 233
    const/4 v11, 0x4

    .line 234
    invoke-virtual {v7, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-static {v7}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-direct {v10, v7}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v9, v10, v3, v4, v2}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/io/File;ZILjava/lang/Object;)Lokio/Path;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    new-instance v8, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda0;

    .line 250
    .line 251
    invoke-direct {v8, v4}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 252
    .line 253
    .line 254
    invoke-static {v7, v0, v8}, Lokio/internal/ZipFilesKt;->openZip(Lokio/Path;Lokio/FileSystem;Lkotlin/jvm/functions/Function1;)Lokio/ZipFileSystem;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    sget-object v8, Lokio/internal/ResourceFileSystem;->ROOT:Lokio/Path;

    .line 259
    .line 260
    new-instance v9, Lkotlin/Pair;

    .line 261
    .line 262
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :goto_5
    if-eqz v9, :cond_5

    .line 266
    .line 267
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_8
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_3
    check-cast v0, Lokhttp3/internal/ws/WebSocketWriter;

    .line 277
    .line 278
    sget-object v1, Lokhttp3/internal/ws/RealWebSocket;->Companion:Lokhttp3/internal/ws/RealWebSocket$Companion;

    .line 279
    .line 280
    invoke-static {v0}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_4
    check-cast v0, Lokhttp3/internal/ws/RealWebSocket;

    .line 287
    .line 288
    sget-object v1, Lokhttp3/internal/ws/RealWebSocket;->Companion:Lokhttp3/internal/ws/RealWebSocket$Companion;

    .line 289
    .line 290
    invoke-virtual {v0}, Lokhttp3/internal/ws/RealWebSocket;->cancel()V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_5
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    .line 297
    .line 298
    sget-object v1, Lokhttp3/internal/http2/Http2Connection;->Companion:Lokhttp3/internal/http2/Http2Connection$Companion;

    .line 299
    .line 300
    const/4 v1, 0x2

    .line 301
    invoke-virtual {v0, v3, v1, v3}, Lokhttp3/internal/http2/Http2Connection;->writePing(ZII)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_6
    check-cast v0, Lokhttp3/Handshake;

    .line 308
    .line 309
    invoke-virtual {v0}, Lokhttp3/Handshake;->peerCertificates()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v1, Ljava/util/ArrayList;

    .line 314
    .line 315
    const/16 v2, 0xa

    .line 316
    .line 317
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_9

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Ljava/security/cert/Certificate;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_9
    return-object v1

    .line 350
    :pswitch_7
    move-object v7, v0

    .line 351
    check-cast v7, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 352
    .line 353
    invoke-virtual {v7}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementsCount()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iget-object v12, v7, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->codecConfig:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 358
    .line 359
    new-instance v1, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    move v8, v3

    .line 365
    :goto_7
    if-ge v8, v0, :cond_c

    .line 366
    .line 367
    if-nez v8, :cond_a

    .line 368
    .line 369
    move/from16 v17, v4

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_a
    move/from16 v17, v3

    .line 373
    .line 374
    :goto_8
    if-eqz v17, :cond_b

    .line 375
    .line 376
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 377
    .line 378
    :goto_9
    move-object v10, v2

    .line 379
    goto :goto_a

    .line 380
    :cond_b
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :goto_a
    new-instance v15, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;

    .line 384
    .line 385
    invoke-interface {v12}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    const/4 v9, 0x0

    .line 390
    const/16 v11, 0x28

    .line 391
    .line 392
    move-object v5, v15

    .line 393
    invoke-direct/range {v5 .. v11}, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;I)V

    .line 394
    .line 395
    .line 396
    move v2, v8

    .line 397
    invoke-interface {v12}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    iget-object v5, v5, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 402
    .line 403
    invoke-interface {v5, v15, v15}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-interface {v12}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    iget-object v5, v5, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 412
    .line 413
    new-instance v18, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    .line 414
    .line 415
    move-object v11, v15

    .line 416
    move-object v10, v15

    .line 417
    move/from16 v13, v17

    .line 418
    .line 419
    move-object/from16 v8, v18

    .line 420
    .line 421
    invoke-direct/range {v8 .. v13}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Z)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v16, v15

    .line 425
    .line 426
    move-object v13, v5

    .line 427
    move-object v14, v9

    .line 428
    invoke-interface/range {v13 .. v18}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    add-int/lit8 v8, v2, 0x1

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_c
    return-object v1

    .line 439
    :pswitch_8
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;

    .line 440
    .line 441
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_9
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;

    .line 454
    .line 455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v2, "Map key of "

    .line 458
    .line 459
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 465
    .line 466
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 467
    .line 468
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    :pswitch_a
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 481
    .line 482
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_b
    check-cast v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    .line 495
    .line 496
    invoke-virtual {v0}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_c
    check-cast v0, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 504
    .line 505
    iget-object v1, v0, Lmihon/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 506
    .line 507
    :cond_d
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move-object v2, v0

    .line 512
    check-cast v2, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 513
    .line 514
    sget-object v6, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Exit;->INSTANCE:Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Exit;

    .line 515
    .line 516
    const/4 v7, 0x7

    .line 517
    const/4 v3, 0x0

    .line 518
    const/4 v4, 0x0

    .line 519
    const/4 v5, 0x0

    .line 520
    invoke-static/range {v2 .. v7}, Lmihon/feature/migration/list/MigrationListViewModel$State;->copy$default(Lmihon/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLmihon/feature/migration/list/MigrationListViewModel$Dialog;I)Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_d

    .line 529
    .line 530
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_d
    check-cast v0, Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 534
    .line 535
    invoke-static {v0}, Lnl/adaptivity/xmlutil/QNameKt;->toggle(Ltachiyomi/core/common/preference/Preference;)Z

    .line 536
    .line 537
    .line 538
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_e
    check-cast v0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;

    .line 542
    .line 543
    iget-object v0, v0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 544
    .line 545
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/TrackerManager;->trackers:Ljava/util/List;

    .line 546
    .line 547
    new-instance v1, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    :cond_e
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_f

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    instance-of v3, v2, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 567
    .line 568
    if-eqz v3, :cond_e

    .line 569
    .line 570
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_f
    return-object v1

    .line 575
    :pswitch_f
    check-cast v0, Lkotlinx/datetime/internal/format/parser/PlainStringParserOperation;

    .line 576
    .line 577
    new-instance v1, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    const-string v2, "Unexpected end of input: yet to parse \'"

    .line 580
    .line 581
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    iget-object v0, v0, Lkotlinx/datetime/internal/format/parser/PlainStringParserOperation;->string:Ljava/lang/String;

    .line 585
    .line 586
    const/16 v2, 0x27

    .line 587
    .line 588
    invoke-static {v1, v0, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    return-object v0

    .line 593
    :pswitch_10
    check-cast v0, Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;

    .line 594
    .line 595
    invoke-virtual {v0}, Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;->getWhatThisExpects()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const-string v1, "Unexpected end of input: yet to parse "

    .line 600
    .line 601
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    :pswitch_11
    check-cast v0, Lkotlin/time/AbstractLongTimeSource;

    .line 607
    .line 608
    invoke-virtual {v0}, Lkotlin/time/AbstractLongTimeSource;->read()J

    .line 609
    .line 610
    .line 611
    move-result-wide v0

    .line 612
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :pswitch_12
    return-object v0

    .line 617
    :pswitch_13
    check-cast v0, Lkotlin/jvm/internal/KTypeParameterBase;

    .line 618
    .line 619
    iget-object v0, v0, Lkotlin/jvm/internal/KTypeParameterBase;->container:Ljava/lang/Object;

    .line 620
    .line 621
    instance-of v1, v0, Lkotlin/jvm/internal/KotlinGenericDeclaration;

    .line 622
    .line 623
    if-eqz v1, :cond_10

    .line 624
    .line 625
    check-cast v0, Lkotlin/jvm/internal/KotlinGenericDeclaration;

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_10
    move-object v0, v2

    .line 629
    :goto_c
    if-eqz v0, :cond_11

    .line 630
    .line 631
    invoke-interface {v0}, Lkotlin/jvm/internal/KotlinGenericDeclaration;->findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    :cond_11
    return-object v2

    .line 636
    :pswitch_14
    check-cast v0, Ljava/lang/Iterable;

    .line 637
    .line 638
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    return-object v0

    .line 643
    :pswitch_15
    check-cast v0, [Z

    .line 644
    .line 645
    invoke-static {v0}, Lkotlin/jvm/internal/ArrayIteratorsKt;->iterator([Z)Lkotlin/collections/BooleanIterator;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    return-object v0

    .line 650
    :pswitch_16
    check-cast v0, [F

    .line 651
    .line 652
    invoke-static {v0}, Lkotlin/jvm/internal/ArrayIteratorsKt;->iterator([F)Lkotlin/collections/FloatIterator;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    return-object v0

    .line 657
    :pswitch_17
    check-cast v0, [C

    .line 658
    .line 659
    invoke-static {v0}, Lkotlin/jvm/internal/ArrayIteratorsKt;->iterator([C)Lkotlin/collections/CharIterator;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    return-object v0

    .line 664
    :pswitch_18
    check-cast v0, Lmihon/core/archive/ArchiveInputStream;

    .line 665
    .line 666
    invoke-virtual {v0}, Lmihon/core/archive/ArchiveInputStream;->getNextEntry()Lmihon/core/archive/ArchiveEntry;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    return-object v0

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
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
