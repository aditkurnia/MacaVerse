.class public final Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final backupDecoder:Leu/kanade/tachiyomi/data/backup/BackupDecoder;

.field public final categoriesRestorer:Lorg/intellij/markdown/parser/LookaheadText;

.field public final context:Landroid/content/Context;

.field public final downloadCache:Leu/kanade/tachiyomi/data/download/DownloadCache;

.field public final errors:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final extensionStoreRestorer:Lmihon/domain/extension/interactor/RemoveExtensionStore;

.field public final isSync:Z

.field public final mangaRestorer:Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;

.field public final notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

.field public final preferenceRestorer:Lorg/intellij/markdown/parser/LookaheadText;

.field public restoreAmount:I

.field public final restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public sourceMapping:Ljava/util/Map;

.field public final stubSourceRepository:Ltachiyomi/data/source/StubSourceRepositoryImpl;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/backup/BackupNotifier;ZLandroid/content/Context;Leu/kanade/tachiyomi/data/download/DownloadCache;Lorg/intellij/markdown/parser/LookaheadText;Lorg/intellij/markdown/parser/LookaheadText;Lmihon/domain/extension/interactor/RemoveExtensionStore;Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;Leu/kanade/tachiyomi/data/backup/BackupDecoder;Leu/kanade/tachiyomi/source/AndroidSourceManager;Ltachiyomi/data/source/StubSourceRepositoryImpl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 8
    .line 9
    iput-boolean p2, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->isSync:Z

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->context:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->downloadCache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 14
    .line 15
    iput-object p5, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->categoriesRestorer:Lorg/intellij/markdown/parser/LookaheadText;

    .line 16
    .line 17
    iput-object p6, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->preferenceRestorer:Lorg/intellij/markdown/parser/LookaheadText;

    .line 18
    .line 19
    iput-object p7, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->extensionStoreRestorer:Lmihon/domain/extension/interactor/RemoveExtensionStore;

    .line 20
    .line 21
    iput-object p8, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->mangaRestorer:Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;

    .line 22
    .line 23
    iput-object p9, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->backupDecoder:Leu/kanade/tachiyomi/data/backup/BackupDecoder;

    .line 24
    .line 25
    iput-object p10, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 26
    .line 27
    iput-object p11, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->stubSourceRepository:Ltachiyomi/data/source/StubSourceRepositoryImpl;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->errors:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->sourceMapping:Ljava/util/Map;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final restore(Landroid/net/Uri;Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->errors:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    instance-of v1, p3, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restore$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restore$1;

    .line 9
    .line 10
    iget v2, v1, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restore$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restore$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restore$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restore$1;-><init>(Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restore$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restore$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-wide p1, v1, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restore$1;->J$0:J

    .line 39
    .line 40
    iget-object v1, v1, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restore$1;->L$1:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    iput-object p2, v1, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restore$1;->L$1:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 61
    .line 62
    iput-wide v5, v1, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restore$1;->J$0:J

    .line 63
    .line 64
    iput v4, v1, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restore$1;->label:I

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2, v1}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreFromFile(Landroid/net/Uri;Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v2, :cond_3

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_3
    move-object v1, p2

    .line 74
    move-wide p1, v5

    .line 75
    :goto_1
    iget-boolean p3, v1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->libraryEntries:Z

    .line 76
    .line 77
    if-eqz p3, :cond_8

    .line 78
    .line 79
    :try_start_0
    iget-object p3, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->downloadCache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 80
    .line 81
    invoke-virtual {p3}, Leu/kanade/tachiyomi/data/download/DownloadCache;->invalidateCache()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :catch_0
    move-exception p3

    .line 86
    sget-object v1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 87
    .line 88
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    move-object v6, v5

    .line 126
    check-cast v6, Llogcat/LogcatLogger;

    .line 127
    .line 128
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 129
    .line 130
    const/4 v7, 0x6

    .line 131
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 132
    .line 133
    if-lt v7, v6, :cond_5

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_8

    .line 144
    .line 145
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string v3, "Failed to invalidate download cache after restore"

    .line 151
    .line 152
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_7

    .line 157
    .line 158
    const-string v3, "Failed to invalidate download cache after restore\n"

    .line 159
    .line 160
    :cond_7
    invoke-static {p3}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {v3, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Llogcat/LogcatLogger;

    .line 183
    .line 184
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 185
    .line 186
    invoke-virtual {v4, v1, v2, p3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    sub-long/2addr v1, p1

    .line 195
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_a

    .line 200
    .line 201
    iget-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->context:Landroid/content/Context;

    .line 202
    .line 203
    const-string p2, "mihon_restore_error.txt"

    .line 204
    .line 205
    invoke-static {p1, p2}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->createFileInCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 210
    .line 211
    const-string/jumbo p3, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-direct {p2, p3, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 219
    .line 220
    .line 221
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 222
    .line 223
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 224
    .line 225
    new-instance v4, Ljava/io/FileOutputStream;

    .line 226
    .line 227
    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v3, v4, p3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 231
    .line 232
    .line 233
    new-instance p3, Ljava/io/BufferedWriter;

    .line 234
    .line 235
    const/16 v4, 0x2000

    .line 236
    .line 237
    invoke-direct {p3, v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 238
    .line 239
    .line 240
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_9

    .line 249
    .line 250
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lkotlin/Pair;

    .line 255
    .line 256
    iget-object v5, v4, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v5, Ljava/util/Date;

    .line 259
    .line 260
    iget-object v4, v4, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v4, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    new-instance v6, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v7, "["

    .line 274
    .line 275
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v5, "] "

    .line 282
    .line 283
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v4, "\n"

    .line 290
    .line 291
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {p3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :catchall_0
    move-exception p1

    .line 303
    goto :goto_6

    .line 304
    :cond_9
    :try_start_3
    invoke-interface {p3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :goto_6
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 309
    :catchall_1
    move-exception p2

    .line 310
    :try_start_5
    invoke-static {p3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    throw p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 314
    :catch_1
    :cond_a
    new-instance p1, Ljava/io/File;

    .line 315
    .line 316
    const-string p2, ""

    .line 317
    .line 318
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :goto_7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iget-object v0, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 334
    .line 335
    iget-object v3, v0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->context:Landroid/content/Context;

    .line 336
    .line 337
    const-string v4, "\""

    .line 338
    .line 339
    const-string v5, "\\"

    .line 340
    .line 341
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->isSync:Z

    .line 342
    .line 343
    if-eqz p0, :cond_b

    .line 344
    .line 345
    sget-object p0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 346
    .line 347
    const v6, 0x7f11021d

    .line 348
    .line 349
    .line 350
    invoke-static {p0, v3, v6, v5, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    goto :goto_8

    .line 355
    :cond_b
    sget-object p0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 356
    .line 357
    const v6, 0x7f11044f

    .line 358
    .line 359
    .line 360
    invoke-static {p0, v3, v6, v5, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    :goto_8
    const/16 v6, -0x1f7

    .line 365
    .line 366
    invoke-static {v3, v6}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 367
    .line 368
    .line 369
    sget-object v6, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 370
    .line 371
    sget-object v6, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 372
    .line 373
    invoke-static {v1, v2, v6}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v7

    .line 377
    sget-object v9, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 378
    .line 379
    invoke-static {v7, v8, v9}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v7

    .line 383
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-static {v1, v2, v6}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v10

    .line 391
    sget-object v8, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 392
    .line 393
    invoke-static {v10, v11, v8}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v10

    .line 397
    invoke-static {v1, v2, v6}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v1

    .line 401
    invoke-static {v1, v2, v9}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    const-wide/16 v8, 0x3c

    .line 406
    .line 407
    mul-long/2addr v1, v8

    .line 408
    sub-long/2addr v10, v1

    .line 409
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    filled-new-array {v7, v1}, [Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    sget-object v2, Ltachiyomi/i18n/MR$strings;->restore_duration:Ldev/icerock/moko/resources/StringResource;

    .line 418
    .line 419
    invoke-static {v3, v2, v1}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-object v2, v0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->completeNotificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    .line 424
    .line 425
    invoke-virtual {v2, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    sget-object v1, Ltachiyomi/i18n/MR$plurals;->restore_completed_message:Landroidx/paging/PagingConfig;

    .line 437
    .line 438
    invoke-static {v3, v1, p2, p0}, Lrikka/sui/Sui;->pluralStringResource(Landroid/content/Context;Landroidx/paging/PagingConfig;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {v2, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->clearActions()V

    .line 446
    .line 447
    .line 448
    if-lez p2, :cond_e

    .line 449
    .line 450
    if-eqz p3, :cond_e

    .line 451
    .line 452
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    if-nez p0, :cond_c

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_c
    if-eqz p1, :cond_e

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result p0

    .line 465
    if-nez p0, :cond_d

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_d
    new-instance p0, Ljava/io/File;

    .line 469
    .line 470
    invoke-direct {p0, p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-static {p0, v3}, Lmihon/core/common/utils/SetKt;->getUriCompat(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    sget-object p1, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v3, p0}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;->openErrorLogPendingActivity$app(Landroid/content/Context;Landroid/net/Uri;)Landroid/app/PendingIntent;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    iput-object p0, v2, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 487
    .line 488
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    const p2, 0x7f110078

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {p1, v5, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    const p2, 0x7f0801b1

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, p2, p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_e
    :goto_9
    const/16 p0, -0x1f8

    .line 516
    .line 517
    invoke-virtual {v0, v2, p0}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->show(Landroidx/core/app/NotificationCompat$Builder;I)V

    .line 518
    .line 519
    .line 520
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 521
    .line 522
    return-object p0
.end method

.method public final restoreFromFile(Landroid/net/Uri;Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;

    .line 15
    .line 16
    iget v5, v4, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->label:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;-><init>(Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v4, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->label:I

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    if-ne v4, v9, :cond_1

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :cond_2
    iget v0, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->I$0:I

    .line 62
    .line 63
    iget-object v1, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->L$2:Leu/kanade/tachiyomi/data/backup/models/Backup;

    .line 64
    .line 65
    iget-object v4, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->L$1:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 66
    .line 67
    iget-object v6, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->L$0:Landroid/net/Uri;

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move v3, v0

    .line 73
    move-object v0, v6

    .line 74
    move-object v6, v1

    .line 75
    move-object v1, v4

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v3, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->backupDecoder:Leu/kanade/tachiyomi/data/backup/BackupDecoder;

    .line 85
    .line 86
    iget-object v4, v3, Leu/kanade/tachiyomi/data/backup/BackupDecoder;->context:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-static {v6}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v11}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    move-object v12, v11

    .line 108
    check-cast v12, Lokio/RealBufferedSource;

    .line 109
    .line 110
    invoke-virtual {v12}, Lokio/RealBufferedSource;->peek()Lokio/BufferedSource;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lokio/RealBufferedSource;

    .line 115
    .line 116
    const-wide/16 v13, 0x2

    .line 117
    .line 118
    invoke-virtual {v12, v13, v14}, Lokio/RealBufferedSource;->require(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12}, Lokio/RealBufferedSource;->readShort()S

    .line 122
    .line 123
    .line 124
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 125
    const/16 v13, 0x1f8b

    .line 126
    .line 127
    const-string v14, "\""

    .line 128
    .line 129
    const-string v15, "\\"

    .line 130
    .line 131
    if-eq v12, v13, :cond_5

    .line 132
    .line 133
    const/16 v13, 0x7b0a

    .line 134
    .line 135
    if-eq v12, v13, :cond_4

    .line 136
    .line 137
    const/16 v13, 0x7b22

    .line 138
    .line 139
    if-eq v12, v13, :cond_4

    .line 140
    .line 141
    const/16 v13, 0x7b7d

    .line 142
    .line 143
    if-eq v12, v13, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 147
    .line 148
    sget-object v1, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const v2, 0x7f1101e7

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v15, v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    move-object v1, v0

    .line 180
    move-object/from16 v16, v6

    .line 181
    .line 182
    goto/16 :goto_d

    .line 183
    .line 184
    :cond_5
    :try_start_2
    new-instance v12, Lokio/GzipSource;

    .line 185
    .line 186
    invoke-direct {v12, v11}, Lokio/GzipSource;-><init>(Lokio/Source;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v12}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 190
    .line 191
    .line 192
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 193
    :goto_2
    :try_start_3
    new-instance v12, Leu/kanade/tachiyomi/data/backup/BackupReader;

    .line 194
    .line 195
    iget-object v3, v3, Leu/kanade/tachiyomi/data/backup/BackupDecoder;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 196
    .line 197
    move-object v13, v11

    .line 198
    check-cast v13, Lokio/RealBufferedSource;

    .line 199
    .line 200
    invoke-direct {v12, v13, v3}, Leu/kanade/tachiyomi/data/backup/BackupReader;-><init>(Lokio/RealBufferedSource;Lkotlinx/serialization/protobuf/ProtoBuf;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    :goto_3
    :try_start_4
    invoke-virtual {v12}, Leu/kanade/tachiyomi/data/backup/BackupReader;->nextEntry()Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_7

    .line 209
    .line 210
    iget-object v13, v12, Leu/kanade/tachiyomi/data/backup/BackupReader;->source:Lokio/RealBufferedSource;

    .line 211
    .line 212
    iget-wide v9, v12, Leu/kanade/tachiyomi/data/backup/BackupReader;->entryLength:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 213
    .line 214
    move-object/from16 v16, v6

    .line 215
    .line 216
    const-wide/16 v5, -0x1

    .line 217
    .line 218
    cmp-long v18, v9, v5

    .line 219
    .line 220
    if-eqz v18, :cond_6

    .line 221
    .line 222
    :try_start_5
    iput-wide v5, v12, Leu/kanade/tachiyomi/data/backup/BackupReader;->entryLength:J

    .line 223
    .line 224
    invoke-virtual {v13, v9, v10}, Lokio/RealBufferedSource;->skip(J)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    move-object/from16 v6, v16

    .line 230
    .line 231
    const/4 v5, 0x1

    .line 232
    const/4 v9, 0x2

    .line 233
    const/4 v10, 0x0

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    const-string v1, "Check failed."

    .line 238
    .line 239
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :goto_4
    move-object v1, v0

    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_7
    move-object/from16 v16, v6

    .line 247
    .line 248
    new-instance v5, Leu/kanade/tachiyomi/data/backup/BackupDecoder$Metadata;

    .line 249
    .line 250
    invoke-virtual {v12}, Leu/kanade/tachiyomi/data/backup/BackupReader;->readMetadata()Leu/kanade/tachiyomi/data/backup/models/Backup;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-direct {v5, v3, v6}, Leu/kanade/tachiyomi/data/backup/BackupDecoder$Metadata;-><init>(ILeu/kanade/tachiyomi/data/backup/models/Backup;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 255
    .line 256
    .line 257
    :try_start_6
    check-cast v11, Lokio/RealBufferedSource;

    .line 258
    .line 259
    invoke-virtual {v11}, Lokio/RealBufferedSource;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 260
    .line 261
    .line 262
    invoke-interface/range {v16 .. v16}, Ljava/io/Closeable;->close()V

    .line 263
    .line 264
    .line 265
    iget-object v4, v6, Leu/kanade/tachiyomi/data/backup/models/Backup;->backupSources:Ljava/util/List;

    .line 266
    .line 267
    const/16 v5, 0xa

    .line 268
    .line 269
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    const/16 v9, 0x10

    .line 278
    .line 279
    if-ge v5, v9, :cond_8

    .line 280
    .line 281
    move v5, v9

    .line 282
    :cond_8
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 283
    .line 284
    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-eqz v10, :cond_9

    .line 296
    .line 297
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    check-cast v10, Leu/kanade/tachiyomi/data/backup/models/BackupSource;

    .line 302
    .line 303
    iget-wide v11, v10, Leu/kanade/tachiyomi/data/backup/models/BackupSource;->sourceId:J

    .line 304
    .line 305
    new-instance v13, Ljava/lang/Long;

    .line 306
    .line 307
    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 308
    .line 309
    .line 310
    iget-object v10, v10, Leu/kanade/tachiyomi/data/backup/models/BackupSource;->name:Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_9
    iput-object v9, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->sourceMapping:Ljava/util/Map;

    .line 317
    .line 318
    iget-boolean v5, v1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->libraryEntries:Z

    .line 319
    .line 320
    if-eqz v5, :cond_b

    .line 321
    .line 322
    iput-object v0, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->L$0:Landroid/net/Uri;

    .line 323
    .line 324
    iput-object v1, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->L$1:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 325
    .line 326
    iput-object v6, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->L$2:Leu/kanade/tachiyomi/data/backup/models/Backup;

    .line 327
    .line 328
    iput v3, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->I$0:I

    .line 329
    .line 330
    const/4 v5, 0x1

    .line 331
    iput v5, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->label:I

    .line 332
    .line 333
    invoke-virtual {v2, v4, v7}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreSourceNames(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-ne v4, v8, :cond_a

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_a
    :goto_6
    iget v4, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreAmount:I

    .line 341
    .line 342
    add-int/2addr v4, v3

    .line 343
    iput v4, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreAmount:I

    .line 344
    .line 345
    :cond_b
    move-object v4, v0

    .line 346
    move v9, v3

    .line 347
    move-object v3, v6

    .line 348
    iget-boolean v0, v1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->categories:Z

    .line 349
    .line 350
    if-eqz v0, :cond_c

    .line 351
    .line 352
    iget v0, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreAmount:I

    .line 353
    .line 354
    const/16 v17, 0x1

    .line 355
    .line 356
    add-int/lit8 v0, v0, 0x1

    .line 357
    .line 358
    iput v0, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreAmount:I

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_c
    const/16 v17, 0x1

    .line 362
    .line 363
    :goto_7
    iget-boolean v0, v1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->appSettings:Z

    .line 364
    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    iget v0, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreAmount:I

    .line 368
    .line 369
    add-int/lit8 v0, v0, 0x1

    .line 370
    .line 371
    iput v0, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreAmount:I

    .line 372
    .line 373
    :cond_d
    iget-boolean v0, v1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->extensionStores:Z

    .line 374
    .line 375
    if-eqz v0, :cond_e

    .line 376
    .line 377
    iget v0, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreAmount:I

    .line 378
    .line 379
    iget-object v5, v3, Leu/kanade/tachiyomi/data/backup/models/Backup;->backupExtensionStores:Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    add-int/2addr v5, v0

    .line 386
    iput v5, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreAmount:I

    .line 387
    .line 388
    :cond_e
    iget-boolean v0, v1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->sourceSettings:Z

    .line 389
    .line 390
    if-eqz v0, :cond_f

    .line 391
    .line 392
    iget v0, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreAmount:I

    .line 393
    .line 394
    const/16 v17, 0x1

    .line 395
    .line 396
    add-int/lit8 v0, v0, 0x1

    .line 397
    .line 398
    iput v0, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreAmount:I

    .line 399
    .line 400
    :cond_f
    new-instance v0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;

    .line 401
    .line 402
    const/4 v5, 0x0

    .line 403
    const/4 v6, 0x2

    .line 404
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 405
    .line 406
    .line 407
    const/4 v1, 0x0

    .line 408
    iput-object v1, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->L$0:Landroid/net/Uri;

    .line 409
    .line 410
    iput-object v1, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->L$1:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 411
    .line 412
    iput-object v1, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->L$2:Leu/kanade/tachiyomi/data/backup/models/Backup;

    .line 413
    .line 414
    iput v9, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->I$0:I

    .line 415
    .line 416
    const/4 v1, 0x2

    .line 417
    iput v1, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreFromFile$1;->label:I

    .line 418
    .line 419
    invoke-static {v0, v7}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-ne v0, v8, :cond_10

    .line 424
    .line 425
    :goto_8
    return-object v8

    .line 426
    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v0

    .line 429
    :goto_a
    move-object v1, v0

    .line 430
    goto :goto_d

    .line 431
    :catchall_1
    move-exception v0

    .line 432
    goto/16 :goto_4

    .line 433
    .line 434
    :catch_0
    move-exception v0

    .line 435
    goto :goto_b

    .line 436
    :catchall_2
    move-exception v0

    .line 437
    move-object/from16 v16, v6

    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :catch_1
    move-exception v0

    .line 442
    move-object/from16 v16, v6

    .line 443
    .line 444
    :goto_b
    :try_start_7
    new-instance v1, Ljava/io/IOException;

    .line 445
    .line 446
    sget-object v2, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    const v3, 0x7f1101e9

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v15, v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 476
    :goto_c
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 477
    :catchall_3
    move-exception v0

    .line 478
    :try_start_9
    invoke-static {v11, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 482
    :catchall_4
    move-exception v0

    .line 483
    goto :goto_a

    .line 484
    :catchall_5
    move-exception v0

    .line 485
    move-object/from16 v16, v6

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :goto_d
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 489
    :catchall_6
    move-exception v0

    .line 490
    move-object/from16 v2, v16

    .line 491
    .line 492
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    throw v0
.end method

.method public final restoreSourceNames(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;-><init>(Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->label:I

    .line 30
    .line 31
    iget-object v3, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->stubSourceRepository:Ltachiyomi/data/source/StubSourceRepositoryImpl;

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v9, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$4:Ljava/util/Iterator;

    .line 46
    .line 47
    check-cast p0, Leu/kanade/tachiyomi/data/backup/models/BackupSource;

    .line 48
    .line 49
    iget-object p0, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$2:Ljava/util/Iterator;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v10

    .line 62
    :cond_2
    iget-object p1, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$5:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v2, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$4:Ljava/util/Iterator;

    .line 65
    .line 66
    iget-object v6, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$3:Ljava/util/Collection;

    .line 67
    .line 68
    check-cast v6, Ljava/util/Collection;

    .line 69
    .line 70
    iget-object v7, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$2:Ljava/util/Iterator;

    .line 71
    .line 72
    check-cast v7, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    iget-object p1, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$6:Leu/kanade/tachiyomi/data/backup/models/BackupSource;

    .line 80
    .line 81
    iget-object v2, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$5:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v6, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$4:Ljava/util/Iterator;

    .line 84
    .line 85
    iget-object v7, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$3:Ljava/util/Collection;

    .line 86
    .line 87
    check-cast v7, Ljava/util/Collection;

    .line 88
    .line 89
    iget-object v8, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$2:Ljava/util/Iterator;

    .line 90
    .line 91
    check-cast v8, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v6, v2

    .line 120
    check-cast v6, Leu/kanade/tachiyomi/data/backup/models/BackupSource;

    .line 121
    .line 122
    iget-object v6, v6, Leu/kanade/tachiyomi/data/backup/models/BackupSource;->name:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_5

    .line 129
    .line 130
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_c

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v6, v2

    .line 154
    check-cast v6, Leu/kanade/tachiyomi/data/backup/models/BackupSource;

    .line 155
    .line 156
    iget-wide v7, v6, Leu/kanade/tachiyomi/data/backup/models/BackupSource;->sourceId:J

    .line 157
    .line 158
    iput-object v10, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$2:Ljava/util/Iterator;

    .line 159
    .line 160
    move-object v11, p1

    .line 161
    check-cast v11, Ljava/util/Collection;

    .line 162
    .line 163
    iput-object v11, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$3:Ljava/util/Collection;

    .line 164
    .line 165
    iput-object p2, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$4:Ljava/util/Iterator;

    .line 166
    .line 167
    iput-object v2, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$5:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v6, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$6:Leu/kanade/tachiyomi/data/backup/models/BackupSource;

    .line 170
    .line 171
    iput v5, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->label:I

    .line 172
    .line 173
    iget-object v11, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 174
    .line 175
    invoke-virtual {v11, v7, v8, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-ne v7, v1, :cond_7

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_7
    move-object v12, v7

    .line 184
    move-object v7, p1

    .line 185
    move-object p1, v6

    .line 186
    move-object v6, p2

    .line 187
    move-object p2, v12

    .line 188
    :goto_3
    if-nez p2, :cond_a

    .line 189
    .line 190
    iget-wide p1, p1, Leu/kanade/tachiyomi/data/backup/models/BackupSource;->sourceId:J

    .line 191
    .line 192
    iput-object v10, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$2:Ljava/util/Iterator;

    .line 193
    .line 194
    move-object v8, v7

    .line 195
    check-cast v8, Ljava/util/Collection;

    .line 196
    .line 197
    iput-object v8, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$3:Ljava/util/Collection;

    .line 198
    .line 199
    iput-object v6, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$4:Ljava/util/Iterator;

    .line 200
    .line 201
    iput-object v2, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$5:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v10, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$6:Leu/kanade/tachiyomi/data/backup/models/BackupSource;

    .line 204
    .line 205
    iput v4, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->label:I

    .line 206
    .line 207
    invoke-virtual {v3, p1, p2, v0}, Ltachiyomi/data/source/StubSourceRepositoryImpl;->getStubSource(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    if-ne p2, v1, :cond_8

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_8
    move-object p1, v2

    .line 215
    move-object v2, v6

    .line 216
    move-object v6, v7

    .line 217
    :goto_4
    if-nez p2, :cond_9

    .line 218
    .line 219
    move-object p2, v2

    .line 220
    move-object v2, p1

    .line 221
    move p1, v5

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    move-object v7, v6

    .line 224
    move-object v6, v2

    .line 225
    move-object v2, p1

    .line 226
    :cond_a
    const/4 p1, 0x0

    .line 227
    move-object p2, v6

    .line 228
    move-object v6, v7

    .line 229
    :goto_5
    if-eqz p1, :cond_b

    .line 230
    .line 231
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_b
    move-object p1, v6

    .line 235
    goto :goto_2

    .line 236
    :cond_c
    check-cast p1, Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :goto_6
    move-object v8, v0

    .line 243
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_e

    .line 248
    .line 249
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Leu/kanade/tachiyomi/data/backup/models/BackupSource;

    .line 254
    .line 255
    iget-wide v4, p1, Leu/kanade/tachiyomi/data/backup/models/BackupSource;->sourceId:J

    .line 256
    .line 257
    iget-object v7, p1, Leu/kanade/tachiyomi/data/backup/models/BackupSource;->name:Ljava/lang/String;

    .line 258
    .line 259
    iput-object p0, v8, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$2:Ljava/util/Iterator;

    .line 260
    .line 261
    iput-object v10, v8, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$3:Ljava/util/Collection;

    .line 262
    .line 263
    iput-object v10, v8, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$4:Ljava/util/Iterator;

    .line 264
    .line 265
    iput-object v10, v8, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$5:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v10, v8, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->L$6:Leu/kanade/tachiyomi/data/backup/models/BackupSource;

    .line 268
    .line 269
    iput v9, v8, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreSourceNames$1;->label:I

    .line 270
    .line 271
    const-string v6, ""

    .line 272
    .line 273
    invoke-virtual/range {v3 .. v8}, Ltachiyomi/data/source/StubSourceRepositoryImpl;->upsertStubSource(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-ne p1, v1, :cond_d

    .line 278
    .line 279
    :goto_7
    return-object v1

    .line 280
    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    return-object p0
.end method
