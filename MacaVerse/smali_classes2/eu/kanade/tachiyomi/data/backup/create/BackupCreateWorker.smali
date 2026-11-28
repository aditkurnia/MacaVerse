.class public final Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0002\u0008\tB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "Companion",
        "MetroMembersInjector",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$Companion;


# instance fields
.field public backupCreatorFactory:Leu/kanade/tachiyomi/data/backup/create/BackupCreator$Factory$Impl;

.field public final context:Landroid/content/Context;

.field public final graph:Lmihon/app/di/AppGraph$Impl;

.field public notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

.field public storageManager:Ltachiyomi/domain/storage/service/StorageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;->Companion:Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;->graph:Lmihon/app/di/AppGraph$Impl;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v2, Landroidx/work/ListenableWorker;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/work/WorkerParameters;->mInputData:Landroidx/work/Data;

    .line 8
    .line 9
    instance-of v3, v0, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;

    .line 15
    .line 16
    iget v4, v3, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->label:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->label:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;

    .line 30
    .line 31
    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 32
    .line 33
    invoke-direct {v3, v2, v0}, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;-><init>(Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    iget v3, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->label:I

    .line 42
    .line 43
    const-string v11, "notifier"

    .line 44
    .line 45
    const/4 v13, 0x4

    .line 46
    const/4 v5, 0x3

    .line 47
    const/4 v6, 0x2

    .line 48
    const/4 v14, 0x1

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 p1, 0x0

    .line 51
    .line 52
    iget-object v10, v2, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;->context:Landroid/content/Context;

    .line 53
    .line 54
    if-eqz v3, :cond_6

    .line 55
    .line 56
    if-eq v3, v14, :cond_5

    .line 57
    .line 58
    if-eq v3, v6, :cond_4

    .line 59
    .line 60
    if-eq v3, v5, :cond_2

    .line 61
    .line 62
    if-ne v3, v13, :cond_1

    .line 63
    .line 64
    iget-boolean v1, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->Z$0:Z

    .line 65
    .line 66
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    move/from16 v35, v14

    .line 70
    .line 71
    const/16 v16, 0x6

    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    const/16 v1, -0x1f5

    .line 77
    .line 78
    goto/16 :goto_12

    .line 79
    .line 80
    :catch_0
    move-exception v0

    .line 81
    move/from16 v35, v14

    .line 82
    .line 83
    const/16 v16, 0x6

    .line 84
    .line 85
    goto/16 :goto_c

    .line 86
    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v15

    .line 93
    :cond_2
    iget-boolean v3, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->Z$0:Z

    .line 94
    .line 95
    const/16 v16, 0x6

    .line 96
    .line 97
    iget-object v9, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->L$0:Landroid/net/Uri;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move/from16 v30, v13

    .line 103
    .line 104
    :cond_3
    move v6, v3

    .line 105
    move-object v3, v9

    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_4
    const/16 v16, 0x6

    .line 109
    .line 110
    iget-boolean v3, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->Z$0:Z

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move/from16 v30, v13

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_5
    const/16 v16, 0x6

    .line 120
    .line 121
    iget-boolean v3, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->Z$0:Z

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move/from16 v30, v13

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_6
    const/16 v16, 0x6

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v2, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;->graph:Lmihon/app/di/AppGraph$Impl;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v3, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$MetroMembersInjector;->Companion:Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$MetroMembersInjector$Companion;

    .line 141
    .line 142
    sget-object v9, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$Factory$Impl;->Companion:Leu/kanade/tachiyomi/data/backup/create/BackupCreator$Factory$Impl$Companion;

    .line 143
    .line 144
    sget-object v17, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory$Companion;

    .line 145
    .line 146
    iget-object v12, v0, Lmihon/app/di/AppGraph$Impl;->contextInstanceProvider:Landroid/content/Context;

    .line 147
    .line 148
    move/from16 v30, v13

    .line 149
    .line 150
    new-instance v13, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 151
    .line 152
    invoke-direct {v13, v12}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v12, v0, Lmihon/app/di/AppGraph$Impl;->providesProtoBufProvider:Ldev/zacsweers/metro/Provider;

    .line 156
    .line 157
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->getFavoritesProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 158
    .line 159
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->backupPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 160
    .line 161
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 162
    .line 163
    sget-object v18, Leu/kanade/tachiyomi/data/backup/create/creators/CategoriesBackupCreator$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/create/creators/CategoriesBackupCreator$MetroFactory$Companion;

    .line 164
    .line 165
    iget-object v15, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 166
    .line 167
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v14, Leu/kanade/tachiyomi/data/backup/create/creators/CategoriesBackupCreator$MetroFactory;

    .line 174
    .line 175
    invoke-direct {v14, v15}, Leu/kanade/tachiyomi/data/backup/create/creators/CategoriesBackupCreator$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 176
    .line 177
    .line 178
    sget-object v15, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory$Companion;

    .line 179
    .line 180
    move-object/from16 v36, v3

    .line 181
    .line 182
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 183
    .line 184
    move-object/from16 v19, v3

    .line 185
    .line 186
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->chapterRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 187
    .line 188
    move-object/from16 v20, v3

    .line 189
    .line 190
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->categoryRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 191
    .line 192
    move-object/from16 v21, v3

    .line 193
    .line 194
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->historyRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 195
    .line 196
    move-object/from16 v22, v3

    .line 197
    .line 198
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->trackRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 199
    .line 200
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v18, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;

    .line 219
    .line 220
    move-object/from16 v23, v3

    .line 221
    .line 222
    invoke-direct/range {v18 .. v23}, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 223
    .line 224
    .line 225
    sget-object v3, Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$MetroFactory$Companion;

    .line 226
    .line 227
    iget-object v15, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 228
    .line 229
    move-object/from16 v19, v3

    .line 230
    .line 231
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 232
    .line 233
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-object/from16 v23, v4

    .line 243
    .line 244
    new-instance v4, Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$MetroFactory;

    .line 245
    .line 246
    invoke-direct {v4, v15, v3}, Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 247
    .line 248
    .line 249
    sget-object v3, Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$MetroFactory$Companion;

    .line 250
    .line 251
    iget-object v15, v0, Lmihon/app/di/AppGraph$Impl;->getExtensionStoresProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance v3, Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$MetroFactory;

    .line 260
    .line 261
    invoke-direct {v3, v15}, Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 262
    .line 263
    .line 264
    sget-object v15, Leu/kanade/tachiyomi/data/backup/create/creators/SourcesBackupCreator$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/create/creators/SourcesBackupCreator$MetroFactory$Companion;

    .line 265
    .line 266
    move-object/from16 v27, v3

    .line 267
    .line 268
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 269
    .line 270
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v15, Leu/kanade/tachiyomi/data/backup/create/creators/SourcesBackupCreator$MetroFactory;

    .line 277
    .line 278
    invoke-direct {v15, v3}, Leu/kanade/tachiyomi/data/backup/create/creators/SourcesBackupCreator$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 279
    .line 280
    .line 281
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->backupFileValidatorProvider:Leu/kanade/tachiyomi/data/backup/BackupFileValidator$MetroFactory;

    .line 282
    .line 283
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-object/from16 v25, v18

    .line 302
    .line 303
    new-instance v18, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;

    .line 304
    .line 305
    move-object/from16 v29, v3

    .line 306
    .line 307
    move-object/from16 v26, v4

    .line 308
    .line 309
    move-object/from16 v21, v5

    .line 310
    .line 311
    move-object/from16 v22, v6

    .line 312
    .line 313
    move-object/from16 v20, v12

    .line 314
    .line 315
    move-object/from16 v19, v13

    .line 316
    .line 317
    move-object/from16 v24, v14

    .line 318
    .line 319
    move-object/from16 v28, v15

    .line 320
    .line 321
    invoke-direct/range {v18 .. v29}, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Leu/kanade/tachiyomi/data/backup/create/creators/CategoriesBackupCreator$MetroFactory;Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$MetroFactory;Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$MetroFactory;Leu/kanade/tachiyomi/data/backup/create/creators/SourcesBackupCreator$MetroFactory;Ldev/zacsweers/metro/Provider;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v3, v18

    .line 325
    .line 326
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$Factory$Impl;

    .line 330
    .line 331
    invoke-direct {v4, v3}, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$Factory$Impl;-><init>(Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iput-object v4, v2, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;->backupCreatorFactory:Leu/kanade/tachiyomi/data/backup/create/BackupCreator$Factory$Impl;

    .line 338
    .line 339
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->storageManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 340
    .line 341
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ltachiyomi/domain/storage/service/StorageManager;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iput-object v3, v2, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;->storageManager:Ltachiyomi/domain/storage/service/StorageManager;

    .line 351
    .line 352
    new-instance v3, Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 353
    .line 354
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->contextInstance:Landroid/content/Context;

    .line 355
    .line 356
    iget-object v0, v0, Lmihon/app/di/AppGraph$Impl;->securityPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 357
    .line 358
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 363
    .line 364
    invoke-direct {v3, v4, v0}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/core/security/SecurityPreferences;)V

    .line 365
    .line 366
    .line 367
    iput-object v3, v2, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;->notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 368
    .line 369
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 370
    .line 371
    iget-object v3, v1, Landroidx/work/Data;->values:Ljava/util/HashMap;

    .line 372
    .line 373
    const-string v4, "is_auto_backup"

    .line 374
    .line 375
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 380
    .line 381
    if-eqz v4, :cond_7

    .line 382
    .line 383
    move-object v0, v3

    .line 384
    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_9

    .line 391
    .line 392
    sget-object v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;->Companion:Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$Companion;

    .line 393
    .line 394
    invoke-static {v10}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iput-boolean v3, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->Z$0:Z

    .line 399
    .line 400
    const/4 v5, 0x1

    .line 401
    iput v5, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->label:I

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    const-string v0, "BackupRestore"

    .line 407
    .line 408
    invoke-static {v4, v0, v7}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->isRunning(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-ne v0, v8, :cond_8

    .line 413
    .line 414
    goto/16 :goto_9

    .line 415
    .line 416
    :cond_8
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_9

    .line 423
    .line 424
    new-instance v0, Landroidx/work/ListenableWorker$Result$Retry;

    .line 425
    .line 426
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :cond_9
    const-string v0, "location_uri"

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_b

    .line 437
    .line 438
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-nez v0, :cond_a

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_a
    move-object v9, v0

    .line 446
    goto :goto_5

    .line 447
    :cond_b
    :goto_3
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 448
    .line 449
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 450
    .line 451
    new-instance v4, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 452
    .line 453
    const/16 v5, 0x9

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    invoke-direct {v4, v2, v6, v5}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 457
    .line 458
    .line 459
    iput-boolean v3, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->Z$0:Z

    .line 460
    .line 461
    const/4 v5, 0x2

    .line 462
    iput v5, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->label:I

    .line 463
    .line 464
    invoke-static {v0, v4, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-ne v0, v8, :cond_c

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_c
    :goto_4
    check-cast v0, Landroid/net/Uri;

    .line 472
    .line 473
    if-nez v0, :cond_a

    .line 474
    .line 475
    new-instance v0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 476
    .line 477
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :goto_5
    iput-object v9, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->L$0:Landroid/net/Uri;

    .line 482
    .line 483
    iput-boolean v3, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->Z$0:Z

    .line 484
    .line 485
    const/4 v0, 0x3

    .line 486
    iput v0, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->label:I

    .line 487
    .line 488
    invoke-static {v2, v7}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->setForegroundSafely(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-ne v0, v8, :cond_3

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :goto_6
    invoke-virtual {v1}, Landroidx/work/Data;->getBooleanArray()[Z

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_d

    .line 500
    .line 501
    sget-object v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->Companion:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v18, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 507
    .line 508
    aget-boolean v19, v0, p1

    .line 509
    .line 510
    const/16 v35, 0x1

    .line 511
    .line 512
    aget-boolean v20, v0, v35

    .line 513
    .line 514
    const/16 v32, 0x2

    .line 515
    .line 516
    aget-boolean v21, v0, v32

    .line 517
    .line 518
    const/16 v31, 0x3

    .line 519
    .line 520
    aget-boolean v22, v0, v31

    .line 521
    .line 522
    aget-boolean v23, v0, v30

    .line 523
    .line 524
    const/4 v1, 0x5

    .line 525
    aget-boolean v24, v0, v1

    .line 526
    .line 527
    aget-boolean v25, v0, v16

    .line 528
    .line 529
    const/4 v1, 0x7

    .line 530
    aget-boolean v26, v0, v1

    .line 531
    .line 532
    const/16 v1, 0x8

    .line 533
    .line 534
    aget-boolean v27, v0, v1

    .line 535
    .line 536
    const/16 v33, 0x9

    .line 537
    .line 538
    aget-boolean v28, v0, v33

    .line 539
    .line 540
    invoke-direct/range {v18 .. v28}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;-><init>(ZZZZZZZZZZ)V

    .line 541
    .line 542
    .line 543
    :goto_7
    move-object/from16 v4, v18

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_d
    const/16 v35, 0x1

    .line 547
    .line 548
    new-instance v18, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 549
    .line 550
    invoke-direct/range {v18 .. v18}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;-><init>()V

    .line 551
    .line 552
    .line 553
    goto :goto_7

    .line 554
    :goto_8
    :try_start_1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 555
    .line 556
    sget-object v9, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 557
    .line 558
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$2$1;

    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    const/4 v1, 0x4

    .line 562
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$2$1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 563
    .line 564
    .line 565
    const/4 v1, 0x0

    .line 566
    iput-object v1, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->L$0:Landroid/net/Uri;

    .line 567
    .line 568
    iput-boolean v6, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->Z$0:Z

    .line 569
    .line 570
    move/from16 v1, v30

    .line 571
    .line 572
    iput v1, v7, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$doWork$1;->label:I

    .line 573
    .line 574
    invoke-static {v9, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 578
    if-ne v0, v8, :cond_e

    .line 579
    .line 580
    :goto_9
    return-object v8

    .line 581
    :cond_e
    move v1, v6

    .line 582
    :goto_a
    :try_start_2
    check-cast v0, Ljava/lang/String;

    .line 583
    .line 584
    if-nez v1, :cond_10

    .line 585
    .line 586
    iget-object v3, v2, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;->notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 587
    .line 588
    if-eqz v3, :cond_f

    .line 589
    .line 590
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v10, v0}, Lcom/hippo/unifile/UniFile;->fromUri(Landroid/content/Context;Landroid/net/Uri;)Lcom/hippo/unifile/UniFile;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v0}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->showBackupComplete(Lcom/hippo/unifile/UniFile;)V

    .line 602
    .line 603
    .line 604
    goto :goto_b

    .line 605
    :catch_1
    move-exception v0

    .line 606
    goto :goto_c

    .line 607
    :cond_f
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    const/16 v34, 0x0

    .line 611
    .line 612
    throw v34

    .line 613
    :cond_10
    :goto_b
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result$Success;

    .line 614
    .line 615
    .line 616
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 617
    const/16 v1, -0x1f5

    .line 618
    .line 619
    invoke-static {v10, v1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 620
    .line 621
    .line 622
    return-object v0

    .line 623
    :catch_2
    move-exception v0

    .line 624
    move v1, v6

    .line 625
    :goto_c
    :try_start_3
    sget-object v3, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 626
    .line 627
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-nez v4, :cond_11

    .line 637
    .line 638
    goto/16 :goto_10

    .line 639
    .line 640
    :cond_11
    invoke-static {v2}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    sget-object v5, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 645
    .line 646
    new-instance v6, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-eqz v7, :cond_14

    .line 660
    .line 661
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    move-object v8, v7

    .line 666
    check-cast v8, Llogcat/LogcatLogger;

    .line 667
    .line 668
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 669
    .line 670
    iget-byte v8, v8, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 671
    .line 672
    move/from16 v9, v16

    .line 673
    .line 674
    if-lt v9, v8, :cond_12

    .line 675
    .line 676
    move/from16 v8, v35

    .line 677
    .line 678
    goto :goto_e

    .line 679
    :cond_12
    move/from16 v8, p1

    .line 680
    .line 681
    :goto_e
    if-eqz v8, :cond_13

    .line 682
    .line 683
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    :cond_13
    move/from16 v16, v9

    .line 687
    .line 688
    goto :goto_d

    .line 689
    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    if-nez v5, :cond_16

    .line 694
    .line 695
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 696
    .line 697
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    const-string v5, ""

    .line 701
    .line 702
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    if-nez v7, :cond_15

    .line 707
    .line 708
    new-instance v7, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string v5, "\n"

    .line 717
    .line 718
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    :cond_15
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    new-instance v8, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    if-eqz v7, :cond_16

    .line 753
    .line 754
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    check-cast v7, Llogcat/LogcatLogger;

    .line 759
    .line 760
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 761
    .line 762
    invoke-virtual {v7, v3, v4, v5}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    goto :goto_f

    .line 766
    :cond_16
    :goto_10
    if-nez v1, :cond_18

    .line 767
    .line 768
    iget-object v1, v2, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;->notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 769
    .line 770
    if-eqz v1, :cond_17

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    iget-object v2, v1, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->context:Landroid/content/Context;

    .line 777
    .line 778
    const/16 v3, -0x1f5

    .line 779
    .line 780
    invoke-static {v2, v3}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 781
    .line 782
    .line 783
    iget-object v3, v1, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->completeNotificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    .line 784
    .line 785
    sget-object v4, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 786
    .line 787
    const-string v5, "\\"

    .line 788
    .line 789
    const-string v6, "\""

    .line 790
    .line 791
    const v7, 0x7f11011e

    .line 792
    .line 793
    .line 794
    invoke-static {v4, v2, v7, v5, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {v3, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    const/16 v0, -0x1f6

    .line 805
    .line 806
    invoke-virtual {v1, v3, v0}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->show(Landroidx/core/app/NotificationCompat$Builder;I)V

    .line 807
    .line 808
    .line 809
    goto :goto_11

    .line 810
    :cond_17
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    const/16 v34, 0x0

    .line 814
    .line 815
    throw v34

    .line 816
    :cond_18
    :goto_11
    new-instance v0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 817
    .line 818
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 819
    .line 820
    .line 821
    const/16 v1, -0x1f5

    .line 822
    .line 823
    invoke-static {v10, v1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 824
    .line 825
    .line 826
    return-object v0

    .line 827
    :goto_12
    invoke-static {v10, v1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 828
    .line 829
    .line 830
    throw v0
.end method

.method public final getForegroundInfo()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Landroidx/work/ForegroundInfo;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;->notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->progressNotificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->context:Landroid/content/Context;

    .line 10
    .line 11
    sget-object v3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 12
    .line 13
    const-string v4, "\\"

    .line 14
    .line 15
    const-string v5, "\""

    .line 16
    .line 17
    const v6, 0x7f11011d

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2, v6, v4, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v1, v2, v3, v2}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IZI)V

    .line 30
    .line 31
    .line 32
    const/16 v4, -0x1f5

    .line 33
    .line 34
    invoke-virtual {p0, v1, v4}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->show(Landroidx/core/app/NotificationCompat$Builder;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v5, 0x1d

    .line 44
    .line 45
    if-lt v1, v5, :cond_0

    .line 46
    .line 47
    move v2, v3

    .line 48
    :cond_0
    invoke-direct {v0, v4, p0, v2}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;I)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    const-string p0, "notifier"

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    throw p0
.end method
