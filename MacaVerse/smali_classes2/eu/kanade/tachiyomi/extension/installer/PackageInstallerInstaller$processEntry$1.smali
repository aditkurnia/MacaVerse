.class public final Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $entry:Leu/kanade/tachiyomi/extension/installer/Installer$Entry;

.field public synthetic L$0:Ljava/lang/Object;

.field public final synthetic this$0:Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;Leu/kanade/tachiyomi/extension/installer/Installer$Entry;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->this$0:Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->$entry:Leu/kanade/tachiyomi/extension/installer/Installer$Entry;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->this$0:Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->$entry:Leu/kanade/tachiyomi/extension/installer/Installer$Entry;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;-><init>(Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;Leu/kanade/tachiyomi/extension/installer/Installer$Entry;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance p1, Landroid/content/pm/PackageInstaller$SessionParams;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v3, 0x1f

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-lt v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v4}, Landroid/content/pm/PackageInstaller$SessionParams;->setRequireUserAction(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->this$0:Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 33
    .line 34
    iget-object v5, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->$entry:Leu/kanade/tachiyomi/extension/installer/Installer$Entry;

    .line 35
    .line 36
    iget-object v6, v2, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->packageInstaller:Landroid/content/pm/PackageInstaller;

    .line 37
    .line 38
    invoke-virtual {v6, p1}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    new-instance v7, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v6, v2, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    .line 53
    .line 54
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->this$0:Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 55
    .line 56
    iget-object v2, v2, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 57
    .line 58
    iget-object v5, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->$entry:Leu/kanade/tachiyomi/extension/installer/Installer$Entry;

    .line 59
    .line 60
    iget-object v5, v5, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;->uri:Landroid/net/Uri;

    .line 61
    .line 62
    sget v6, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->ReaderGrayBackgroundColor:I

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v5}, Lcom/hippo/unifile/UniFile;->fromUri(Landroid/content/Context;Landroid/net/Uri;)Lcom/hippo/unifile/UniFile;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/hippo/unifile/UniFile;->length()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-wide/16 v8, 0x0

    .line 83
    .line 84
    cmp-long v6, v6, v8

    .line 85
    .line 86
    if-ltz v6, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v2, v5

    .line 90
    :goto_1
    if-eqz v2, :cond_8

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    invoke-virtual {p1, v10, v11}, Landroid/content/pm/PackageInstaller$SessionParams;->setSize(J)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->this$0:Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 100
    .line 101
    iget-object p1, p1, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->$entry:Leu/kanade/tachiyomi/extension/installer/Installer$Entry;

    .line 108
    .line 109
    iget-object v2, v2, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;->uri:Landroid/net/Uri;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->this$0:Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 118
    .line 119
    iget-object v6, v2, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->packageInstaller:Landroid/content/pm/PackageInstaller;

    .line 120
    .line 121
    iget-object v2, v2, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v2, v2, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v6, v2}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->$entry:Leu/kanade/tachiyomi/extension/installer/Installer$Entry;

    .line 142
    .line 143
    iget-wide v7, v2, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;->downloadId:J

    .line 144
    .line 145
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const-wide/16 v8, 0x0

    .line 150
    .line 151
    invoke-virtual/range {v6 .. v11}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v7, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->this$0:Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 159
    .line 160
    iget-object v8, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->$entry:Leu/kanade/tachiyomi/extension/installer/Installer$Entry;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    :try_start_1
    new-array v9, v4, [Ljava/io/Closeable;

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    aput-object p1, v9, v10

    .line 166
    .line 167
    aput-object v2, v9, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    :try_start_2
    invoke-static {p1, v2, v10, v4, v5}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v2}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    .line 174
    .line 175
    move p1, v10

    .line 176
    :goto_2
    if-ge p1, v4, :cond_3

    .line 177
    .line 178
    :try_start_3
    aget-object v0, v9, p1

    .line 179
    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object p1, v0

    .line 188
    goto :goto_6

    .line 189
    :cond_2
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    iget-object p1, v7, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object v0, v8, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;->uri:Landroid/net/Uri;

    .line 199
    .line 200
    invoke-virtual {p1, v0, v5, v5}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    iget-object p1, v7, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 204
    .line 205
    iget-object v0, v7, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v0, v0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    new-instance v2, Landroid/content/Intent;

    .line 219
    .line 220
    const-string v4, "PackageInstallerInstaller.INSTALL_ACTION"

    .line 221
    .line 222
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v4, v7, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 236
    .line 237
    if-lt v4, v3, :cond_4

    .line 238
    .line 239
    const/high16 v10, 0x2000000

    .line 240
    .line 241
    :cond_4
    invoke-static {p1, v0, v2, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, p1}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 253
    .line 254
    .line 255
    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 256
    .line 257
    .line 258
    goto/16 :goto_c

    .line 259
    .line 260
    :catchall_1
    move-exception v0

    .line 261
    move-object p1, v0

    .line 262
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    move-object v2, v0

    .line 265
    :goto_4
    if-ge v10, v4, :cond_6

    .line 266
    .line 267
    :try_start_6
    aget-object v0, v9, v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 268
    .line 269
    if-eqz v0, :cond_5

    .line 270
    .line 271
    :try_start_7
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :catchall_3
    move-exception v0

    .line 276
    :try_start_8
    invoke-static {p1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :cond_5
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_6
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 283
    :goto_6
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 284
    :catchall_4
    move-exception v0

    .line 285
    :try_start_a
    invoke-static {v6, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 298
    .line 299
    .line 300
    throw p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 301
    :goto_7
    sget-object v0, Llogcat/LogPriority;->INFO:Llogcat/LogPriority;

    .line 302
    .line 303
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->$entry:Leu/kanade/tachiyomi/extension/installer/Installer$Entry;

    .line 304
    .line 305
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-nez v3, :cond_9

    .line 315
    .line 316
    goto/16 :goto_a

    .line 317
    .line 318
    :cond_9
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 323
    .line 324
    new-instance v4, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    :cond_a
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_b

    .line 338
    .line 339
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    move-object v6, v5

    .line 344
    check-cast v6, Llogcat/LogcatLogger;

    .line 345
    .line 346
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 347
    .line 348
    const/4 v7, 0x4

    .line 349
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 350
    .line 351
    if-lt v7, v6, :cond_a

    .line 352
    .line 353
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_d

    .line 362
    .line 363
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-wide v5, v2, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;->downloadId:J

    .line 369
    .line 370
    iget-object v2, v2, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;->uri:Landroid/net/Uri;

    .line 371
    .line 372
    new-instance v3, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v7, "Failed to install extension "

    .line 375
    .line 376
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v5, " "

    .line 383
    .line 384
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-nez v3, :cond_c

    .line 399
    .line 400
    const-string v3, "\n"

    .line 401
    .line 402
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    :cond_c
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_d

    .line 423
    .line 424
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Llogcat/LogcatLogger;

    .line 429
    .line 430
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 431
    .line 432
    invoke-virtual {v3, v0, v1, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_d
    :goto_a
    iget-object p1, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->this$0:Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 437
    .line 438
    iget-object p1, p1, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    .line 439
    .line 440
    if-eqz p1, :cond_e

    .line 441
    .line 442
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->this$0:Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 443
    .line 444
    iget-object p1, p1, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p1, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    :try_start_b
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->packageInstaller:Landroid/content/pm/PackageInstaller;

    .line 453
    .line 454
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 455
    .line 456
    .line 457
    goto :goto_b

    .line 458
    :catchall_5
    move-exception v0

    .line 459
    move-object p1, v0

    .line 460
    new-instance v0, Lkotlin/Result$Failure;

    .line 461
    .line 462
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    :cond_e
    :goto_b
    iget-object p1, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->this$0:Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 466
    .line 467
    iget-object p1, p1, Leu/kanade/tachiyomi/extension/installer/Installer;->waitingInstall:Ljava/util/concurrent/atomic/AtomicReference;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;

    .line 474
    .line 475
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->$entry:Leu/kanade/tachiyomi/extension/installer/Installer$Entry;

    .line 476
    .line 477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    if-eqz p1, :cond_f

    .line 482
    .line 483
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;->this$0:Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 484
    .line 485
    sget-object p1, Leu/kanade/tachiyomi/extension/model/InstallStep$Error;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Error;

    .line 486
    .line 487
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/extension/installer/Installer;->continueQueue(Leu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 488
    .line 489
    .line 490
    :cond_f
    :goto_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    return-object p0
.end method
