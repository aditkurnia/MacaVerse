.class public final synthetic Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 16
    .line 17
    check-cast v6, Landroidx/compose/runtime/State;

    .line 18
    .line 19
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-instance v9, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$clearQueue$1;

    .line 36
    .line 37
    invoke-direct {v9, p0, v3, v5}, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$clearQueue$1;-><init>(Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 49
    .line 50
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->startDownloads()V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    move-object v1, p0

    .line 57
    check-cast v1, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 58
    .line 59
    check-cast v6, Leu/kanade/tachiyomi/ui/category/CategoryDialog;

    .line 60
    .line 61
    check-cast v6, Leu/kanade/tachiyomi/ui/category/CategoryDialog$Delete;

    .line 62
    .line 63
    iget-object p0, v6, Leu/kanade/tachiyomi/ui/category/CategoryDialog$Delete;->category:Ltachiyomi/domain/category/model/Category;

    .line 64
    .line 65
    iget-wide v2, p0, Ltachiyomi/domain/category/model/Category;->id:J

    .line 66
    .line 67
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x2

    .line 75
    invoke-direct/range {v0 .. v5}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x3

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v4, p0

    .line 83
    move-object v7, v0

    .line 84
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1
    check-cast p0, Leu/kanade/tachiyomi/source/model/Filter;

    .line 91
    .line 92
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    check-cast p0, Leu/kanade/tachiyomi/source/model/Filter$CheckBox;

    .line 95
    .line 96
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    xor-int/2addr v0, v5

    .line 107
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/source/model/Filter;->setState(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    check-cast v6, Leu/kanade/tachiyomi/source/model/FilterList;

    .line 123
    .line 124
    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_3
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 131
    .line 132
    check-cast v6, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;

    .line 133
    .line 134
    iget-object v0, v6, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->changeMangaFavorite(Ltachiyomi/domain/manga/model/Manga;)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_4
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 143
    .line 144
    check-cast v6, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;

    .line 145
    .line 146
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 147
    .line 148
    iget-object v1, v6, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;->current:Ltachiyomi/domain/manga/model/Manga;

    .line 149
    .line 150
    iget-wide v1, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 151
    .line 152
    invoke-direct {v0, v1, v2, v4}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_5
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 164
    .line 165
    check-cast v6, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;

    .line 166
    .line 167
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;

    .line 168
    .line 169
    iget-wide v1, v6, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->sourceId:J

    .line 170
    .line 171
    invoke-direct {v0, v1, v2, v5}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;-><init>(JB)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_6
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 183
    .line 184
    check-cast v6, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$AddDuplicateManga;

    .line 185
    .line 186
    iget-object v0, v6, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$AddDuplicateManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->addFavorite(Ltachiyomi/domain/manga/model/Manga;)V

    .line 189
    .line 190
    .line 191
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_7
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 195
    .line 196
    check-cast v6, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    .line 197
    .line 198
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 199
    .line 200
    check-cast v6, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;

    .line 201
    .line 202
    iget-object v1, v6, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;->target:Ltachiyomi/domain/manga/model/Manga;

    .line 203
    .line 204
    iget-wide v1, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 205
    .line 206
    invoke-direct {v0, v1, v2, v4}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_8
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 218
    .line 219
    check-cast v6, Leu/kanade/tachiyomi/extension/model/Extension$Installed;

    .line 220
    .line 221
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 222
    .line 223
    invoke-virtual {p0, v6}, Leu/kanade/tachiyomi/extension/ExtensionManager;->uninstallExtension(Leu/kanade/tachiyomi/extension/model/Extension$Installed;)V

    .line 224
    .line 225
    .line 226
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_9
    check-cast p0, Lokhttp3/Response;

    .line 230
    .line 231
    check-cast v6, Ljava/io/File;

    .line 232
    .line 233
    iget-object p0, p0, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 234
    .line 235
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 240
    .line 241
    invoke-direct {v1, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    .line 244
    :try_start_1
    invoke-static {p0, v1, v4, v2, v3}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    .line 250
    .line 251
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    move-object v1, v0

    .line 261
    goto :goto_1

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    move-object v2, v0

    .line 264
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 265
    :catchall_2
    move-exception v0

    .line 266
    :try_start_4
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 270
    :goto_1
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 271
    :catchall_3
    move-exception v0

    .line 272
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :pswitch_a
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 277
    .line 278
    check-cast v6, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesInterceptor;

    .line 279
    .line 280
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->client:Lokhttp3/OkHttpClient;

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 286
    .line 287
    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient$Builder;-><init>(Lokhttp3/OkHttpClient;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v6}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 291
    .line 292
    .line 293
    new-instance p0, Lokhttp3/OkHttpClient;

    .line 294
    .line 295
    invoke-direct {p0, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_b
    check-cast p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 300
    .line 301
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    invoke-virtual {p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getSize()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-ne v0, v5, :cond_1

    .line 308
    .line 309
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_1
    invoke-virtual {p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->pop()Z

    .line 314
    .line 315
    .line 316
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_c
    check-cast p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 320
    .line 321
    check-cast v6, Landroid/content/Context;

    .line 322
    .line 323
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->getTracking_url()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_2

    .line 332
    .line 333
    invoke-static {v6, p0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser$default(Landroid/content/Context;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_d
    check-cast p0, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 340
    .line 341
    check-cast v6, Landroidx/compose/ui/focus/FocusRequester;

    .line 342
    .line 343
    invoke-static {p0}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->clearText(Landroidx/compose/foundation/text/input/TextFieldState;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v6}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;)Z

    .line 347
    .line 348
    .line 349
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_e
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    check-cast v6, Landroidx/compose/material3/DatePickerStateImpl;

    .line 355
    .line 356
    invoke-virtual {v6}, Landroidx/compose/material3/DatePickerStateImpl;->getSelectedDateMillis()Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_f
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 370
    .line 371
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 372
    .line 373
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->onChangeOrientation:Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 374
    .line 375
    invoke-virtual {p0, v6}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_10
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 382
    .line 383
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 384
    .line 385
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->onChangeReadingMode:Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 386
    .line 387
    invoke-virtual {p0, v6}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    return-object p0

    .line 393
    :pswitch_11
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 394
    .line 395
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 396
    .line 397
    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    return-object p0

    .line 403
    :pswitch_12
    check-cast p0, Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 404
    .line 405
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;

    .line 406
    .line 407
    invoke-virtual {p0, v6}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    return-object p0

    .line 413
    :pswitch_13
    move-object v0, p0

    .line 414
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast v6, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 417
    .line 418
    move-object v1, v3

    .line 419
    new-instance v3, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 420
    .line 421
    const/16 p0, 0x1b

    .line 422
    .line 423
    invoke-direct {v3, v6, v1, p0}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 424
    .line 425
    .line 426
    const/4 v4, 0x3

    .line 427
    const/4 v5, 0x0

    .line 428
    const/4 v1, 0x0

    .line 429
    const/4 v2, 0x0

    .line 430
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 431
    .line 432
    .line 433
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 434
    .line 435
    return-object p0

    .line 436
    :pswitch_14
    check-cast p0, Landroid/content/Context;

    .line 437
    .line 438
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 439
    .line 440
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Ljava/lang/String;

    .line 445
    .line 446
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {p0, v0, v1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 456
    .line 457
    return-object p0

    .line 458
    :pswitch_15
    move-object v1, v3

    .line 459
    move-object v0, p0

    .line 460
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 461
    .line 462
    check-cast v6, Ltachiyomi/core/common/preference/Preference;

    .line 463
    .line 464
    new-instance v3, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 465
    .line 466
    const/16 p0, 0x8

    .line 467
    .line 468
    invoke-direct {v3, v6, v1, p0}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 469
    .line 470
    .line 471
    const/4 v4, 0x3

    .line 472
    const/4 v5, 0x0

    .line 473
    const/4 v1, 0x0

    .line 474
    const/4 v2, 0x0

    .line 475
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 476
    .line 477
    .line 478
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 479
    .line 480
    return-object p0

    .line 481
    :pswitch_16
    check-cast p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;

    .line 482
    .line 483
    check-cast v6, Lcafe/adriel/voyager/navigator/Navigator;

    .line 484
    .line 485
    sget-object v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;->Companion:Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$Companion;

    .line 486
    .line 487
    iget-object v1, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;->context:Landroid/content/Context;

    .line 488
    .line 489
    invoke-static {v1}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    iget-object v3, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;->uri:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 500
    .line 501
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    check-cast p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    .line 506
    .line 507
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->options:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v3, Lkotlin/Pair;

    .line 520
    .line 521
    const-string v7, "location_uri"

    .line 522
    .line 523
    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 527
    .line 528
    new-instance v7, Lkotlin/Pair;

    .line 529
    .line 530
    const-string/jumbo v8, "sync"

    .line 531
    .line 532
    .line 533
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    iget-boolean v0, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->libraryEntries:Z

    .line 537
    .line 538
    iget-boolean v8, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->categories:Z

    .line 539
    .line 540
    iget-boolean v9, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->appSettings:Z

    .line 541
    .line 542
    iget-boolean v10, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->extensionStores:Z

    .line 543
    .line 544
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->sourceSettings:Z

    .line 545
    .line 546
    const/4 v11, 0x5

    .line 547
    new-array v11, v11, [Z

    .line 548
    .line 549
    aput-boolean v0, v11, v4

    .line 550
    .line 551
    aput-boolean v8, v11, v5

    .line 552
    .line 553
    aput-boolean v9, v11, v2

    .line 554
    .line 555
    const/4 v0, 0x3

    .line 556
    aput-boolean v10, v11, v0

    .line 557
    .line 558
    const/4 v2, 0x4

    .line 559
    aput-boolean p0, v11, v2

    .line 560
    .line 561
    new-instance p0, Lkotlin/Pair;

    .line 562
    .line 563
    const-string v2, "options"

    .line 564
    .line 565
    invoke-direct {p0, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    filled-new-array {v3, v7, p0}, [Lkotlin/Pair;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    new-instance v2, Landroidx/work/Data$Builder;

    .line 573
    .line 574
    invoke-direct {v2, v4}, Landroidx/work/Data$Builder;-><init>(B)V

    .line 575
    .line 576
    .line 577
    :goto_3
    if-ge v4, v0, :cond_3

    .line 578
    .line 579
    aget-object v3, p0, v4

    .line 580
    .line 581
    iget-object v5, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v5, Ljava/lang/String;

    .line 584
    .line 585
    iget-object v3, v3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-virtual {v2, v3, v5}, Landroidx/work/Data$Builder;->put(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    add-int/lit8 v4, v4, 0x1

    .line 591
    .line 592
    goto :goto_3

    .line 593
    :cond_3
    invoke-virtual {v2}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 598
    .line 599
    const-class v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;

    .line 600
    .line 601
    invoke-direct {v0, v2}, Landroidx/work/WorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 602
    .line 603
    .line 604
    iget-object v2, v0, Landroidx/work/WorkRequest$Builder;->tags:Ljava/util/Set;

    .line 605
    .line 606
    const-string v3, "BackupRestore"

    .line 607
    .line 608
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, p0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 616
    .line 617
    invoke-virtual {p0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    check-cast p0, Landroidx/work/OneTimeWorkRequest;

    .line 622
    .line 623
    sget-object v0, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 624
    .line 625
    invoke-virtual {v1, v3, v0, p0}, Landroidx/work/impl/WorkManagerImpl;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/OperationImpl;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v6}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 629
    .line 630
    .line 631
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 632
    .line 633
    return-object p0

    .line 634
    :pswitch_17
    check-cast p0, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 635
    .line 636
    check-cast v6, Ljava/util/Set;

    .line 637
    .line 638
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 643
    .line 644
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    invoke-interface {v6, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result p0

    .line 652
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    return-object p0

    .line 657
    :pswitch_18
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 658
    .line 659
    check-cast v6, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 660
    .line 661
    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iget-object v0, v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 675
    .line 676
    return-object p0

    .line 677
    :pswitch_19
    check-cast p0, Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 678
    .line 679
    check-cast v6, Landroid/content/Context;

    .line 680
    .line 681
    invoke-virtual {p0}, Leu/kanade/tachiyomi/util/CrashLogUtil;->getDebugInfo()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    const-string v0, "Debug information"

    .line 686
    .line 687
    invoke-static {v6, v0, p0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 691
    .line 692
    return-object p0

    .line 693
    :pswitch_1a
    check-cast p0, Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 694
    .line 695
    check-cast v6, Landroid/content/Context;

    .line 696
    .line 697
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->delete()V

    .line 698
    .line 699
    .line 700
    sget-object p0, Ltachiyomi/i18n/MR$strings;->requires_app_restart:Ldev/icerock/moko/resources/StringResource;

    .line 701
    .line 702
    invoke-static {v6, p0, v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 703
    .line 704
    .line 705
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 706
    .line 707
    return-object p0

    .line 708
    :pswitch_1b
    check-cast p0, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 709
    .line 710
    check-cast v6, Landroid/content/Context;

    .line 711
    .line 712
    iget-object p0, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->cookieJar:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    .line 713
    .line 714
    iget-object p0, p0, Leu/kanade/tachiyomi/network/AndroidCookieJar;->manager$delegate:Lkotlin/Lazy;

    .line 715
    .line 716
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    check-cast p0, Landroid/webkit/CookieManager;

    .line 721
    .line 722
    new-instance v0, Leu/kanade/tachiyomi/network/AndroidCookieJar$$ExternalSyntheticLambda1;

    .line 723
    .line 724
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {p0, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 728
    .line 729
    .line 730
    sget-object p0, Ltachiyomi/i18n/MR$strings;->cookies_cleared:Ldev/icerock/moko/resources/StringResource;

    .line 731
    .line 732
    invoke-static {v6, p0, v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 733
    .line 734
    .line 735
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 736
    .line 737
    return-object p0

    .line 738
    :pswitch_1c
    move-object v1, v3

    .line 739
    check-cast p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 740
    .line 741
    check-cast v6, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$DuplicateManga;

    .line 742
    .line 743
    iget-object v0, v6, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$DuplicateManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    new-instance v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 753
    .line 754
    const/16 v3, 0x11

    .line 755
    .line 756
    invoke-direct {v5, p0, v0, v1, v3}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 757
    .line 758
    .line 759
    const/4 v6, 0x3

    .line 760
    const/4 v7, 0x0

    .line 761
    const/4 v3, 0x0

    .line 762
    const/4 v4, 0x0

    .line 763
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 764
    .line 765
    .line 766
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 767
    .line 768
    return-object p0

    .line 769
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
