.class public final Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public complianceData:Ljava/lang/Object;

.field public eventCode:Ljava/lang/Object;

.field public eventTimeMs:Ljava/lang/Object;

.field public eventUptimeMs:Ljava/lang/Object;

.field public experimentIds:Ljava/lang/Object;

.field public networkConnectionInfo:Ljava/lang/Object;

.field public sourceExtension:Ljava/lang/Object;

.field public sourceExtensionJsonProto3:Ljava/lang/Object;

.field public timezoneOffsetSeconds:Ljava/lang/Object;


# virtual methods
.method public logAndUpdateState(Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v4, v2, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->extras:[B

    .line 6
    .line 7
    iget-object v0, v1, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->eventCode:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Landroidx/biometric/BiometricManager;

    .line 11
    .line 12
    iget-object v0, v1, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->sourceExtension:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v0

    .line 15
    check-cast v6, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 16
    .line 17
    iget-object v0, v1, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->eventUptimeMs:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/google/android/datatransport/runtime/backends/MetadataBackendRegistry;

    .line 20
    .line 21
    iget-object v7, v2, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->backendName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v7}, Lcom/google/android/datatransport/runtime/backends/MetadataBackendRegistry;->get(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/TransportBackend;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    :goto_0
    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader$$ExternalSyntheticLambda3;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct {v0, v1, v2, v8}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader$$ExternalSyntheticLambda3;-><init>(Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v0, :cond_2d

    .line 45
    .line 46
    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader$$ExternalSyntheticLambda3;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v9}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader$$ExternalSyntheticLambda3;-><init>(Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v12, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-nez v13, :cond_0

    .line 71
    .line 72
    goto/16 :goto_1e

    .line 73
    .line 74
    :cond_0
    const/4 v14, 0x3

    .line 75
    const-wide/16 v10, -0x1

    .line 76
    .line 77
    const-string v13, "Uploader"

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    if-nez v7, :cond_1

    .line 81
    .line 82
    const-string v0, "Unknown backend for %s, deleting event batch for it..."

    .line 83
    .line 84
    invoke-static {v2, v13, v0}, Lcom/hippo/unifile/IOUtils;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;

    .line 88
    .line 89
    invoke-direct {v0, v14, v15, v10, v11}, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;-><init>(ILjava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v18, v4

    .line 93
    .line 94
    move-object/from16 v31, v5

    .line 95
    .line 96
    move-object/from16 v34, v6

    .line 97
    .line 98
    move-object/from16 v19, v7

    .line 99
    .line 100
    goto/16 :goto_1b

    .line 101
    .line 102
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;

    .line 116
    .line 117
    iget-object v11, v11, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;->event:Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 118
    .line 119
    iget-object v14, v11, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->pseudonymousId:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v11, v11, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->pseudonymousIdUpdateReceiverClassName:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-eqz v16, :cond_3

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    move-object/from16 v15, v16

    .line 138
    .line 139
    check-cast v15, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;

    .line 140
    .line 141
    iget-object v8, v15, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;->event:Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 142
    .line 143
    iget-object v9, v8, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->pseudonymousId:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v18, v0

    .line 146
    .line 147
    iget-object v0, v8, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->pseudonymousIdUpdateReceiverClassName:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v14, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_2

    .line 154
    .line 155
    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_2
    move-object/from16 v0, v18

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x1

    .line 171
    const/4 v15, 0x0

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    const-string v0, "proto"

    .line 174
    .line 175
    if-eqz v4, :cond_4

    .line 176
    .line 177
    iget-object v8, v1, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->experimentIds:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v8, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 180
    .line 181
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-instance v9, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader$$ExternalSyntheticLambda1;

    .line 185
    .line 186
    const/4 v15, 0x1

    .line 187
    invoke-direct {v9, v8, v15}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v9}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    .line 195
    .line 196
    new-instance v9, Lcom/apollographql/apollo/ApolloClient$Builder;

    .line 197
    .line 198
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v15, Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v15, v9, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeNetworkInterceptors:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v15, v1, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->sourceExtensionJsonProto3:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v15, Lcom/google/android/datatransport/runtime/time/Clock;

    .line 211
    .line 212
    invoke-interface {v15}, Lcom/google/android/datatransport/runtime/time/Clock;->getTime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v18

    .line 216
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    iput-object v15, v9, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeAutoPersistedQueriesInterceptors:Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v15, v1, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->networkConnectionInfo:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v15, Lcom/google/android/datatransport/runtime/time/Clock;

    .line 225
    .line 226
    invoke-interface {v15}, Lcom/google/android/datatransport/runtime/time/Clock;->getTime()J

    .line 227
    .line 228
    .line 229
    move-result-wide v18

    .line 230
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    iput-object v15, v9, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeRetryOnErrorInterceptors:Ljava/lang/Object;

    .line 235
    .line 236
    const-string v15, "GDT_CLIENT_METRICS"

    .line 237
    .line 238
    iput-object v15, v9, Lcom/apollographql/apollo/ApolloClient$Builder;->httpServerUrl:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v14, v9, Lcom/apollographql/apollo/ApolloClient$Builder;->httpInterceptors:Ljava/lang/Object;

    .line 241
    .line 242
    new-instance v14, Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 243
    .line 244
    new-instance v15, Lcom/google/android/datatransport/Encoding;

    .line 245
    .line 246
    invoke-direct {v15, v0}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move-object/from16 v18, v4

    .line 253
    .line 254
    sget-object v4, Lcom/google/android/datatransport/runtime/ProtoEncoderDoNotUse;->ENCODER:Lorg/brotli/dec/IntReader;

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-object/from16 v19, v7

    .line 260
    .line 261
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 262
    .line 263
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 264
    .line 265
    .line 266
    :try_start_0
    invoke-virtual {v4, v8, v7}, Lorg/brotli/dec/IntReader;->encode(Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    .line 269
    :catch_0
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-direct {v14, v15, v4}, Lcom/google/android/datatransport/runtime/EncodedPayload;-><init>(Lcom/google/android/datatransport/Encoding;[B)V

    .line 274
    .line 275
    .line 276
    iput-object v14, v9, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeCacheInterceptors:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-virtual {v9}, Lcom/apollographql/apollo/ApolloClient$Builder;->build()Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    move-object/from16 v7, v19

    .line 283
    .line 284
    check-cast v7, Lcom/google/android/datatransport/cct/CctTransportBackend;

    .line 285
    .line 286
    invoke-virtual {v7, v4}, Lcom/google/android/datatransport/cct/CctTransportBackend;->decorate(Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;)Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_4
    move-object/from16 v18, v4

    .line 295
    .line 296
    move-object/from16 v19, v7

    .line 297
    .line 298
    :goto_2
    move-object/from16 v7, v19

    .line 299
    .line 300
    check-cast v7, Lcom/google/android/datatransport/cct/CctTransportBackend;

    .line 301
    .line 302
    new-instance v4, Ljava/util/HashMap;

    .line 303
    .line 304
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-eqz v9, :cond_6

    .line 316
    .line 317
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    check-cast v9, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 322
    .line 323
    iget-object v14, v9, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->transportName:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    if-nez v15, :cond_5

    .line 330
    .line 331
    new-instance v15, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_5
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    check-cast v14, Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    const-string v14, "CctTransportBackend"

    .line 371
    .line 372
    if-eqz v9, :cond_18

    .line 373
    .line 374
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    check-cast v9, Ljava/util/Map$Entry;

    .line 379
    .line 380
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    check-cast v15, Ljava/util/List;

    .line 385
    .line 386
    move-object/from16 v20, v4

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    check-cast v15, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 394
    .line 395
    sget-object v4, Lcom/google/android/datatransport/cct/internal/QosTier;->DEFAULT:Lcom/google/android/datatransport/cct/internal/QosTier;

    .line 396
    .line 397
    iget-object v4, v7, Lcom/google/android/datatransport/cct/CctTransportBackend;->wallTimeClock:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 398
    .line 399
    invoke-interface {v4}, Lcom/google/android/datatransport/runtime/time/Clock;->getTime()J

    .line 400
    .line 401
    .line 402
    move-result-wide v22

    .line 403
    iget-object v4, v7, Lcom/google/android/datatransport/cct/CctTransportBackend;->uptimeClock:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 404
    .line 405
    invoke-interface {v4}, Lcom/google/android/datatransport/runtime/time/Clock;->getTime()J

    .line 406
    .line 407
    .line 408
    move-result-wide v24

    .line 409
    const-string/jumbo v4, "sdk-version"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v15, v4}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->getInteger(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v27

    .line 420
    const-string v4, "model"

    .line 421
    .line 422
    invoke-virtual {v15, v4}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v28

    .line 426
    const-string v4, "hardware"

    .line 427
    .line 428
    invoke-virtual {v15, v4}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v29

    .line 432
    const-string v4, "device"

    .line 433
    .line 434
    invoke-virtual {v15, v4}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v30

    .line 438
    const-string v4, "product"

    .line 439
    .line 440
    invoke-virtual {v15, v4}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v31

    .line 444
    const-string v4, "os-uild"

    .line 445
    .line 446
    invoke-virtual {v15, v4}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v32

    .line 450
    const-string v4, "manufacturer"

    .line 451
    .line 452
    invoke-virtual {v15, v4}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v33

    .line 456
    const-string v4, "fingerprint"

    .line 457
    .line 458
    invoke-virtual {v15, v4}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v34

    .line 462
    const-string v4, "country"

    .line 463
    .line 464
    invoke-virtual {v15, v4}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v36

    .line 468
    const-string v4, "locale"

    .line 469
    .line 470
    invoke-virtual {v15, v4}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v35

    .line 474
    const-string v4, "mcc_mnc"

    .line 475
    .line 476
    invoke-virtual {v15, v4}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v37

    .line 480
    const-string v4, "application_build"

    .line 481
    .line 482
    invoke-virtual {v15, v4}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v38

    .line 486
    new-instance v26, Lcom/google/android/datatransport/cct/internal/AutoValue_AndroidClientInfo;

    .line 487
    .line 488
    invoke-direct/range {v26 .. v38}, Lcom/google/android/datatransport/cct/internal/AutoValue_AndroidClientInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v4, v26

    .line 492
    .line 493
    new-instance v15, Lcom/google/android/datatransport/cct/internal/AutoValue_ClientInfo;

    .line 494
    .line 495
    invoke-direct {v15, v4}, Lcom/google/android/datatransport/cct/internal/AutoValue_ClientInfo;-><init>(Lcom/google/android/datatransport/cct/internal/AutoValue_AndroidClientInfo;)V

    .line 496
    .line 497
    .line 498
    :try_start_1
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 512
    move-object/from16 v27, v4

    .line 513
    .line 514
    const/16 v28, 0x0

    .line 515
    .line 516
    goto :goto_5

    .line 517
    :catch_1
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Ljava/lang/String;

    .line 522
    .line 523
    move-object/from16 v28, v4

    .line 524
    .line 525
    const/16 v27, 0x0

    .line 526
    .line 527
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    check-cast v9, Ljava/util/List;

    .line 537
    .line 538
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v21

    .line 546
    if-eqz v21, :cond_17

    .line 547
    .line 548
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v21

    .line 552
    move-object/from16 v26, v9

    .line 553
    .line 554
    move-object/from16 v9, v21

    .line 555
    .line 556
    check-cast v9, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 557
    .line 558
    move-object/from16 v30, v10

    .line 559
    .line 560
    iget-object v10, v9, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->encodedPayload:Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 561
    .line 562
    move-object/from16 v21, v15

    .line 563
    .line 564
    iget-object v15, v9, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->experimentIdsEncryptedList:Ljava/util/List;

    .line 565
    .line 566
    move-object/from16 v29, v15

    .line 567
    .line 568
    iget-object v15, v9, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->experimentIdsEncrypted:[B

    .line 569
    .line 570
    iget-object v3, v10, Lcom/google/android/datatransport/runtime/EncodedPayload;->encoding:Lcom/google/android/datatransport/Encoding;

    .line 571
    .line 572
    iget-object v10, v10, Lcom/google/android/datatransport/runtime/EncodedPayload;->bytes:[B

    .line 573
    .line 574
    move-object/from16 v31, v5

    .line 575
    .line 576
    new-instance v5, Lcom/google/android/datatransport/Encoding;

    .line 577
    .line 578
    invoke-direct {v5, v0}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v5}, Lcom/google/android/datatransport/Encoding;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-eqz v5, :cond_7

    .line 586
    .line 587
    new-instance v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;

    .line 588
    .line 589
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 590
    .line 591
    .line 592
    iput-object v10, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->sourceExtension:Ljava/lang/Object;

    .line 593
    .line 594
    move-object/from16 v32, v0

    .line 595
    .line 596
    :goto_7
    move-object v10, v6

    .line 597
    goto :goto_8

    .line 598
    :cond_7
    new-instance v5, Lcom/google/android/datatransport/Encoding;

    .line 599
    .line 600
    move-object/from16 v32, v0

    .line 601
    .line 602
    const-string v0, "json"

    .line 603
    .line 604
    invoke-direct {v5, v0}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v5}, Lcom/google/android/datatransport/Encoding;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_16

    .line 612
    .line 613
    new-instance v0, Ljava/lang/String;

    .line 614
    .line 615
    const-string v3, "UTF-8"

    .line 616
    .line 617
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-direct {v0, v10, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 622
    .line 623
    .line 624
    new-instance v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;

    .line 625
    .line 626
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 627
    .line 628
    .line 629
    iput-object v0, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->sourceExtensionJsonProto3:Ljava/lang/Object;

    .line 630
    .line 631
    goto :goto_7

    .line 632
    :goto_8
    iget-wide v5, v9, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->eventMillis:J

    .line 633
    .line 634
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    iput-object v0, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->eventTimeMs:Ljava/lang/Object;

    .line 639
    .line 640
    iget-wide v5, v9, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->uptimeMillis:J

    .line 641
    .line 642
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iput-object v0, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->eventUptimeMs:Ljava/lang/Object;

    .line 647
    .line 648
    const-string/jumbo v0, "tz-offset"

    .line 649
    .line 650
    .line 651
    iget-object v5, v9, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->autoMetadata:Ljava/util/Map;

    .line 652
    .line 653
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Ljava/lang/String;

    .line 658
    .line 659
    if-nez v0, :cond_8

    .line 660
    .line 661
    const-wide/16 v5, 0x0

    .line 662
    .line 663
    goto :goto_9

    .line 664
    :cond_8
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 669
    .line 670
    .line 671
    move-result-wide v5

    .line 672
    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iput-object v0, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->timezoneOffsetSeconds:Ljava/lang/Object;

    .line 677
    .line 678
    const-string v0, "net-type"

    .line 679
    .line 680
    invoke-virtual {v9, v0}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->getInteger(Ljava/lang/String;)I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    sget-object v5, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->valueMap:Landroid/util/SparseArray;

    .line 685
    .line 686
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 691
    .line 692
    const-string v5, "mobile-subtype"

    .line 693
    .line 694
    invoke-virtual {v9, v5}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->getInteger(Ljava/lang/String;)I

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    sget-object v6, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;->valueMap:Landroid/util/SparseArray;

    .line 699
    .line 700
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;

    .line 705
    .line 706
    new-instance v6, Lcom/google/android/datatransport/cct/internal/AutoValue_NetworkConnectionInfo;

    .line 707
    .line 708
    invoke-direct {v6, v0, v5}, Lcom/google/android/datatransport/cct/internal/AutoValue_NetworkConnectionInfo;-><init>(Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;)V

    .line 709
    .line 710
    .line 711
    iput-object v6, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->networkConnectionInfo:Ljava/lang/Object;

    .line 712
    .line 713
    iget-object v0, v9, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->code:Ljava/lang/Integer;

    .line 714
    .line 715
    if-eqz v0, :cond_9

    .line 716
    .line 717
    iput-object v0, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->eventCode:Ljava/lang/Object;

    .line 718
    .line 719
    :cond_9
    iget-object v0, v9, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->productId:Ljava/lang/Integer;

    .line 720
    .line 721
    if-eqz v0, :cond_a

    .line 722
    .line 723
    new-instance v5, Lcom/google/android/datatransport/cct/internal/AutoValue_ExternalPRequestContext;

    .line 724
    .line 725
    invoke-direct {v5, v0}, Lcom/google/android/datatransport/cct/internal/AutoValue_ExternalPRequestContext;-><init>(Ljava/lang/Integer;)V

    .line 726
    .line 727
    .line 728
    new-instance v0, Lcom/google/android/datatransport/cct/internal/AutoValue_ExternalPrivacyContext;

    .line 729
    .line 730
    invoke-direct {v0, v5}, Lcom/google/android/datatransport/cct/internal/AutoValue_ExternalPrivacyContext;-><init>(Lcom/google/android/datatransport/cct/internal/AutoValue_ExternalPRequestContext;)V

    .line 731
    .line 732
    .line 733
    sget-object v5, Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;->EVENT_OVERRIDE:Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;

    .line 734
    .line 735
    new-instance v5, Lcom/google/android/datatransport/cct/internal/AutoValue_ComplianceData;

    .line 736
    .line 737
    invoke-direct {v5, v0}, Lcom/google/android/datatransport/cct/internal/AutoValue_ComplianceData;-><init>(Lcom/google/android/datatransport/cct/internal/AutoValue_ExternalPrivacyContext;)V

    .line 738
    .line 739
    .line 740
    iput-object v5, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->complianceData:Ljava/lang/Object;

    .line 741
    .line 742
    :cond_a
    iget-object v0, v9, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->experimentIdsClear:[B

    .line 743
    .line 744
    if-nez v0, :cond_c

    .line 745
    .line 746
    if-nez v15, :cond_c

    .line 747
    .line 748
    if-eqz v29, :cond_b

    .line 749
    .line 750
    goto :goto_a

    .line 751
    :cond_b
    move-object/from16 v34, v10

    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_c
    :goto_a
    if-eqz v0, :cond_d

    .line 755
    .line 756
    goto :goto_b

    .line 757
    :cond_d
    const/4 v0, 0x0

    .line 758
    :goto_b
    new-instance v5, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 761
    .line 762
    .line 763
    if-eqz v29, :cond_f

    .line 764
    .line 765
    new-instance v6, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 768
    .line 769
    .line 770
    move-result v9

    .line 771
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 772
    .line 773
    .line 774
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v29

    .line 782
    if-eqz v29, :cond_e

    .line 783
    .line 784
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v29

    .line 788
    move-object/from16 v33, v9

    .line 789
    .line 790
    move-object/from16 v9, v29

    .line 791
    .line 792
    check-cast v9, [B

    .line 793
    .line 794
    move-object/from16 v34, v10

    .line 795
    .line 796
    const/4 v10, 0x2

    .line 797
    invoke-static {v9, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-object/from16 v9, v33

    .line 805
    .line 806
    move-object/from16 v10, v34

    .line 807
    .line 808
    goto :goto_c

    .line 809
    :cond_e
    move-object/from16 v34, v10

    .line 810
    .line 811
    const/4 v10, 0x2

    .line 812
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 813
    .line 814
    .line 815
    goto :goto_d

    .line 816
    :cond_f
    move-object/from16 v34, v10

    .line 817
    .line 818
    const/4 v10, 0x2

    .line 819
    :goto_d
    if-eqz v15, :cond_10

    .line 820
    .line 821
    invoke-static {v15, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    if-nez v6, :cond_11

    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_11
    const/4 v5, 0x0

    .line 836
    :goto_e
    new-instance v6, Lcom/google/android/datatransport/cct/internal/AutoValue_ExperimentIds;

    .line 837
    .line 838
    invoke-direct {v6, v0, v5}, Lcom/google/android/datatransport/cct/internal/AutoValue_ExperimentIds;-><init>([BLjava/util/ArrayList;)V

    .line 839
    .line 840
    .line 841
    iput-object v6, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->experimentIds:Ljava/lang/Object;

    .line 842
    .line 843
    :goto_f
    iget-object v0, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->eventTimeMs:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Ljava/lang/Long;

    .line 846
    .line 847
    if-nez v0, :cond_12

    .line 848
    .line 849
    const-string v0, " eventTimeMs"

    .line 850
    .line 851
    goto :goto_10

    .line 852
    :cond_12
    const-string v0, ""

    .line 853
    .line 854
    :goto_10
    iget-object v5, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->eventUptimeMs:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v5, Ljava/lang/Long;

    .line 857
    .line 858
    if-nez v5, :cond_13

    .line 859
    .line 860
    const-string v5, " eventUptimeMs"

    .line 861
    .line 862
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    :cond_13
    iget-object v5, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->timezoneOffsetSeconds:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v5, Ljava/lang/Long;

    .line 869
    .line 870
    if-nez v5, :cond_14

    .line 871
    .line 872
    const-string v5, " timezoneOffsetSeconds"

    .line 873
    .line 874
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    if-eqz v5, :cond_15

    .line 883
    .line 884
    new-instance v35, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent;

    .line 885
    .line 886
    iget-object v0, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->eventTimeMs:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Ljava/lang/Long;

    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 891
    .line 892
    .line 893
    move-result-wide v36

    .line 894
    iget-object v0, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->eventCode:Ljava/lang/Object;

    .line 895
    .line 896
    move-object/from16 v38, v0

    .line 897
    .line 898
    check-cast v38, Ljava/lang/Integer;

    .line 899
    .line 900
    iget-object v0, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->complianceData:Ljava/lang/Object;

    .line 901
    .line 902
    move-object/from16 v39, v0

    .line 903
    .line 904
    check-cast v39, Lcom/google/android/datatransport/cct/internal/AutoValue_ComplianceData;

    .line 905
    .line 906
    iget-object v0, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->eventUptimeMs:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Ljava/lang/Long;

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 911
    .line 912
    .line 913
    move-result-wide v40

    .line 914
    iget-object v0, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->sourceExtension:Ljava/lang/Object;

    .line 915
    .line 916
    move-object/from16 v42, v0

    .line 917
    .line 918
    check-cast v42, [B

    .line 919
    .line 920
    iget-object v0, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->sourceExtensionJsonProto3:Ljava/lang/Object;

    .line 921
    .line 922
    move-object/from16 v43, v0

    .line 923
    .line 924
    check-cast v43, Ljava/lang/String;

    .line 925
    .line 926
    iget-object v0, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->timezoneOffsetSeconds:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Ljava/lang/Long;

    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 931
    .line 932
    .line 933
    move-result-wide v44

    .line 934
    iget-object v0, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->networkConnectionInfo:Ljava/lang/Object;

    .line 935
    .line 936
    move-object/from16 v46, v0

    .line 937
    .line 938
    check-cast v46, Lcom/google/android/datatransport/cct/internal/AutoValue_NetworkConnectionInfo;

    .line 939
    .line 940
    iget-object v0, v3, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->experimentIds:Ljava/lang/Object;

    .line 941
    .line 942
    move-object/from16 v47, v0

    .line 943
    .line 944
    check-cast v47, Lcom/google/android/datatransport/cct/internal/AutoValue_ExperimentIds;

    .line 945
    .line 946
    invoke-direct/range {v35 .. v47}, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent;-><init>(JLjava/lang/Integer;Lcom/google/android/datatransport/cct/internal/ComplianceData;J[BLjava/lang/String;JLcom/google/android/datatransport/cct/internal/NetworkConnectionInfo;Lcom/google/android/datatransport/cct/internal/ExperimentIds;)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v0, v35

    .line 950
    .line 951
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-object/from16 v15, v21

    .line 955
    .line 956
    move-object/from16 v9, v26

    .line 957
    .line 958
    move-object/from16 v10, v30

    .line 959
    .line 960
    move-object/from16 v5, v31

    .line 961
    .line 962
    move-object/from16 v0, v32

    .line 963
    .line 964
    move-object/from16 v6, v34

    .line 965
    .line 966
    goto/16 :goto_6

    .line 967
    .line 968
    :cond_15
    const-string v1, "Missing required properties:"

    .line 969
    .line 970
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    :cond_16
    move-object/from16 v34, v6

    .line 979
    .line 980
    const-string v0, "Received event of unsupported encoding %s. Skipping..."

    .line 981
    .line 982
    invoke-static {v3, v14, v0}, Lcom/hippo/unifile/IOUtils;->w(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v15, v21

    .line 986
    .line 987
    move-object/from16 v9, v26

    .line 988
    .line 989
    move-object/from16 v10, v30

    .line 990
    .line 991
    move-object/from16 v5, v31

    .line 992
    .line 993
    move-object/from16 v0, v32

    .line 994
    .line 995
    goto/16 :goto_6

    .line 996
    .line 997
    :cond_17
    move-object/from16 v32, v0

    .line 998
    .line 999
    move-object/from16 v31, v5

    .line 1000
    .line 1001
    move-object/from16 v34, v6

    .line 1002
    .line 1003
    move-object/from16 v30, v10

    .line 1004
    .line 1005
    move-object/from16 v21, v15

    .line 1006
    .line 1007
    new-instance v0, Lcom/google/android/datatransport/cct/internal/AutoValue_LogRequest;

    .line 1008
    .line 1009
    move-object/from16 v29, v4

    .line 1010
    .line 1011
    move-object/from16 v26, v21

    .line 1012
    .line 1013
    move-object/from16 v21, v0

    .line 1014
    .line 1015
    invoke-direct/range {v21 .. v29}, Lcom/google/android/datatransport/cct/internal/AutoValue_LogRequest;-><init>(JJLcom/google/android/datatransport/cct/internal/AutoValue_ClientInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v4, v20

    .line 1022
    .line 1023
    move-object/from16 v0, v32

    .line 1024
    .line 1025
    goto/16 :goto_4

    .line 1026
    .line 1027
    :cond_18
    move-object/from16 v31, v5

    .line 1028
    .line 1029
    move-object/from16 v34, v6

    .line 1030
    .line 1031
    move-object/from16 v30, v10

    .line 1032
    .line 1033
    new-instance v0, Lcom/google/android/datatransport/cct/internal/AutoValue_BatchedLogRequest;

    .line 1034
    .line 1035
    invoke-direct {v0, v8}, Lcom/google/android/datatransport/cct/internal/AutoValue_BatchedLogRequest;-><init>(Ljava/util/ArrayList;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v3, v7, Lcom/google/android/datatransport/cct/CctTransportBackend;->endPoint:Ljava/net/URL;

    .line 1039
    .line 1040
    if-eqz v18, :cond_1a

    .line 1041
    .line 1042
    :try_start_2
    invoke-static/range {v18 .. v18}, Lcom/google/android/datatransport/cct/CCTDestination;->fromByteArray([B)Lcom/google/android/datatransport/cct/CCTDestination;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    iget-object v5, v4, Lcom/google/android/datatransport/cct/CCTDestination;->apiKey:Ljava/lang/String;

    .line 1047
    .line 1048
    if-eqz v5, :cond_19

    .line 1049
    .line 1050
    goto :goto_11

    .line 1051
    :cond_19
    const/4 v5, 0x0

    .line 1052
    :goto_11
    iget-object v4, v4, Lcom/google/android/datatransport/cct/CCTDestination;->endPoint:Ljava/lang/String;

    .line 1053
    .line 1054
    if-eqz v4, :cond_1b

    .line 1055
    .line 1056
    invoke-static {v4}, Lcom/google/android/datatransport/cct/CctTransportBackend;->parseUrlOrThrow(Ljava/lang/String;)Ljava/net/URL;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1060
    goto :goto_13

    .line 1061
    :catch_2
    new-instance v0, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;

    .line 1062
    .line 1063
    const/4 v3, 0x3

    .line 1064
    const-wide/16 v4, -0x1

    .line 1065
    .line 1066
    const/4 v6, 0x0

    .line 1067
    invoke-direct {v0, v3, v6, v4, v5}, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;-><init>(ILjava/lang/String;J)V

    .line 1068
    .line 1069
    .line 1070
    :goto_12
    move-object v3, v0

    .line 1071
    goto/16 :goto_19

    .line 1072
    .line 1073
    :cond_1a
    const/4 v5, 0x0

    .line 1074
    :cond_1b
    :goto_13
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    if-nez v6, :cond_1c

    .line 1083
    .line 1084
    :goto_14
    const/4 v4, 0x0

    .line 1085
    goto :goto_15

    .line 1086
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    check-cast v4, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 1091
    .line 1092
    iget-object v4, v4, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->pseudonymousId:Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v8

    .line 1102
    if-eqz v8, :cond_1e

    .line 1103
    .line 1104
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    check-cast v8, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 1109
    .line 1110
    iget-object v8, v8, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->pseudonymousId:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v9

    .line 1116
    if-nez v9, :cond_1d

    .line 1117
    .line 1118
    const-string v4, "Invalid pseudonymous id event found: %s"

    .line 1119
    .line 1120
    invoke-static {v8, v14, v4}, Lcom/hippo/unifile/IOUtils;->w(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_14

    .line 1124
    :cond_1e
    :goto_15
    :try_start_3
    new-instance v6, Landroidx/work/WorkQuery;

    .line 1125
    .line 1126
    invoke-direct {v6, v3, v0, v5, v4}, Landroidx/work/WorkQuery;-><init>(Ljava/net/URL;Lcom/google/android/datatransport/cct/internal/AutoValue_BatchedLogRequest;Ljava/lang/String;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    .line 1130
    .line 1131
    const/4 v4, 0x0

    .line 1132
    invoke-direct {v0, v7, v4}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 1133
    .line 1134
    .line 1135
    const/4 v3, 0x5

    .line 1136
    :cond_1f
    invoke-virtual {v0, v6}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->apply(Landroidx/work/WorkQuery;)Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    iget-object v5, v4, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;->redirectUrl:Ljava/net/URL;

    .line 1141
    .line 1142
    if-eqz v5, :cond_20

    .line 1143
    .line 1144
    const-string v7, "Following redirect to: %s"

    .line 1145
    .line 1146
    invoke-static {v5, v14, v7}, Lcom/hippo/unifile/IOUtils;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v7, Landroidx/work/WorkQuery;

    .line 1150
    .line 1151
    iget-object v8, v6, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v8, Lcom/google/android/datatransport/cct/internal/AutoValue_BatchedLogRequest;

    .line 1154
    .line 1155
    iget-object v9, v6, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v9, Ljava/lang/String;

    .line 1158
    .line 1159
    iget-object v6, v6, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v6, Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-direct {v7, v5, v8, v9, v6}, Landroidx/work/WorkQuery;-><init>(Ljava/net/URL;Lcom/google/android/datatransport/cct/internal/AutoValue_BatchedLogRequest;Ljava/lang/String;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    move-object v6, v7

    .line 1167
    goto :goto_16

    .line 1168
    :cond_20
    const/4 v6, 0x0

    .line 1169
    :goto_16
    if-eqz v6, :cond_21

    .line 1170
    .line 1171
    add-int/lit8 v3, v3, -0x1

    .line 1172
    .line 1173
    const/4 v15, 0x1

    .line 1174
    if-ge v3, v15, :cond_1f

    .line 1175
    .line 1176
    :cond_21
    iget v0, v4, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;->code:I

    .line 1177
    .line 1178
    const/16 v3, 0xc8

    .line 1179
    .line 1180
    if-ne v0, v3, :cond_22

    .line 1181
    .line 1182
    iget-wide v5, v4, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;->nextRequestMillis:J

    .line 1183
    .line 1184
    iget-object v0, v4, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;->updatedPseudonymousId:Ljava/lang/String;

    .line 1185
    .line 1186
    new-instance v3, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;

    .line 1187
    .line 1188
    const/4 v15, 0x1

    .line 1189
    invoke-direct {v3, v15, v0, v5, v6}, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;-><init>(ILjava/lang/String;J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1190
    .line 1191
    .line 1192
    goto :goto_19

    .line 1193
    :catch_3
    move-exception v0

    .line 1194
    goto :goto_18

    .line 1195
    :cond_22
    const/16 v3, 0x1f4

    .line 1196
    .line 1197
    if-ge v0, v3, :cond_23

    .line 1198
    .line 1199
    const/16 v3, 0x194

    .line 1200
    .line 1201
    if-ne v0, v3, :cond_24

    .line 1202
    .line 1203
    :cond_23
    const-wide/16 v4, -0x1

    .line 1204
    .line 1205
    const/4 v6, 0x0

    .line 1206
    goto :goto_17

    .line 1207
    :cond_24
    const/16 v3, 0x190

    .line 1208
    .line 1209
    if-ne v0, v3, :cond_25

    .line 1210
    .line 1211
    :try_start_4
    new-instance v0, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1212
    .line 1213
    const/4 v3, 0x4

    .line 1214
    const-wide/16 v4, -0x1

    .line 1215
    .line 1216
    const/4 v6, 0x0

    .line 1217
    :try_start_5
    invoke-direct {v0, v3, v6, v4, v5}, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;-><init>(ILjava/lang/String;J)V

    .line 1218
    .line 1219
    .line 1220
    goto/16 :goto_12

    .line 1221
    .line 1222
    :catch_4
    move-exception v0

    .line 1223
    const-wide/16 v4, -0x1

    .line 1224
    .line 1225
    const/4 v6, 0x0

    .line 1226
    goto :goto_18

    .line 1227
    :cond_25
    const-wide/16 v4, -0x1

    .line 1228
    .line 1229
    const/4 v6, 0x0

    .line 1230
    new-instance v0, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;

    .line 1231
    .line 1232
    const/4 v3, 0x3

    .line 1233
    invoke-direct {v0, v3, v6, v4, v5}, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;-><init>(ILjava/lang/String;J)V

    .line 1234
    .line 1235
    .line 1236
    goto/16 :goto_12

    .line 1237
    .line 1238
    :goto_17
    new-instance v0, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;

    .line 1239
    .line 1240
    const/4 v10, 0x2

    .line 1241
    invoke-direct {v0, v10, v6, v4, v5}, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;-><init>(ILjava/lang/String;J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_12

    .line 1245
    .line 1246
    :goto_18
    const-string v3, "Could not make request to the backend"

    .line 1247
    .line 1248
    invoke-static {v14, v3, v0}, Lcom/hippo/unifile/IOUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v0, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;

    .line 1252
    .line 1253
    const-wide/16 v4, -0x1

    .line 1254
    .line 1255
    const/4 v6, 0x0

    .line 1256
    const/4 v10, 0x2

    .line 1257
    invoke-direct {v0, v10, v6, v4, v5}, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;-><init>(ILjava/lang/String;J)V

    .line 1258
    .line 1259
    .line 1260
    goto/16 :goto_12

    .line 1261
    .line 1262
    :goto_19
    if-eqz v11, :cond_27

    .line 1263
    .line 1264
    iget-object v0, v3, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;->updatedPseudonymousId:Ljava/lang/String;

    .line 1265
    .line 1266
    if-eqz v0, :cond_27

    .line 1267
    .line 1268
    :try_start_6
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    const-class v4, Lcom/google/android/datatransport/PseudonymousIdUpdateReceiver;

    .line 1273
    .line 1274
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    if-eqz v4, :cond_27

    .line 1279
    .line 1280
    const-class v4, Landroid/content/Context;

    .line 1281
    .line 1282
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    iget-object v4, v1, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->eventTimeMs:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v4, Landroid/content/Context;

    .line 1293
    .line 1294
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    if-nez v0, :cond_26

    .line 1303
    .line 1304
    goto :goto_1a

    .line 1305
    :cond_26
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1306
    .line 1307
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1311
    :catch_5
    move-exception v0

    .line 1312
    const-string v4, "Could not update pseudonymous id via "

    .line 1313
    .line 1314
    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    invoke-static {v13, v4, v0}, Lcom/hippo/unifile/IOUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_27
    :goto_1a
    move-object v0, v3

    .line 1322
    :goto_1b
    iget v3, v0, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;->status:I

    .line 1323
    .line 1324
    const/4 v10, 0x2

    .line 1325
    if-ne v3, v10, :cond_28

    .line 1326
    .line 1327
    new-instance v0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;

    .line 1328
    .line 1329
    const/4 v3, 0x3

    .line 1330
    invoke-direct {v0, v1, v12, v2, v3}, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v10, v34

    .line 1334
    .line 1335
    invoke-virtual {v10, v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    const/4 v15, 0x1

    .line 1339
    add-int/lit8 v0, p2, 0x1

    .line 1340
    .line 1341
    move-object/from16 v4, v31

    .line 1342
    .line 1343
    invoke-virtual {v4, v2, v0, v15}, Landroidx/biometric/BiometricManager;->schedule(Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;IZ)V

    .line 1344
    .line 1345
    .line 1346
    return-void

    .line 1347
    :cond_28
    move-object/from16 v4, v31

    .line 1348
    .line 1349
    move-object/from16 v10, v34

    .line 1350
    .line 1351
    const/4 v15, 0x1

    .line 1352
    new-instance v5, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 1353
    .line 1354
    const/4 v6, 0x4

    .line 1355
    invoke-direct {v5, v1, v12, v6}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v10, v5}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    if-ne v3, v15, :cond_29

    .line 1362
    .line 1363
    iget-wide v5, v0, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;->nextRequestWaitMillis:J

    .line 1364
    .line 1365
    const-wide/16 v7, 0x0

    .line 1366
    .line 1367
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v5

    .line 1371
    if-eqz v18, :cond_2e

    .line 1372
    .line 1373
    new-instance v0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    .line 1374
    .line 1375
    const/4 v3, 0x7

    .line 1376
    invoke-direct {v0, v1, v3}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v10, v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    goto :goto_1d

    .line 1383
    :cond_29
    const/4 v6, 0x4

    .line 1384
    if-ne v3, v6, :cond_2c

    .line 1385
    .line 1386
    new-instance v0, Ljava/util/HashMap;

    .line 1387
    .line 1388
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    if-eqz v5, :cond_2b

    .line 1400
    .line 1401
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    check-cast v5, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;

    .line 1406
    .line 1407
    iget-object v5, v5, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;->event:Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 1408
    .line 1409
    iget-object v5, v5, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->transportName:Ljava/lang/String;

    .line 1410
    .line 1411
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v6

    .line 1415
    if-nez v6, :cond_2a

    .line 1416
    .line 1417
    const/16 v17, 0x1

    .line 1418
    .line 1419
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v6

    .line 1423
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    goto :goto_1c

    .line 1427
    :cond_2a
    const/16 v17, 0x1

    .line 1428
    .line 1429
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    check-cast v6, Ljava/lang/Integer;

    .line 1434
    .line 1435
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1436
    .line 1437
    .line 1438
    move-result v6

    .line 1439
    add-int/lit8 v6, v6, 0x1

    .line 1440
    .line 1441
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v6

    .line 1445
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    goto :goto_1c

    .line 1449
    :cond_2b
    new-instance v3, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 1450
    .line 1451
    const/4 v5, 0x5

    .line 1452
    invoke-direct {v3, v1, v0, v5}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v10, v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    :cond_2c
    move-object v5, v4

    .line 1459
    move-object v6, v10

    .line 1460
    move-object/from16 v4, v18

    .line 1461
    .line 1462
    move-object/from16 v7, v19

    .line 1463
    .line 1464
    goto/16 :goto_0

    .line 1465
    .line 1466
    :cond_2d
    move-object v4, v5

    .line 1467
    move-object v10, v6

    .line 1468
    const-wide/16 v7, 0x0

    .line 1469
    .line 1470
    move-wide v5, v7

    .line 1471
    :cond_2e
    :goto_1d
    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader$$ExternalSyntheticLambda9;

    .line 1472
    .line 1473
    invoke-direct {v0, v5, v6, v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader$$ExternalSyntheticLambda9;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v10, v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    iget-object v0, v1, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->timezoneOffsetSeconds:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 1482
    .line 1483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$$ExternalSyntheticLambda0;

    .line 1487
    .line 1488
    const/4 v3, 0x0

    .line 1489
    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;B)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->inTransaction(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    check-cast v0, Ljava/lang/Boolean;

    .line 1497
    .line 1498
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-eqz v0, :cond_2f

    .line 1503
    .line 1504
    move/from16 v3, p2

    .line 1505
    .line 1506
    const/4 v15, 0x1

    .line 1507
    invoke-virtual {v4, v2, v3, v15}, Landroidx/biometric/BiometricManager;->schedule(Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;IZ)V

    .line 1508
    .line 1509
    .line 1510
    :cond_2f
    :goto_1e
    return-void
.end method
