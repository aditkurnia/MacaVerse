.class public final Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $downloadId:J

.field public final synthetic $extension:Leu/kanade/tachiyomi/extension/model/Extension$Available;

.field public final synthetic $isUpdateForPrivatelyInstalled:Z

.field public final synthetic $step:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/io/File;

.field public L$3:Ljava/io/Closeable;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;Leu/kanade/tachiyomi/extension/model/Extension$Available;Lkotlinx/coroutines/flow/MutableStateFlow;JZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->this$0:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$extension:Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$step:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    iput-wide p4, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$downloadId:J

    .line 8
    .line 9
    iput-boolean p6, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$isUpdateForPrivatelyInstalled:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;

    .line 2
    .line 3
    iget-wide v4, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$downloadId:J

    .line 4
    .line 5
    iget-boolean v6, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$isUpdateForPrivatelyInstalled:Z

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->this$0:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$extension:Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 10
    .line 11
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$step:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;-><init>(Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;Leu/kanade/tachiyomi/extension/model/Extension$Available;Lkotlinx/coroutines/flow/MutableStateFlow;JZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$extension:Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 4
    .line 5
    iget-object v2, v1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 6
    .line 7
    const-string v3, "Extension isn\'t signed with the key of "

    .line 8
    .line 9
    iget-object v4, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->L$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    iget-byte v6, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->label:B

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    iget-object v8, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$step:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    iget-object v9, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->this$0:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v11, 0x0

    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    if-eq v6, v10, :cond_1

    .line 27
    .line 28
    if-ne v6, v7, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->L$3:Ljava/io/Closeable;

    .line 31
    .line 32
    iget-object v5, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->L$1:Ljava/io/File;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    move-object v15, v5

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object v2, v1

    .line 44
    move-object v1, v0

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v11

    .line 53
    :cond_1
    iget-object v1, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->L$1:Ljava/io/File;

    .line 54
    .line 55
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    move-object v6, v1

    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Ljava/io/File;

    .line 69
    .line 70
    iget-object v12, v9, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    iget-object v13, v1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->pkgName:Ljava/lang/String;

    .line 77
    .line 78
    const-string v14, "extension_"

    .line 79
    .line 80
    const-string v15, ".apk"

    .line 81
    .line 82
    invoke-static {v14, v13, v15}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-direct {v6, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :try_start_2
    sget-object v12, Leu/kanade/tachiyomi/extension/model/InstallStep$Downloading;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Downloading;

    .line 90
    .line 91
    invoke-interface {v8, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v12, Lokhttp3/Request$Builder;

    .line 95
    .line 96
    invoke-direct {v12}, Lokhttp3/Request$Builder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v1, v1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->apkUrl:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v12, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 102
    .line 103
    .line 104
    new-instance v1, Lokhttp3/Request;

    .line 105
    .line 106
    invoke-direct {v1, v12}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 107
    .line 108
    .line 109
    iget-object v12, v9, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->httpClient$delegate:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Lokhttp3/OkHttpClient;

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v13, Lokhttp3/internal/connection/RealCall;

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    invoke-direct {v13, v12, v1, v14}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 124
    .line 125
    .line 126
    iput-object v4, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v6, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->L$1:Ljava/io/File;

    .line 129
    .line 130
    iput-byte v10, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->label:B

    .line 131
    .line 132
    invoke-static {v13, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->await(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v5, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    :goto_0
    check-cast v1, Ljava/io/Closeable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 140
    .line 141
    :try_start_3
    move-object v12, v1

    .line 142
    check-cast v12, Lokhttp3/Response;

    .line 143
    .line 144
    iget-boolean v13, v12, Lokhttp3/Response;->isSuccessful:Z

    .line 145
    .line 146
    if-eqz v13, :cond_8

    .line 147
    .line 148
    new-instance v13, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 149
    .line 150
    const/16 v14, 0x13

    .line 151
    .line 152
    invoke-direct {v13, v12, v6, v14}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    iput-object v4, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v6, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->L$1:Ljava/io/File;

    .line 158
    .line 159
    iput-object v1, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->L$3:Ljava/io/Closeable;

    .line 160
    .line 161
    iput-byte v7, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->label:B

    .line 162
    .line 163
    invoke-static {v11, v13, v0, v10, v11}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-ne v7, v5, :cond_4

    .line 168
    .line 169
    :goto_1
    return-object v5

    .line 170
    :cond_4
    move-object v15, v6

    .line 171
    :goto_2
    check-cast v7, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    .line 175
    .line 176
    :try_start_4
    invoke-static {v1, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->INSTANCE:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 180
    .line 181
    iget-object v1, v9, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    .line 182
    .line 183
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    sget v6, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->PACKAGE_FLAGS:I

    .line 195
    .line 196
    invoke-virtual {v1, v5, v6}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    invoke-static {v1}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->getSignatures(Landroid/content/pm/PackageInfo;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v5, :cond_5

    .line 207
    .line 208
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 209
    .line 210
    :cond_5
    iget-object v6, v2, Lmihon/domain/extension/model/ExtensionStore;->signingKey:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_6

    .line 217
    .line 218
    move-object/from16 v16, v1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    move-object/from16 v16, v11

    .line 222
    .line 223
    :goto_3
    if-eqz v16, :cond_7

    .line 224
    .line 225
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Leu/kanade/tachiyomi/extension/model/InstallStep$Installing;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Installing;

    .line 229
    .line 230
    invoke-interface {v8, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v12, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->this$0:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 234
    .line 235
    iget-wide v13, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$downloadId:J

    .line 236
    .line 237
    iget-boolean v0, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$isUpdateForPrivatelyInstalled:Z

    .line 238
    .line 239
    move/from16 v17, v0

    .line 240
    .line 241
    invoke-virtual/range {v12 .. v17}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->installApk(JLjava/io/File;Landroid/content/pm/PackageInfo;Z)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_9

    .line 245
    .line 246
    :cond_7
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 247
    .line 248
    .line 249
    new-instance v0, Ljava/lang/Exception;

    .line 250
    .line 251
    iget-object v1, v2, Lmihon/domain/extension/model/ExtensionStore;->name:Ljava/lang/String;

    .line 252
    .line 253
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 269
    :cond_8
    :try_start_5
    new-instance v0, Ljava/lang/Exception;

    .line 270
    .line 271
    const-string v2, "Failed to download extension"

    .line 272
    .line 273
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 277
    :goto_4
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    :try_start_7
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 283
    :goto_5
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 284
    .line 285
    if-nez v1, :cond_e

    .line 286
    .line 287
    sget-object v1, Llogcat/LogPriority;->INFO:Llogcat/LogPriority;

    .line 288
    .line 289
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_9

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_9
    invoke-static {v4}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 306
    .line 307
    new-instance v4, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_b

    .line 321
    .line 322
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    move-object v6, v5

    .line 327
    check-cast v6, Llogcat/LogcatLogger;

    .line 328
    .line 329
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 330
    .line 331
    const/4 v7, 0x4

    .line 332
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 333
    .line 334
    if-lt v7, v6, :cond_a

    .line 335
    .line 336
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-nez v3, :cond_d

    .line 345
    .line 346
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const-string v3, ""

    .line 352
    .line 353
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-nez v5, :cond_c

    .line 358
    .line 359
    const-string v3, "\n"

    .line 360
    .line 361
    :cond_c
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_d

    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Llogcat/LogcatLogger;

    .line 384
    .line 385
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 386
    .line 387
    invoke-virtual {v4, v1, v2, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_d
    :goto_8
    sget-object v0, Leu/kanade/tachiyomi/extension/model/InstallStep$Error;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Error;

    .line 392
    .line 393
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v0

    .line 399
    :cond_e
    throw v0
.end method
