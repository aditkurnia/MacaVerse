.class public final synthetic Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;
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
    iput-byte p2, p0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, [D

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/ArrayIteratorsKt;->iterator([D)Lkotlin/collections/DoubleIterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 18
    .line 19
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v1, p0

    .line 26
    check-cast v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;

    .line 27
    .line 28
    invoke-interface {v0, p0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;

    .line 38
    .line 39
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 40
    .line 41
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/TrackerManager;->loggedInTrackers()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 47
    .line 48
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->progressContainer:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->removeErrorLayout()V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    const-string p0, "progressContainer"

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :pswitch_3
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 70
    .line 71
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;->data$delegate:Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 72
    .line 73
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 85
    .line 86
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object v1, p0

    .line 93
    check-cast v1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog;

    .line 94
    .line 95
    invoke-interface {v0, p0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_5
    check-cast p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 105
    .line 106
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v6, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$clearQueue$1;

    .line 111
    .line 112
    invoke-direct {v6, p0, v2, v1}, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$clearQueue$1;-><init>(Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x3

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 126
    .line 127
    sget-object v0, Leu/kanade/tachiyomi/ui/category/CategoryDialog$Create;->INSTANCE:Leu/kanade/tachiyomi/ui/category/CategoryDialog$Create;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->showDialog(Leu/kanade/tachiyomi/ui/category/CategoryDialog;)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_7
    check-cast p0, Leu/kanade/domain/source/service/SourcePreferences;

    .line 136
    .line 137
    iget-object p0, p0, Leu/kanade/domain/source/service/SourcePreferences;->migrationSources:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 138
    .line 139
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/util/List;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_8
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;

    .line 147
    .line 148
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 149
    .line 150
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    move-object v1, p0

    .line 155
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const/16 v8, 0x1f

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-static/range {v1 .. v8}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/TreeMap;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;I)Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v0, p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_3

    .line 174
    .line 175
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_9
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 179
    .line 180
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;->selection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 181
    .line 182
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    move-object v1, p0

    .line 187
    check-cast v1, Ljava/util/Set;

    .line 188
    .line 189
    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 190
    .line 191
    invoke-interface {v0, p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_4

    .line 196
    .line 197
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_a
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 201
    .line 202
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 203
    .line 204
    :cond_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    move-object v1, p0

    .line 209
    check-cast v1, Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v0, p0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_5

    .line 216
    .line 217
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_b
    check-cast p0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;

    .line 221
    .line 222
    sget-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    .line 223
    .line 224
    invoke-static {}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiui()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    .line 232
    const/16 v1, 0x1f

    .line 233
    .line 234
    if-ne v0, v1, :cond_6

    .line 235
    .line 236
    sget-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isSamsung$delegate:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_6
    :try_start_0
    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->context:Landroid/content/Context;

    .line 252
    .line 253
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    .line 255
    .line 256
    :catch_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_7
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    :goto_1
    return-object p0

    .line 262
    :pswitch_c
    check-cast p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;

    .line 263
    .line 264
    iget-object v0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->responseBody:Lokhttp3/ResponseBody;

    .line 265
    .line 266
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;

    .line 271
    .line 272
    invoke-direct {v1, p0, v0}, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;-><init>(Leu/kanade/tachiyomi/network/ProgressResponseBody;Lokio/BufferedSource;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_d
    check-cast p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;

    .line 281
    .line 282
    new-instance v0, Lrikka/shizuku/Shizuku$UserServiceArgs;

    .line 283
    .line 284
    new-instance v2, Landroid/content/ComponentName;

    .line 285
    .line 286
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 287
    .line 288
    const-class v3, Lmihon/app/shizuku/ShellInterface;

    .line 289
    .line 290
    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {v0, v2}, Lrikka/shizuku/Shizuku$UserServiceArgs;-><init>(Landroid/content/ComponentName;)V

    .line 294
    .line 295
    .line 296
    const-string/jumbo p0, "shizuku_service"

    .line 297
    .line 298
    .line 299
    iput-object p0, v0, Lrikka/shizuku/Shizuku$UserServiceArgs;->tag:Ljava/lang/String;

    .line 300
    .line 301
    iput-object p0, v0, Lrikka/shizuku/Shizuku$UserServiceArgs;->processName:Ljava/lang/String;

    .line 302
    .line 303
    iput-boolean v1, v0, Lrikka/shizuku/Shizuku$UserServiceArgs;->daemon:Z

    .line 304
    .line 305
    const/4 p0, 0x2

    .line 306
    iput-byte p0, v0, Lrikka/shizuku/Shizuku$UserServiceArgs;->versionCode:B

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_e
    check-cast p0, Leu/kanade/tachiyomi/extension/installer/Installer;

    .line 310
    .line 311
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/installer/Installer;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 312
    .line 313
    invoke-static {p0}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->extensionManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 318
    .line 319
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 324
    .line 325
    return-object p0

    .line 326
    :pswitch_f
    check-cast p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;

    .line 327
    .line 328
    new-instance v0, Lcom/apollographql/apollo/ApolloClient$Builder;

    .line 329
    .line 330
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/ApolloClient$Builder;-><init>(B)V

    .line 331
    .line 332
    .line 333
    const-string v1, "https://shikimori.io/api/graphql"

    .line 334
    .line 335
    iput-object v1, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpServerUrl:Ljava/lang/Object;

    .line 336
    .line 337
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;->authClient:Lokhttp3/OkHttpClient;

    .line 338
    .line 339
    invoke-static {v0, p0}, Lcom/apollographql/apollo/network/OkHttpExtensionsKt;->okHttpClient(Lcom/apollographql/apollo/ApolloClient$Builder;Lokhttp3/OkHttpClient;)V

    .line 340
    .line 341
    .line 342
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 343
    .line 344
    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 345
    .line 346
    iput-object p0, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->dispatcher:Ljava/lang/Object;

    .line 347
    .line 348
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 349
    .line 350
    iput-object p0, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpExposeErrorBody:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/apollographql/apollo/ApolloClient$Builder;->build()Lcom/apollographql/apollo/ApolloClient;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_10
    check-cast p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;

    .line 358
    .line 359
    new-instance v0, Lcom/apollographql/apollo/ApolloClient$Builder;

    .line 360
    .line 361
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/ApolloClient$Builder;-><init>(B)V

    .line 362
    .line 363
    .line 364
    const-string v1, "https://kitsu.app/api/graphql"

    .line 365
    .line 366
    iput-object v1, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpServerUrl:Ljava/lang/Object;

    .line 367
    .line 368
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->authClient:Lokhttp3/OkHttpClient;

    .line 369
    .line 370
    invoke-static {v0, p0}, Lcom/apollographql/apollo/network/OkHttpExtensionsKt;->okHttpClient(Lcom/apollographql/apollo/ApolloClient$Builder;Lokhttp3/OkHttpClient;)V

    .line 371
    .line 372
    .line 373
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 374
    .line 375
    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 376
    .line 377
    iput-object p0, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->dispatcher:Ljava/lang/Object;

    .line 378
    .line 379
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 380
    .line 381
    iput-object p0, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpExposeErrorBody:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/apollographql/apollo/ApolloClient$Builder;->build()Lcom/apollographql/apollo/ApolloClient;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    return-object p0

    .line 388
    :pswitch_11
    check-cast p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

    .line 389
    .line 390
    new-instance v0, Lcom/apollographql/apollo/ApolloClient$Builder;

    .line 391
    .line 392
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/ApolloClient$Builder;-><init>(B)V

    .line 393
    .line 394
    .line 395
    const-string v1, "https://graphql.anilist.co"

    .line 396
    .line 397
    iput-object v1, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpServerUrl:Ljava/lang/Object;

    .line 398
    .line 399
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->authClient:Lokhttp3/OkHttpClient;

    .line 400
    .line 401
    invoke-static {v0, p0}, Lcom/apollographql/apollo/network/OkHttpExtensionsKt;->okHttpClient(Lcom/apollographql/apollo/ApolloClient$Builder;Lokhttp3/OkHttpClient;)V

    .line 402
    .line 403
    .line 404
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 405
    .line 406
    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 407
    .line 408
    iput-object p0, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->dispatcher:Ljava/lang/Object;

    .line 409
    .line 410
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 411
    .line 412
    iput-object p0, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpExposeErrorBody:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/apollographql/apollo/ApolloClient$Builder;->build()Lcom/apollographql/apollo/ApolloClient;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :pswitch_12
    check-cast p0, Lmihon/core/common/utils/SetKt;

    .line 420
    .line 421
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 422
    .line 423
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 424
    .line 425
    .line 426
    check-cast p0, Leu/kanade/tachiyomi/data/saver/Image$Cover;

    .line 427
    .line 428
    iget-object p0, p0, Leu/kanade/tachiyomi/data/saver/Image$Cover;->bitmap:Landroid/graphics/Bitmap;

    .line 429
    .line 430
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 431
    .line 432
    const/16 v2, 0x64

    .line 433
    .line 434
    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 435
    .line 436
    .line 437
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 444
    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_13
    check-cast p0, Lcom/kevinnzou/web/LoadingState$Loading;

    .line 448
    .line 449
    iget p0, p0, Lcom/kevinnzou/web/LoadingState$Loading;->progress:F

    .line 450
    .line 451
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :pswitch_14
    check-cast p0, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;

    .line 457
    .line 458
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;->updatesPreferences:Ltachiyomi/domain/updates/service/UpdatesPreferences;

    .line 459
    .line 460
    iget-object p0, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterExcludedScanlators:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 461
    .line 462
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    xor-int/lit8 v0, v0, 0x1

    .line 473
    .line 474
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {p0, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 482
    .line 483
    return-object p0

    .line 484
    :pswitch_15
    check-cast p0, Ljava/lang/String;

    .line 485
    .line 486
    new-instance v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 487
    .line 488
    const-wide/16 v1, 0x0

    .line 489
    .line 490
    const/4 v3, 0x6

    .line 491
    invoke-direct {v0, v3, p0, v1, v2}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(ILjava/lang/String;J)V

    .line 492
    .line 493
    .line 494
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_16
    check-cast p0, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 500
    .line 501
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    check-cast p0, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 505
    .line 506
    invoke-interface {p0}, Leu/kanade/tachiyomi/data/track/EnhancedTracker;->loginNoop()V

    .line 507
    .line 508
    .line 509
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    return-object p0

    .line 512
    :pswitch_17
    check-cast p0, Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 513
    .line 514
    iget-object p0, p0, Leu/kanade/domain/extension/interactor/TrustExtension;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 515
    .line 516
    iget-object p0, p0, Leu/kanade/domain/source/service/SourcePreferences;->trustedExtensions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 517
    .line 518
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->delete()V

    .line 519
    .line 520
    .line 521
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 522
    .line 523
    return-object p0

    .line 524
    :pswitch_18
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 525
    .line 526
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    add-int/lit8 v0, v0, -0x1

    .line 531
    .line 532
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 533
    .line 534
    .line 535
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 536
    .line 537
    return-object p0

    .line 538
    :pswitch_19
    check-cast p0, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies$Dependency;

    .line 539
    .line 540
    iget-object p0, p0, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies$Dependency;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 541
    .line 542
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 543
    .line 544
    .line 545
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 546
    .line 547
    return-object p0

    .line 548
    :pswitch_1a
    check-cast p0, Lcom/google/firebase/sessions/UuidGeneratorImpl;

    .line 549
    .line 550
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    return-object p0

    .line 565
    :pswitch_1b
    check-cast p0, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    .line 566
    .line 567
    new-instance v0, Lcom/google/accompanist/drawablepainter/DrawablePainter$callback$2$1;

    .line 568
    .line 569
    invoke-direct {v0, p0, v1}, Lcom/google/accompanist/drawablepainter/DrawablePainter$callback$2$1;-><init>(Ljava/lang/Object;B)V

    .line 570
    .line 571
    .line 572
    return-object v0

    .line 573
    :pswitch_1c
    check-cast p0, Leu/kanade/tachiyomi/App;

    .line 574
    .line 575
    iget-object p0, p0, Leu/kanade/tachiyomi/App;->networkHelper:Lkotlin/Lazy;

    .line 576
    .line 577
    if-eqz p0, :cond_8

    .line 578
    .line 579
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    check-cast p0, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 584
    .line 585
    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    return-object p0

    .line 590
    :cond_8
    const-string p0, "networkHelper"

    .line 591
    .line 592
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v2

    .line 596
    nop

    .line 597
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
