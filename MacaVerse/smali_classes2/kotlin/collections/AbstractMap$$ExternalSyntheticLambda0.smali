.class public final synthetic Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljavax/xml/namespace/QName;

    .line 13
    .line 14
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p1, Lkotlin/InitializedLazyImpl;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 26
    .line 27
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 33
    .line 34
    new-instance v1, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    invoke-direct {v1, p1, p0, v2}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlContextualDescriptor;

    .line 46
    .line 47
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->_decoderProperties:Lkotlin/Lazy;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;

    .line 56
    .line 57
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->_decoderProperties:Lkotlin/Lazy;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_3
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;

    .line 66
    .line 67
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->_decoderProperties:Lkotlin/Lazy;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_4
    check-cast p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getPrefix$1(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    check-cast p0, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;->getPrefix(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    check-cast p0, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 102
    .line 103
    check-cast p1, Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 132
    .line 133
    iget-object v2, v1, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->source:Ltachiyomi/domain/source/model/Source;

    .line 134
    .line 135
    iget-wide v2, v2, Ltachiyomi/domain/source/model/Source;->id:J

    .line 136
    .line 137
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {p0, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iget-object v1, v1, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->source:Ltachiyomi/domain/source/model/Source;

    .line 152
    .line 153
    new-instance v3, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 154
    .line 155
    invoke-direct {v3, v1, v2}, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;-><init>(Ltachiyomi/domain/source/model/Source;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    return-object v0

    .line 163
    :pswitch_7
    check-cast p0, Ljava/util/Set;

    .line 164
    .line 165
    check-cast p1, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/CatalogueSource;->getLang()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_8
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 184
    .line 185
    check-cast p1, Ljava/util/List;

    .line 186
    .line 187
    invoke-static {p0, p1}, Lkotlinx/serialization/modules/SerializersModuleCollector;->$r8$lambda$9Fw7IoyEGISfLIDNCJyYVspn8lA(Lkotlinx/serialization/KSerializer;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_9
    check-cast p0, Lkotlinx/serialization/internal/TripleSerializer;

    .line 193
    .line 194
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 195
    .line 196
    invoke-static {p0, p1}, Lkotlinx/serialization/internal/TripleSerializer;->$r8$lambda$1rMBbyNpoVrPk6COujtyupPSbJ4(Lkotlinx/serialization/internal/TripleSerializer;Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lkotlin/Unit;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_a
    check-cast p0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 202
    .line 203
    check-cast p1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p0, p1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptorKt;->$r8$lambda$y9POfBj3yiQqguvd0MDl7etzaF0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_b
    check-cast p0, Lkotlinx/datetime/format/UnicodeFormat$OptionalGroup;

    .line 215
    .line 216
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder;

    .line 217
    .line 218
    sget-object v0, Lkotlinx/datetime/format/UnicodeKt;->nonPlainCharacters:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lkotlinx/datetime/format/UnicodeFormat$OptionalGroup;->format:Lkotlinx/datetime/format/UnicodeFormat;

    .line 224
    .line 225
    invoke-static {p1, p0}, Lkotlinx/datetime/format/UnicodeKt;->byUnicodePattern$rec(Lkotlinx/datetime/format/DateTimeFormatBuilder;Lkotlinx/datetime/format/UnicodeFormat;)V

    .line 226
    .line 227
    .line 228
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_c
    check-cast p0, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 232
    .line 233
    check-cast p1, Ljava/lang/Throwable;

    .line 234
    .line 235
    iget-object p0, p0, Lcom/google/android/gms/tasks/CancellationTokenSource;->zza:Lcoil3/memory/MemoryCache$Builder;

    .line 236
    .line 237
    iget-object p0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lcom/google/android/gms/tasks/zzw;

    .line 240
    .line 241
    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/zzw;->zzb(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_d
    check-cast p0, Ljava/lang/reflect/Method;

    .line 248
    .line 249
    check-cast p1, Ljava/lang/Throwable;

    .line 250
    .line 251
    sget v0, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->throwableFields:I

    .line 252
    .line 253
    :try_start_0
    invoke-virtual {p0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    move-object p0, v0

    .line 262
    new-instance p1, Lkotlin/Result$Failure;

    .line 263
    .line 264
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    move-object p0, p1

    .line 268
    :goto_1
    nop

    .line 269
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 270
    .line 271
    if-eqz p1, :cond_1

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_1
    move-object v3, p0

    .line 275
    :goto_2
    check-cast v3, Ljava/lang/Throwable;

    .line 276
    .line 277
    return-object v3

    .line 278
    :pswitch_e
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 279
    .line 280
    check-cast p1, Ljava/lang/Throwable;

    .line 281
    .line 282
    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 283
    .line 284
    .line 285
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_f
    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    .line 289
    .line 290
    check-cast p1, Ljava/lang/Throwable;

    .line 291
    .line 292
    if-nez p1, :cond_2

    .line 293
    .line 294
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    .line 296
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 301
    .line 302
    .line 303
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_10
    check-cast p0, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_11
    check-cast p0, Lkotlin/sequences/Sequence;

    .line 318
    .line 319
    if-eqz p1, :cond_3

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_3
    const-string p1, "null element found in "

    .line 323
    .line 324
    const/16 v0, 0x2e

    .line 325
    .line 326
    invoke-static {p1, p0, v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    move-object p1, v3

    .line 330
    :goto_4
    return-object p1

    .line 331
    :pswitch_12
    check-cast p0, Ljava/lang/Class;

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_13
    check-cast p0, Lkotlin/collections/AbstractCollection;

    .line 343
    .line 344
    if-ne p1, p0, :cond_4

    .line 345
    .line 346
    const-string p0, "(this Collection)"

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    :goto_5
    return-object p0

    .line 354
    :pswitch_14
    check-cast p0, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;

    .line 355
    .line 356
    check-cast p1, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;->assistUrl:Ljava/lang/String;

    .line 362
    .line 363
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object p0

    .line 366
    :pswitch_15
    check-cast p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 367
    .line 368
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 374
    .line 375
    iget-object p1, p1, Ltachiyomi/domain/library/service/LibraryPreferences;->newUpdatesCount:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 376
    .line 377
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {p1, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    new-instance p1, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;

    .line 385
    .line 386
    invoke-direct {p1, p0, v2}, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    return-object p1

    .line 390
    :pswitch_16
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 391
    .line 392
    check-cast p1, Ljava/lang/Throwable;

    .line 393
    .line 394
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->setError(Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_17
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;

    .line 401
    .line 402
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 403
    .line 404
    check-cast p1, Ljava/util/List;

    .line 405
    .line 406
    const/4 v0, 0x2

    .line 407
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    new-instance v0, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_5

    .line 433
    .line 434
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 439
    .line 440
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    check-cast v0, Ljava/lang/Iterable;

    .line 464
    .line 465
    new-instance v1, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    :cond_6
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_7

    .line 479
    .line 480
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    move-object v4, v2

    .line 485
    check-cast v4, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-nez v4, :cond_6

    .line 492
    .line 493
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    :cond_8
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_9

    .line 506
    .line 507
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 518
    .line 519
    if-eqz v0, :cond_8

    .line 520
    .line 521
    const/4 v1, 0x1

    .line 522
    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 527
    .line 528
    return-object p0

    .line 529
    :pswitch_18
    check-cast p0, Ltachiyomi/domain/chapter/model/Chapter;

    .line 530
    .line 531
    check-cast p1, Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 532
    .line 533
    iget-boolean v0, p0, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 534
    .line 535
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {p1, v0}, Ltachiyomi/domain/chapter/model/ChapterUpdate;->setRead(Ljava/lang/Boolean;)V

    .line 540
    .line 541
    .line 542
    iget p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 543
    .line 544
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-virtual {p1, p0}, Ltachiyomi/domain/chapter/model/ChapterUpdate;->setLastPageRead(Ljava/lang/Integer;)V

    .line 549
    .line 550
    .line 551
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 552
    .line 553
    return-object p0

    .line 554
    :pswitch_19
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 555
    .line 556
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-eqz v0, :cond_b

    .line 566
    .line 567
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 568
    .line 569
    if-nez v0, :cond_a

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_a
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 573
    .line 574
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$Migrate;

    .line 575
    .line 576
    invoke-direct {v1, v0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$Migrate;-><init>(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;)V

    .line 577
    .line 578
    .line 579
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_b
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 583
    .line 584
    return-object p0

    .line 585
    :pswitch_1a
    check-cast p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 586
    .line 587
    check-cast p1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    new-instance v7, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$cancel$1;

    .line 601
    .line 602
    invoke-direct {v7, p0, p1, v3, v2}, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$cancel$1;-><init>(Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 603
    .line 604
    .line 605
    const/4 v8, 0x3

    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v5, 0x0

    .line 608
    const/4 v6, 0x0

    .line 609
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 610
    .line 611
    .line 612
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 613
    .line 614
    return-object p0

    .line 615
    :pswitch_1b
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel;

    .line 616
    .line 617
    check-cast p1, Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->search$1()V

    .line 623
    .line 624
    .line 625
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 626
    .line 627
    return-object p0

    .line 628
    :pswitch_1c
    check-cast p0, Lkotlin/collections/AbstractMap;

    .line 629
    .line 630
    check-cast p1, Ljava/util/Map$Entry;

    .line 631
    .line 632
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    const-string v2, "(this Map)"

    .line 642
    .line 643
    if-ne v1, p0, :cond_c

    .line 644
    .line 645
    move-object v1, v2

    .line 646
    goto :goto_a

    .line 647
    :cond_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    :goto_a
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    const/16 v1, 0x3d

    .line 655
    .line 656
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    if-ne p1, p0, :cond_d

    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_d
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    :goto_b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    return-object p0

    .line 678
    nop

    .line 679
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
