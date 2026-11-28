.class public final Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0002\u0008\tB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$Companion;


# instance fields
.field public backupRestorerFactory:Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$Factory$Impl;

.field public final context:Landroid/content/Context;

.field public final graph:Lmihon/app/di/AppGraph$Impl;

.field public notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;->Companion:Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$Companion;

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
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;->graph:Lmihon/app/di/AppGraph$Impl;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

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
    instance-of v3, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;

    .line 15
    .line 16
    iget v4, v3, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;->label:I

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
    iput v4, v3, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;->label:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;

    .line 30
    .line 31
    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 32
    .line 33
    invoke-direct {v3, v2, v0}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;-><init>(Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    iget v3, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;->label:I

    .line 42
    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v12, 0x1

    .line 45
    iget-object v13, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;->context:Landroid/content/Context;

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-eq v3, v12, :cond_2

    .line 51
    .line 52
    if-ne v3, v11, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    move v9, v12

    .line 58
    const/16 p1, 0x0

    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    const/16 v1, -0x1f7

    .line 64
    .line 65
    goto/16 :goto_f

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    move v9, v12

    .line 69
    const/16 p1, 0x0

    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v14

    .line 79
    :cond_2
    iget-boolean v1, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;->Z$0:Z

    .line 80
    .line 81
    iget-object v3, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;->L$1:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 82
    .line 83
    iget-object v4, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;->L$0:Landroid/net/Uri;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 p1, v4

    .line 89
    .line 90
    move-object v4, v3

    .line 91
    move-object/from16 v3, p1

    .line 92
    .line 93
    move/from16 v25, v11

    .line 94
    .line 95
    move v9, v12

    .line 96
    const/16 p1, 0x0

    .line 97
    .line 98
    :goto_2
    move v6, v1

    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;->graph:Lmihon/app/di/AppGraph$Impl;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v3, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$MetroMembersInjector;->Companion:Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$MetroMembersInjector$Companion;

    .line 110
    .line 111
    sget-object v4, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$Factory$Impl;->Companion:Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$Factory$Impl$Companion;

    .line 112
    .line 113
    sget-object v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory$Companion;

    .line 114
    .line 115
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->contextInstanceProvider:Landroid/content/Context;

    .line 116
    .line 117
    new-instance v15, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 118
    .line 119
    invoke-direct {v15, v6}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/16 p1, 0x0

    .line 123
    .line 124
    iget-object v9, v0, Lmihon/app/di/AppGraph$Impl;->downloadCacheProvider:Ldev/zacsweers/metro/Provider;

    .line 125
    .line 126
    sget-object v16, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$MetroFactory$Companion;

    .line 127
    .line 128
    iget-object v10, v0, Lmihon/app/di/AppGraph$Impl;->categoryRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 129
    .line 130
    move/from16 v25, v11

    .line 131
    .line 132
    iget-object v11, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 133
    .line 134
    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move/from16 v27, v12

    .line 149
    .line 150
    new-instance v12, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$MetroFactory;

    .line 151
    .line 152
    invoke-direct {v12, v10, v11, v14}, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 153
    .line 154
    .line 155
    sget-object v10, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory$Companion;

    .line 156
    .line 157
    new-instance v11, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 158
    .line 159
    invoke-direct {v11, v6}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 163
    .line 164
    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v10, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;

    .line 176
    .line 177
    invoke-direct {v10, v11, v6, v14}, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 178
    .line 179
    .line 180
    sget-object v6, Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory$Companion;

    .line 181
    .line 182
    iget-object v11, v0, Lmihon/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v6, Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory;

    .line 191
    .line 192
    invoke-direct {v6, v11}, Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 193
    .line 194
    .line 195
    sget-object v11, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$MetroFactory$Companion;

    .line 196
    .line 197
    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->restoreRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 198
    .line 199
    move-object/from16 v28, v3

    .line 200
    .line 201
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 202
    .line 203
    move-object/from16 v29, v4

    .line 204
    .line 205
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->fetchIntervalProvider:Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v11, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$MetroFactory;

    .line 220
    .line 221
    invoke-direct {v11, v14, v3, v4}, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->backupDecoderProvider:Leu/kanade/tachiyomi/data/backup/BackupDecoder$MetroFactory;

    .line 225
    .line 226
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 227
    .line 228
    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->stubSourceRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-object/from16 v16, v15

    .line 246
    .line 247
    new-instance v15, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory;

    .line 248
    .line 249
    move-object/from16 v22, v3

    .line 250
    .line 251
    move-object/from16 v23, v4

    .line 252
    .line 253
    move-object/from16 v20, v6

    .line 254
    .line 255
    move-object/from16 v17, v9

    .line 256
    .line 257
    move-object/from16 v19, v10

    .line 258
    .line 259
    move-object/from16 v21, v11

    .line 260
    .line 261
    move-object/from16 v18, v12

    .line 262
    .line 263
    move-object/from16 v24, v14

    .line 264
    .line 265
    invoke-direct/range {v15 .. v24}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$MetroFactory;Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory;Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance v3, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$Factory$Impl;

    .line 272
    .line 273
    invoke-direct {v3, v15}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$Factory$Impl;-><init>(Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iput-object v3, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;->backupRestorerFactory:Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$Factory$Impl;

    .line 280
    .line 281
    new-instance v3, Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 282
    .line 283
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->contextInstance:Landroid/content/Context;

    .line 284
    .line 285
    iget-object v0, v0, Lmihon/app/di/AppGraph$Impl;->securityPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 286
    .line 287
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 292
    .line 293
    invoke-direct {v3, v4, v0}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/core/security/SecurityPreferences;)V

    .line 294
    .line 295
    .line 296
    iput-object v3, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;->notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 297
    .line 298
    const-string v0, "location_uri"

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_4

    .line 305
    .line 306
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object v4, v0

    .line 311
    goto :goto_3

    .line 312
    :cond_4
    const/4 v4, 0x0

    .line 313
    :goto_3
    invoke-virtual {v1}, Landroidx/work/Data;->getBooleanArray()[Z

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_5

    .line 318
    .line 319
    sget-object v3, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->Companion:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Companion;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v14, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 325
    .line 326
    aget-boolean v15, v0, p1

    .line 327
    .line 328
    aget-boolean v16, v0, v27

    .line 329
    .line 330
    aget-boolean v17, v0, v25

    .line 331
    .line 332
    const/4 v3, 0x3

    .line 333
    aget-boolean v18, v0, v3

    .line 334
    .line 335
    const/4 v3, 0x4

    .line 336
    aget-boolean v19, v0, v3

    .line 337
    .line 338
    invoke-direct/range {v14 .. v19}, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;-><init>(ZZZZZ)V

    .line 339
    .line 340
    .line 341
    move-object v3, v14

    .line 342
    goto :goto_4

    .line 343
    :cond_5
    const/4 v3, 0x0

    .line 344
    :goto_4
    if-eqz v4, :cond_13

    .line 345
    .line 346
    if-nez v3, :cond_6

    .line 347
    .line 348
    goto/16 :goto_10

    .line 349
    .line 350
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 351
    .line 352
    iget-object v1, v1, Landroidx/work/Data;->values:Ljava/util/HashMap;

    .line 353
    .line 354
    const-string/jumbo v5, "sync"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    instance-of v5, v1, Ljava/lang/Boolean;

    .line 362
    .line 363
    if-eqz v5, :cond_7

    .line 364
    .line 365
    move-object v0, v1

    .line 366
    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    iput-object v4, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;->L$0:Landroid/net/Uri;

    .line 373
    .line 374
    iput-object v3, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;->L$1:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 375
    .line 376
    iput-boolean v1, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;->Z$0:Z

    .line 377
    .line 378
    move/from16 v9, v27

    .line 379
    .line 380
    iput v9, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;->label:I

    .line 381
    .line 382
    invoke-static {v2, v7}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->setForegroundSafely(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v8, :cond_8

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_8
    move-object v6, v4

    .line 390
    move-object v4, v3

    .line 391
    move-object v3, v6

    .line 392
    goto/16 :goto_2

    .line 393
    .line 394
    :goto_5
    :try_start_1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 395
    .line 396
    sget-object v10, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 397
    .line 398
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$2$1;

    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    const/4 v1, 0x5

    .line 402
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$2$1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 403
    .line 404
    .line 405
    const/4 v1, 0x0

    .line 406
    iput-object v1, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;->L$0:Landroid/net/Uri;

    .line 407
    .line 408
    iput-object v1, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;->L$1:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 409
    .line 410
    iput-boolean v6, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;->Z$0:Z

    .line 411
    .line 412
    move/from16 v1, v25

    .line 413
    .line 414
    iput v1, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$doWork$1;->label:I

    .line 415
    .line 416
    invoke-static {v10, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-ne v0, v8, :cond_9

    .line 421
    .line 422
    :goto_6
    return-object v8

    .line 423
    :cond_9
    :goto_7
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result$Success;

    .line 424
    .line 425
    .line 426
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 427
    const/16 v1, -0x1f7

    .line 428
    .line 429
    invoke-static {v13, v1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 430
    .line 431
    .line 432
    return-object v0

    .line 433
    :catch_1
    move-exception v0

    .line 434
    :goto_8
    :try_start_2
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 435
    .line 436
    const-string v3, "notifier"

    .line 437
    .line 438
    if-eqz v1, :cond_b

    .line 439
    .line 440
    :try_start_3
    iget-object v0, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;->notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 441
    .line 442
    if-eqz v0, :cond_a

    .line 443
    .line 444
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    sget-object v1, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    const v2, 0x7f110454

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    const-string v2, "\\"

    .line 473
    .line 474
    const-string v3, "\""

    .line 475
    .line 476
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->showRestoreError(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result$Success;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    :goto_9
    const/16 v1, -0x1f7

    .line 488
    .line 489
    goto/16 :goto_e

    .line 490
    .line 491
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const/16 v26, 0x0

    .line 495
    .line 496
    throw v26

    .line 497
    :cond_b
    sget-object v1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 498
    .line 499
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-nez v4, :cond_c

    .line 509
    .line 510
    goto/16 :goto_d

    .line 511
    .line 512
    :cond_c
    invoke-static {v2}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    sget-object v5, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 517
    .line 518
    new-instance v6, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    :cond_d
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-eqz v7, :cond_f

    .line 532
    .line 533
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    move-object v8, v7

    .line 538
    check-cast v8, Llogcat/LogcatLogger;

    .line 539
    .line 540
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 541
    .line 542
    iget-byte v8, v8, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 543
    .line 544
    const/4 v10, 0x6

    .line 545
    if-lt v10, v8, :cond_e

    .line 546
    .line 547
    move v8, v9

    .line 548
    goto :goto_b

    .line 549
    :cond_e
    move/from16 v8, p1

    .line 550
    .line 551
    :goto_b
    if-eqz v8, :cond_d

    .line 552
    .line 553
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-nez v5, :cond_11

    .line 562
    .line 563
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    const-string v5, ""

    .line 569
    .line 570
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-nez v7, :cond_10

    .line 575
    .line 576
    new-instance v7, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v5, "\n"

    .line 585
    .line 586
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    :cond_10
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    new-instance v8, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    if-eqz v7, :cond_11

    .line 621
    .line 622
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    check-cast v7, Llogcat/LogcatLogger;

    .line 627
    .line 628
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 629
    .line 630
    invoke-virtual {v7, v1, v4, v5}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto :goto_c

    .line 634
    :cond_11
    :goto_d
    iget-object v1, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;->notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 635
    .line 636
    if-eqz v1, :cond_12

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->showRestoreError(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    new-instance v0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 646
    .line 647
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 648
    .line 649
    .line 650
    goto/16 :goto_9

    .line 651
    .line 652
    :goto_e
    invoke-static {v13, v1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 653
    .line 654
    .line 655
    return-object v0

    .line 656
    :cond_12
    :try_start_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    const/16 v26, 0x0

    .line 660
    .line 661
    throw v26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 662
    :goto_f
    invoke-static {v13, v1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 663
    .line 664
    .line 665
    throw v0

    .line 666
    :cond_13
    :goto_10
    new-instance v0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 667
    .line 668
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    .line 669
    .line 670
    .line 671
    return-object v0
.end method

.method public final getForegroundInfo()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Landroidx/work/ForegroundInfo;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;->notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v1, v3, v2, v3}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->showRestoreProgress(Ljava/lang/String;IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x1d

    .line 23
    .line 24
    if-lt v1, v2, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    :cond_0
    const/16 v1, -0x1f7

    .line 28
    .line 29
    invoke-direct {v0, v1, p0, v3}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;I)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string p0, "notifier"

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method
