.class public final synthetic Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 84
    iput-byte p7, p0, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;->$r8$classId:B

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;B)V
    .locals 7

    iput-byte p2, p0, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;->$r8$classId:B

    packed-switch p2, :pswitch_data_0

    const-string/jumbo v5, "toggleAllSelection(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 79
    const-class v3, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    const-string/jumbo v4, "toggleAllSelection"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 80
    :pswitch_0
    const-string/jumbo v5, "showConfirmDeleteChapters(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 81
    const-class v3, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    const-string/jumbo v4, "showConfirmDeleteChapters"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 82
    :pswitch_1
    const-string/jumbo v5, "updateLibrary(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 83
    const-class v3, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    const-string/jumbo v4, "updateLibrary"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    const-string/jumbo v5, "shareWebpage(Ljava/lang/String;)V"

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v3, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;

    .line 12
    .line 13
    const-string/jumbo v4, "shareWebpage"

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    const-string v5, "nextAfter(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    const-class v3, Ltachiyomi/domain/manga/interactor/ReleasePattern;

    .line 27
    .line 28
    const-string v4, "nextAfter"

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p1

    .line 32
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    const-string v5, "nextAfter(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;"

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v1, 0x1

    .line 40
    const-class v3, Ltachiyomi/domain/manga/interactor/ReleasePattern;

    .line 41
    .line 42
    const-string v4, "nextAfter"

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    move-object v2, p1

    .line 46
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    const-string v5, "clearCookies(Ljava/lang/String;)V"

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v1, 0x1

    .line 54
    const-class v3, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;

    .line 55
    .line 56
    const-string v4, "clearCookies"

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v2, p1

    .line 60
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_4
    const-string v5, "openInBrowser(Ljava/lang/String;)V"

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v1, 0x1

    .line 68
    const-class v3, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;

    .line 69
    .line 70
    const-string v4, "openInBrowser"

    .line 71
    .line 72
    move-object v0, p0

    .line 73
    move-object v2, p1

    .line 74
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const-string v3, " cookies for: "

    .line 7
    .line 8
    const-string v4, "Cleared "

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, -0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x1

    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lkotlinx/datetime/LocalDate;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ltachiyomi/domain/manga/interactor/ReleasePattern;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ltachiyomi/domain/manga/interactor/ReleasePattern;->nextAfter(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lkotlinx/datetime/LocalDate;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ltachiyomi/domain/manga/interactor/ReleasePattern;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ltachiyomi/domain/manga/interactor/ReleasePattern;->nextAfter(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 64
    .line 65
    iget-object v2, v0, Lmihon/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v13, v0

    .line 72
    check-cast v13, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 73
    .line 74
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 79
    .line 80
    iget-object v3, v3, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 91
    .line 92
    iget-object v4, v4, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 93
    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_1

    .line 101
    .line 102
    move v5, v7

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move v5, v7

    .line 109
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lmihon/feature/migration/list/models/MigratingManga;

    .line 120
    .line 121
    iget-object v6, v6, Lmihon/feature/migration/list/models/MigratingManga;->searchResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 122
    .line 123
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v8, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$NotFound;->INSTANCE:Lmihon/feature/migration/list/models/MigratingManga$SearchResult$NotFound;

    .line 128
    .line 129
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_2

    .line 134
    .line 135
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    if-ltz v5, :cond_3

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 141
    .line 142
    .line 143
    throw v12

    .line 144
    :cond_4
    :goto_1
    new-instance v4, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Migrate;

    .line 145
    .line 146
    invoke-direct {v4, v3, v1, v5}, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Migrate;-><init>(IZI)V

    .line 147
    .line 148
    .line 149
    const/16 v18, 0x7

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    move-object/from16 v17, v4

    .line 156
    .line 157
    invoke-static/range {v13 .. v18}, Lmihon/feature/migration/list/MigrationListViewModel$State;->copy$default(Lmihon/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLmihon/feature/migration/list/MigrationListViewModel$Dialog;I)Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_0

    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_2
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    :try_start_0
    invoke-virtual {v2, v1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 190
    .line 191
    .line 192
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    goto :goto_2

    .line 194
    :catch_0
    move-object v2, v12

    .line 195
    :goto_2
    if-eqz v2, :cond_8

    .line 196
    .line 197
    iget-object v7, v0, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 198
    .line 199
    iget-object v7, v7, Leu/kanade/tachiyomi/network/NetworkHelper;->cookieJar:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    .line 200
    .line 201
    invoke-virtual {v7, v2, v12, v6}, Leu/kanade/tachiyomi/network/AndroidCookieJar;->remove(Lokhttp3/HttpUrl;Ljava/util/List;I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    sget-object v6, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 206
    .line 207
    sget-object v7, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_5

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_5
    invoke-static {v0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v7, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 224
    .line 225
    new-instance v8, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_7

    .line 239
    .line 240
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    move-object v10, v9

    .line 245
    check-cast v10, Llogcat/LogcatLogger;

    .line 246
    .line 247
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 248
    .line 249
    iget-byte v10, v10, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 250
    .line 251
    if-lt v5, v10, :cond_6

    .line 252
    .line 253
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_8

    .line 262
    .line 263
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance v5, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_8

    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Llogcat/LogcatLogger;

    .line 301
    .line 302
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 303
    .line 304
    invoke-virtual {v3, v6, v0, v1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_3
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;

    .line 321
    .line 322
    sget-object v2, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->Companion:Leu/kanade/tachiyomi/ui/webview/WebViewActivity$Companion;

    .line 323
    .line 324
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 325
    .line 326
    if-eqz v2, :cond_d

    .line 327
    .line 328
    iget-object v2, v2, Leu/kanade/tachiyomi/network/NetworkHelper;->cookieJar:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    .line 329
    .line 330
    sget-object v7, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 331
    .line 332
    invoke-virtual {v7, v1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v2, v7, v12, v6}, Leu/kanade/tachiyomi/network/AndroidCookieJar;->remove(Lokhttp3/HttpUrl;Ljava/util/List;I)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    sget-object v6, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 341
    .line 342
    sget-object v7, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 343
    .line 344
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-nez v7, :cond_9

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_9
    invoke-static {v0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v7, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 359
    .line 360
    new-instance v8, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    :cond_a
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-eqz v9, :cond_b

    .line 374
    .line 375
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    move-object v10, v9

    .line 380
    check-cast v10, Llogcat/LogcatLogger;

    .line 381
    .line 382
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 383
    .line 384
    iget-byte v10, v10, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 385
    .line 386
    if-lt v5, v10, :cond_a

    .line 387
    .line 388
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-nez v5, :cond_c

    .line 397
    .line 398
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    new-instance v5, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_c

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Llogcat/LogcatLogger;

    .line 436
    .line 437
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 438
    .line 439
    invoke-virtual {v3, v6, v0, v1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 444
    .line 445
    return-object v0

    .line 446
    :cond_d
    const-string v0, "network"

    .line 447
    .line 448
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v12

    .line 452
    :pswitch_4
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;

    .line 462
    .line 463
    sget-object v2, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->Companion:Leu/kanade/tachiyomi/ui/webview/WebViewActivity$Companion;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    sget v2, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->ReaderGrayBackgroundColor:I

    .line 469
    .line 470
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v0, v1, v11}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 475
    .line 476
    .line 477
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_5
    move-object/from16 v1, p1

    .line 481
    .line 482
    check-cast v1, Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v3, v0

    .line 490
    check-cast v3, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;

    .line 491
    .line 492
    sget-object v0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->Companion:Leu/kanade/tachiyomi/ui/webview/WebViewActivity$Companion;

    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    :try_start_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const-string/jumbo v1, "text/plain"

    .line 502
    .line 503
    .line 504
    const/4 v4, 0x4

    .line 505
    invoke-static {v0, v3, v1, v12, v4}, Lmihon/core/common/utils/SetKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 510
    .line 511
    .line 512
    goto :goto_9

    .line 513
    :catch_1
    move-exception v0

    .line 514
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v2, v3, v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(ILandroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    .line 519
    .line 520
    .line 521
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_6
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Ljava/util/List;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    new-instance v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog$DeleteConfirmation;

    .line 539
    .line 540
    invoke-direct {v2, v1}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog$DeleteConfirmation;-><init>(Ljava/util/List;)V

    .line 541
    .line 542
    .line 543
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 544
    .line 545
    :cond_e
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    move-object v3, v0

    .line 550
    check-cast v3, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;

    .line 551
    .line 552
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_e

    .line 557
    .line 558
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_7
    move-object/from16 v1, p1

    .line 562
    .line 563
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 564
    .line 565
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->updateLibrary(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    return-object v0

    .line 574
    :pswitch_8
    move-object/from16 v1, p1

    .line 575
    .line 576
    check-cast v1, Ljava/lang/Boolean;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->toggleAllSelection(Z)V

    .line 587
    .line 588
    .line 589
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 590
    .line 591
    return-object v0

    .line 592
    :pswitch_9
    move-object/from16 v4, p1

    .line 593
    .line 594
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 600
    .line 601
    move-object v2, v0

    .line 602
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-nez v3, :cond_f

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_f
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->orientationJob:Lkotlinx/coroutines/Job;

    .line 615
    .line 616
    const/4 v5, 0x0

    .line 617
    if-eqz v0, :cond_10

    .line 618
    .line 619
    invoke-static {v0, v5, v11, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_10
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 627
    .line 628
    sget-object v13, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 629
    .line 630
    new-instance v15, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 631
    .line 632
    const/16 v6, 0x16

    .line 633
    .line 634
    move-object v1, v15

    .line 635
    invoke-direct/range {v1 .. v6}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 636
    .line 637
    .line 638
    const/16 v16, 0x2

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    const/4 v14, 0x0

    .line 643
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iput-object v0, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->orientationJob:Lkotlinx/coroutines/Job;

    .line 648
    .line 649
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 650
    .line 651
    return-object v0

    .line 652
    :pswitch_a
    move-object/from16 v4, p1

    .line 653
    .line 654
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 655
    .line 656
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 660
    .line 661
    move-object v2, v0

    .line 662
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    if-nez v3, :cond_11

    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_11
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->readingModeJob:Lkotlinx/coroutines/Job;

    .line 675
    .line 676
    const/4 v5, 0x0

    .line 677
    if-eqz v0, :cond_12

    .line 678
    .line 679
    invoke-static {v0, v5, v11, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :cond_12
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 687
    .line 688
    sget-object v13, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 689
    .line 690
    new-instance v15, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 691
    .line 692
    const/16 v6, 0x17

    .line 693
    .line 694
    move-object v1, v15

    .line 695
    invoke-direct/range {v1 .. v6}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 696
    .line 697
    .line 698
    const/16 v16, 0x2

    .line 699
    .line 700
    const/16 v17, 0x0

    .line 701
    .line 702
    const/4 v14, 0x0

    .line 703
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iput-object v0, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->readingModeJob:Lkotlinx/coroutines/Job;

    .line 708
    .line 709
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 710
    .line 711
    return-object v0

    .line 712
    :pswitch_b
    move-object/from16 v1, p1

    .line 713
    .line 714
    check-cast v1, Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 721
    .line 722
    move-object v4, v0

    .line 723
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 724
    .line 725
    iget-object v0, v4, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 726
    .line 727
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 732
    .line 733
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;

    .line 734
    .line 735
    instance-of v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$PageActions;

    .line 736
    .line 737
    if-eqz v1, :cond_13

    .line 738
    .line 739
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$PageActions;

    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_13
    move-object v0, v12

    .line 743
    :goto_c
    if-eqz v0, :cond_14

    .line 744
    .line 745
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$PageActions;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 746
    .line 747
    move-object v5, v0

    .line 748
    goto :goto_d

    .line 749
    :cond_14
    move-object v5, v12

    .line 750
    :goto_d
    if-eqz v5, :cond_15

    .line 751
    .line 752
    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    :cond_15
    sget-object v0, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    .line 757
    .line 758
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-nez v0, :cond_16

    .line 763
    .line 764
    goto :goto_e

    .line 765
    :cond_16
    invoke-virtual {v4}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-nez v0, :cond_17

    .line 770
    .line 771
    goto :goto_e

    .line 772
    :cond_17
    iget-object v1, v4, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->context:Landroid/content/Context;

    .line 773
    .line 774
    invoke-static {v1}, Lmihon/core/common/utils/SetKt;->getCacheImageDir(Landroid/content/Context;)Ljava/io/File;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-static {v0, v5}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->generateFilename(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 787
    .line 788
    sget-object v9, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 789
    .line 790
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;

    .line 791
    .line 792
    const/4 v8, 0x0

    .line 793
    invoke-direct/range {v2 .. v8}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$shareImage$1;-><init>(Ljava/io/File;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 794
    .line 795
    .line 796
    const/4 v12, 0x2

    .line 797
    const/4 v13, 0x0

    .line 798
    const/4 v10, 0x0

    .line 799
    move-object v8, v0

    .line 800
    move-object v11, v2

    .line 801
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 802
    .line 803
    .line 804
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 805
    .line 806
    return-object v0

    .line 807
    :pswitch_c
    move-object/from16 v1, p1

    .line 808
    .line 809
    check-cast v1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 822
    .line 823
    :cond_18
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    move-object v3, v0

    .line 828
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$State;

    .line 829
    .line 830
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$State;->queryResult:Lkotlin/Result;

    .line 831
    .line 832
    new-instance v4, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$State;

    .line 833
    .line 834
    invoke-direct {v4, v3, v1}, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$State;-><init>(Lkotlin/Result;Leu/kanade/tachiyomi/data/track/model/TrackSearch;)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v2, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-eqz v0, :cond_18

    .line 842
    .line 843
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 844
    .line 845
    return-object v0

    .line 846
    :pswitch_d
    move-object/from16 v1, p1

    .line 847
    .line 848
    check-cast v1, Ljava/lang/Number;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 851
    .line 852
    .line 853
    move-result-wide v1

    .line 854
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;

    .line 857
    .line 858
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 859
    .line 860
    :cond_19
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    move-object v4, v0

    .line 865
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$State;

    .line 866
    .line 867
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    new-instance v4, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$State;

    .line 871
    .line 872
    invoke-direct {v4, v1, v2}, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$State;-><init>(J)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v3, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_19

    .line 880
    .line 881
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 882
    .line 883
    return-object v0

    .line 884
    :pswitch_e
    move-object/from16 v1, p1

    .line 885
    .line 886
    check-cast v1, Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;

    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 899
    .line 900
    :cond_1a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    move-object v2, v0

    .line 905
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$State;

    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$State;

    .line 911
    .line 912
    invoke-direct {v2, v1}, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$State;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-eqz v0, :cond_1a

    .line 920
    .line 921
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 922
    .line 923
    return-object v0

    .line 924
    :pswitch_f
    move-object/from16 v1, p1

    .line 925
    .line 926
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;

    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 939
    .line 940
    new-instance v6, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 941
    .line 942
    invoke-direct {v6, v1, v12, v2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 943
    .line 944
    .line 945
    const/4 v7, 0x3

    .line 946
    const/4 v8, 0x0

    .line 947
    const/4 v4, 0x0

    .line 948
    const/4 v5, 0x0

    .line 949
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 950
    .line 951
    .line 952
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 953
    .line 954
    return-object v0

    .line 955
    :pswitch_10
    move-object/from16 v1, p1

    .line 956
    .line 957
    check-cast v1, Ljava/lang/Number;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;

    .line 966
    .line 967
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 968
    .line 969
    :cond_1b
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    move-object v3, v0

    .line 974
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$State;

    .line 975
    .line 976
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$State;

    .line 980
    .line 981
    invoke-direct {v3, v1}, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$State;-><init>(I)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_1b

    .line 989
    .line 990
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 991
    .line 992
    return-object v0

    .line 993
    :pswitch_11
    move-object/from16 v1, p1

    .line 994
    .line 995
    check-cast v1, Ljava/lang/String;

    .line 996
    .line 997
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1001
    .line 1002
    move-object v2, v0

    .line 1003
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;

    .line 1004
    .line 1005
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1009
    .line 1010
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$State;

    .line 1015
    .line 1016
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$State;->notes:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_1c

    .line 1023
    .line 1024
    goto :goto_f

    .line 1025
    :cond_1c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    move-object v4, v0

    .line 1030
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$State;

    .line 1031
    .line 1032
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$State;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 1033
    .line 1034
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$State;

    .line 1038
    .line 1039
    invoke-direct {v5, v4, v1}, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$State;-><init>(Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v3, v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-eqz v0, :cond_1c

    .line 1047
    .line 1048
    iget-object v4, v2, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 1049
    .line 1050
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 1051
    .line 1052
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    new-instance v7, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 1059
    .line 1060
    invoke-direct {v7, v2, v1, v12, v11}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1061
    .line 1062
    .line 1063
    const/4 v8, 0x2

    .line 1064
    const/4 v9, 0x0

    .line 1065
    const/4 v6, 0x0

    .line 1066
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1067
    .line 1068
    .line 1069
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1070
    .line 1071
    return-object v0

    .line 1072
    :pswitch_12
    move-object/from16 v1, p1

    .line 1073
    .line 1074
    check-cast v1, Ljava/lang/Number;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v1

    .line 1080
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 1083
    .line 1084
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadProgress:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1085
    .line 1086
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Ljava/lang/Integer;

    .line 1095
    .line 1096
    if-eqz v0, :cond_1d

    .line 1097
    .line 1098
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1099
    .line 1100
    .line 1101
    move-result v7

    .line 1102
    :cond_1d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    return-object v0

    .line 1107
    :pswitch_13
    move-object/from16 v1, p1

    .line 1108
    .line 1109
    check-cast v1, Ljava/util/Set;

    .line 1110
    .line 1111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 1117
    .line 1118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    new-instance v5, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 1126
    .line 1127
    const/16 v3, 0x1d

    .line 1128
    .line 1129
    invoke-direct {v5, v0, v1, v12, v3}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1130
    .line 1131
    .line 1132
    const/4 v6, 0x3

    .line 1133
    const/4 v7, 0x0

    .line 1134
    const/4 v3, 0x0

    .line 1135
    const/4 v4, 0x0

    .line 1136
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1137
    .line 1138
    .line 1139
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1140
    .line 1141
    return-object v0

    .line 1142
    :pswitch_14
    move-object/from16 v1, p1

    .line 1143
    .line 1144
    check-cast v1, Ljava/lang/Boolean;

    .line 1145
    .line 1146
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v7

    .line 1150
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1151
    .line 1152
    move-object v4, v0

    .line 1153
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 1154
    .line 1155
    invoke-virtual {v4}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    if-eqz v0, :cond_1f

    .line 1160
    .line 1161
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 1162
    .line 1163
    if-nez v5, :cond_1e

    .line 1164
    .line 1165
    goto :goto_10

    .line 1166
    :cond_1e
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;

    .line 1171
    .line 1172
    const/4 v6, 0x0

    .line 1173
    const/4 v3, 0x0

    .line 1174
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 1175
    .line 1176
    .line 1177
    const/4 v12, 0x3

    .line 1178
    const/4 v13, 0x0

    .line 1179
    const/4 v9, 0x0

    .line 1180
    const/4 v10, 0x0

    .line 1181
    move-object v11, v2

    .line 1182
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1183
    .line 1184
    .line 1185
    :cond_1f
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1186
    .line 1187
    return-object v0

    .line 1188
    :pswitch_15
    move-object/from16 v1, p1

    .line 1189
    .line 1190
    check-cast v1, Ljava/lang/Number;

    .line 1191
    .line 1192
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v5

    .line 1196
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1197
    .line 1198
    move-object v3, v0

    .line 1199
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 1200
    .line 1201
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    if-eqz v0, :cond_21

    .line 1206
    .line 1207
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 1208
    .line 1209
    if-nez v4, :cond_20

    .line 1210
    .line 1211
    goto :goto_11

    .line 1212
    :cond_20
    iget-object v0, v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 1213
    .line 1214
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;

    .line 1215
    .line 1216
    const/4 v7, 0x0

    .line 1217
    const/4 v8, 0x2

    .line 1218
    invoke-direct/range {v2 .. v8}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ltachiyomi/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;B)V

    .line 1219
    .line 1220
    .line 1221
    const/4 v11, 0x3

    .line 1222
    const/4 v12, 0x0

    .line 1223
    const/4 v8, 0x0

    .line 1224
    const/4 v9, 0x0

    .line 1225
    move-object v7, v0

    .line 1226
    move-object v10, v2

    .line 1227
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1228
    .line 1229
    .line 1230
    :cond_21
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1231
    .line 1232
    return-object v0

    .line 1233
    :pswitch_16
    move-object/from16 v1, p1

    .line 1234
    .line 1235
    check-cast v1, Ljava/lang/Number;

    .line 1236
    .line 1237
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v5

    .line 1241
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1242
    .line 1243
    move-object v3, v0

    .line 1244
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 1245
    .line 1246
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    if-eqz v0, :cond_23

    .line 1251
    .line 1252
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 1253
    .line 1254
    if-nez v4, :cond_22

    .line 1255
    .line 1256
    goto :goto_12

    .line 1257
    :cond_22
    iget-object v0, v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 1258
    .line 1259
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;

    .line 1260
    .line 1261
    const/4 v7, 0x0

    .line 1262
    const/4 v8, 0x0

    .line 1263
    invoke-direct/range {v2 .. v8}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ltachiyomi/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;B)V

    .line 1264
    .line 1265
    .line 1266
    const/4 v11, 0x3

    .line 1267
    const/4 v12, 0x0

    .line 1268
    const/4 v8, 0x0

    .line 1269
    const/4 v9, 0x0

    .line 1270
    move-object v7, v0

    .line 1271
    move-object v10, v2

    .line 1272
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1273
    .line 1274
    .line 1275
    :cond_23
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1276
    .line 1277
    return-object v0

    .line 1278
    :pswitch_17
    move-object/from16 v1, p1

    .line 1279
    .line 1280
    check-cast v1, Ltachiyomi/core/common/preference/TriState;

    .line 1281
    .line 1282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1286
    .line 1287
    move-object v14, v0

    .line 1288
    check-cast v14, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 1289
    .line 1290
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    if-eqz v0, :cond_28

    .line 1298
    .line 1299
    iget-object v15, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 1300
    .line 1301
    if-nez v15, :cond_24

    .line 1302
    .line 1303
    goto :goto_15

    .line 1304
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-eqz v0, :cond_25

    .line 1309
    .line 1310
    if-eq v0, v11, :cond_27

    .line 1311
    .line 1312
    if-ne v0, v10, :cond_26

    .line 1313
    .line 1314
    const-wide/16 v8, 0x40

    .line 1315
    .line 1316
    :cond_25
    :goto_13
    move-wide/from16 v16, v8

    .line 1317
    .line 1318
    goto :goto_14

    .line 1319
    :cond_26
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_16

    .line 1323
    :cond_27
    const-wide/16 v8, 0x20

    .line 1324
    .line 1325
    goto :goto_13

    .line 1326
    :goto_14
    iget-object v0, v14, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 1327
    .line 1328
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;

    .line 1329
    .line 1330
    const/16 v18, 0x0

    .line 1331
    .line 1332
    const/16 v19, 0x1

    .line 1333
    .line 1334
    move-object v13, v3

    .line 1335
    invoke-direct/range {v13 .. v19}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ltachiyomi/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;B)V

    .line 1336
    .line 1337
    .line 1338
    const/4 v4, 0x3

    .line 1339
    const/4 v5, 0x0

    .line 1340
    const/4 v1, 0x0

    .line 1341
    const/4 v2, 0x0

    .line 1342
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1343
    .line 1344
    .line 1345
    :cond_28
    :goto_15
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1346
    .line 1347
    :goto_16
    return-object v12

    .line 1348
    :pswitch_18
    move-object/from16 v1, p1

    .line 1349
    .line 1350
    check-cast v1, Ltachiyomi/core/common/preference/TriState;

    .line 1351
    .line 1352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1356
    .line 1357
    move-object v14, v0

    .line 1358
    check-cast v14, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 1359
    .line 1360
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    if-eqz v0, :cond_2d

    .line 1368
    .line 1369
    iget-object v15, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 1370
    .line 1371
    if-nez v15, :cond_29

    .line 1372
    .line 1373
    goto :goto_19

    .line 1374
    :cond_29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    if-eqz v0, :cond_2a

    .line 1379
    .line 1380
    if-eq v0, v11, :cond_2c

    .line 1381
    .line 1382
    if-ne v0, v10, :cond_2b

    .line 1383
    .line 1384
    const-wide/16 v8, 0x4

    .line 1385
    .line 1386
    :cond_2a
    :goto_17
    move-wide/from16 v16, v8

    .line 1387
    .line 1388
    goto :goto_18

    .line 1389
    :cond_2b
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_1a

    .line 1393
    :cond_2c
    const-wide/16 v8, 0x2

    .line 1394
    .line 1395
    goto :goto_17

    .line 1396
    :goto_18
    iget-object v0, v14, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 1397
    .line 1398
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;

    .line 1399
    .line 1400
    const/16 v18, 0x0

    .line 1401
    .line 1402
    const/16 v19, 0x4

    .line 1403
    .line 1404
    move-object v13, v3

    .line 1405
    invoke-direct/range {v13 .. v19}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ltachiyomi/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;B)V

    .line 1406
    .line 1407
    .line 1408
    const/4 v4, 0x3

    .line 1409
    const/4 v5, 0x0

    .line 1410
    const/4 v1, 0x0

    .line 1411
    const/4 v2, 0x0

    .line 1412
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1413
    .line 1414
    .line 1415
    :cond_2d
    :goto_19
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1416
    .line 1417
    :goto_1a
    return-object v12

    .line 1418
    :pswitch_19
    move-object/from16 v1, p1

    .line 1419
    .line 1420
    check-cast v1, Ltachiyomi/core/common/preference/TriState;

    .line 1421
    .line 1422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1426
    .line 1427
    move-object v14, v0

    .line 1428
    check-cast v14, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 1429
    .line 1430
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    if-eqz v0, :cond_32

    .line 1438
    .line 1439
    iget-object v15, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 1440
    .line 1441
    if-nez v15, :cond_2e

    .line 1442
    .line 1443
    goto :goto_1d

    .line 1444
    :cond_2e
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    if-eqz v0, :cond_2f

    .line 1449
    .line 1450
    if-eq v0, v11, :cond_31

    .line 1451
    .line 1452
    if-ne v0, v10, :cond_30

    .line 1453
    .line 1454
    const-wide/16 v8, 0x10

    .line 1455
    .line 1456
    :cond_2f
    :goto_1b
    move-wide/from16 v16, v8

    .line 1457
    .line 1458
    goto :goto_1c

    .line 1459
    :cond_30
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_1e

    .line 1463
    :cond_31
    const-wide/16 v8, 0x8

    .line 1464
    .line 1465
    goto :goto_1b

    .line 1466
    :goto_1c
    iget-object v0, v14, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 1467
    .line 1468
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;

    .line 1469
    .line 1470
    const/16 v18, 0x0

    .line 1471
    .line 1472
    const/16 v19, 0x3

    .line 1473
    .line 1474
    move-object v13, v3

    .line 1475
    invoke-direct/range {v13 .. v19}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setSorting$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ltachiyomi/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;B)V

    .line 1476
    .line 1477
    .line 1478
    const/4 v4, 0x3

    .line 1479
    const/4 v5, 0x0

    .line 1480
    const/4 v1, 0x0

    .line 1481
    const/4 v2, 0x0

    .line 1482
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1483
    .line 1484
    .line 1485
    :cond_32
    :goto_1d
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1486
    .line 1487
    :goto_1e
    return-object v12

    .line 1488
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1489
    .line 1490
    check-cast v1, Ljava/lang/Boolean;

    .line 1491
    .line 1492
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v1

    .line 1496
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 1499
    .line 1500
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->toggleAllSelection(Z)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1504
    .line 1505
    return-object v0

    .line 1506
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1507
    .line 1508
    check-cast v1, Ljava/util/List;

    .line 1509
    .line 1510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1521
    .line 1522
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$DeleteChapters;

    .line 1523
    .line 1524
    invoke-direct {v2, v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$DeleteChapters;-><init>(Ljava/util/List;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1531
    .line 1532
    return-object v0

    .line 1533
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1534
    .line 1535
    check-cast v1, Lkotlinx/datetime/YearMonth;

    .line 1536
    .line 1537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v0, Lmihon/feature/upcoming/UpcomingViewModel;

    .line 1543
    .line 1544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    iget-object v0, v0, Lmihon/feature/upcoming/UpcomingViewModel;->selectedYearMonth:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1548
    .line 1549
    :cond_33
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    move-object v3, v2

    .line 1554
    check-cast v3, Lkotlinx/datetime/YearMonth;

    .line 1555
    .line 1556
    invoke-interface {v0, v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    if-eqz v2, :cond_33

    .line 1561
    .line 1562
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1563
    .line 1564
    return-object v0

    .line 1565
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
