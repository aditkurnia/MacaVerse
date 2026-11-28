.class public final Landroidx/paging/PageFetcher$flow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public L$0:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/paging/PageFetcher$flow$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Landroidx/paging/PageFetcher$flow$1;->$r8$classId:B

    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Landroidx/paging/PageFetcher$flow$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroidx/paging/PageFetcher$flow$1;

    .line 9
    .line 10
    check-cast v1, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 11
    .line 12
    const/16 v0, 0x1d

    .line 13
    .line 14
    invoke-direct {p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Landroidx/paging/PageFetcher$flow$1;

    .line 21
    .line 22
    check-cast v1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 23
    .line 24
    const/16 v0, 0x1c

    .line 25
    .line 26
    invoke-direct {p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 37
    .line 38
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    const/16 v0, 0x1b

    .line 41
    .line 42
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_2
    new-instance p0, Landroidx/paging/PageFetcher$flow$1;

    .line 47
    .line 48
    check-cast v1, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;

    .line 49
    .line 50
    const/16 v0, 0x1a

    .line 51
    .line 52
    invoke-direct {p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_3
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 59
    .line 60
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Landroid/webkit/WebView;

    .line 63
    .line 64
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    const/16 v0, 0x19

    .line 67
    .line 68
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_4
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 73
    .line 74
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 77
    .line 78
    check-cast v1, Landroidx/compose/ui/platform/Clipboard;

    .line 79
    .line 80
    const/16 v0, 0x18

    .line 81
    .line 82
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_5
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 87
    .line 88
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    const/16 v0, 0x17

    .line 95
    .line 96
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_6
    new-instance v0, Landroidx/paging/PageFetcher$flow$1;

    .line 101
    .line 102
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    check-cast v1, Landroid/content/Context;

    .line 107
    .line 108
    const/16 v2, 0x16

    .line 109
    .line 110
    invoke-direct {v0, p0, v1, p2, v2}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iput-boolean p0, v0, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_7
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 123
    .line 124
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 127
    .line 128
    check-cast v1, Landroid/content/Context;

    .line 129
    .line 130
    const/16 v0, 0x15

    .line 131
    .line 132
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_8
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 137
    .line 138
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 141
    .line 142
    check-cast v1, Ljava/util/Set;

    .line 143
    .line 144
    const/16 v0, 0x14

    .line 145
    .line 146
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_9
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 151
    .line 152
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Ltachiyomi/core/common/preference/Preference;

    .line 155
    .line 156
    check-cast v1, Leu/kanade/presentation/more/onboarding/GuidesStep;

    .line 157
    .line 158
    const/16 v0, 0x13

    .line 159
    .line 160
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_a
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 165
    .line 166
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Ljava/util/List;

    .line 169
    .line 170
    check-cast v1, Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 171
    .line 172
    const/16 v0, 0x12

    .line 173
    .line 174
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_b
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 179
    .line 180
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 183
    .line 184
    check-cast v1, Ljava/lang/Throwable;

    .line 185
    .line 186
    const/16 v0, 0x11

    .line 187
    .line 188
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_c
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 193
    .line 194
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lcom/kevinnzou/web/WebViewState;

    .line 197
    .line 198
    check-cast v1, Landroid/webkit/WebView;

    .line 199
    .line 200
    const/16 v0, 0x10

    .line 201
    .line 202
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_d
    new-instance p0, Landroidx/paging/PageFetcher$flow$1;

    .line 207
    .line 208
    check-cast v1, Lcom/google/firebase/sessions/settings/RemoteSettings;

    .line 209
    .line 210
    const/16 v0, 0xf

    .line 211
    .line 212
    invoke-direct {p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_e
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 219
    .line 220
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lcom/google/firebase/datastorage/JavaDataStorage;

    .line 223
    .line 224
    check-cast v1, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 225
    .line 226
    const/16 v0, 0xe

    .line 227
    .line 228
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_f
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 233
    .line 234
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lcom/google/firebase/datastorage/JavaDataStorage;

    .line 237
    .line 238
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    const/16 v0, 0xd

    .line 241
    .line 242
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_10
    new-instance p0, Landroidx/paging/PageFetcher$flow$1;

    .line 247
    .line 248
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    const/16 v0, 0xc

    .line 251
    .line 252
    invoke-direct {p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 253
    .line 254
    .line 255
    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_11
    new-instance p0, Landroidx/paging/PageFetcher$flow$1;

    .line 259
    .line 260
    check-cast v1, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;

    .line 261
    .line 262
    const/16 p1, 0xb

    .line 263
    .line 264
    invoke-direct {p0, v1, p2, p1}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_12
    new-instance p0, Landroidx/paging/PageFetcher$flow$1;

    .line 269
    .line 270
    check-cast v1, Lcoil3/network/NetworkFetcher;

    .line 271
    .line 272
    const/16 v0, 0xa

    .line 273
    .line 274
    invoke-direct {p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 275
    .line 276
    .line 277
    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_13
    new-instance p0, Landroidx/paging/PageFetcher$flow$1;

    .line 281
    .line 282
    check-cast v1, Landroidx/work/impl/constraints/controllers/BaseConstraintController;

    .line 283
    .line 284
    const/16 v0, 0x9

    .line 285
    .line 286
    invoke-direct {p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 287
    .line 288
    .line 289
    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_14
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 293
    .line 294
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController;

    .line 297
    .line 298
    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 299
    .line 300
    const/16 v0, 0x8

    .line 301
    .line 302
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 303
    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_15
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 307
    .line 308
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Landroidx/work/WorkQuery;

    .line 311
    .line 312
    check-cast v1, Landroid/app/Activity;

    .line 313
    .line 314
    const/4 v0, 0x7

    .line 315
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 316
    .line 317
    .line 318
    return-object p1

    .line 319
    :pswitch_16
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 320
    .line 321
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    check-cast v1, Landroidx/room/coroutines/PooledConnectionImpl;

    .line 326
    .line 327
    const/4 v0, 0x6

    .line 328
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :pswitch_17
    new-instance p0, Landroidx/paging/PageFetcher$flow$1;

    .line 333
    .line 334
    check-cast v1, Landroidx/paging/compose/LazyPagingItems;

    .line 335
    .line 336
    const/4 v0, 0x5

    .line 337
    invoke-direct {p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 338
    .line 339
    .line 340
    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_18
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 344
    .line 345
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Landroidx/paging/PageFetcherSnapshot;

    .line 348
    .line 349
    check-cast v1, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 350
    .line 351
    const/4 v0, 0x4

    .line 352
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 353
    .line 354
    .line 355
    return-object p1

    .line 356
    :pswitch_19
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 357
    .line 358
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Landroidx/paging/PageFetcherSnapshot;

    .line 361
    .line 362
    check-cast v1, Landroidx/paging/SimpleProducerScope;

    .line 363
    .line 364
    const/4 v0, 0x3

    .line 365
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 366
    .line 367
    .line 368
    return-object p1

    .line 369
    :pswitch_1a
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 370
    .line 371
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    .line 374
    .line 375
    check-cast v1, Landroidx/paging/CachedPageEventFlow;

    .line 376
    .line 377
    const/4 v0, 0x2

    .line 378
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 379
    .line 380
    .line 381
    return-object p1

    .line 382
    :pswitch_1b
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 383
    .line 384
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    .line 387
    .line 388
    check-cast v1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 389
    .line 390
    const/4 v0, 0x1

    .line 391
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 392
    .line 393
    .line 394
    return-object p1

    .line 395
    :pswitch_1c
    new-instance p0, Landroidx/paging/PageFetcher$flow$1;

    .line 396
    .line 397
    check-cast v1, Landroidx/paging/PageFetcher;

    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    invoke-direct {p0, v1, p2, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 401
    .line 402
    .line 403
    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 404
    .line 405
    return-object p0

    .line 406
    nop

    .line 407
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/paging/PageFetcher$flow$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 147
    .line 148
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 149
    .line 150
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 164
    .line 165
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 172
    .line 173
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 181
    .line 182
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 183
    .line 184
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 189
    .line 190
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 198
    .line 199
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 200
    .line 201
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 206
    .line 207
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 215
    .line 216
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 217
    .line 218
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 232
    .line 233
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 234
    .line 235
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 240
    .line 241
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_d
    check-cast p1, Lorg/json/JSONObject;

    .line 249
    .line 250
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 257
    .line 258
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 266
    .line 267
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 268
    .line 269
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 274
    .line 275
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 283
    .line 284
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 285
    .line 286
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 291
    .line 292
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_10
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 300
    .line 301
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 302
    .line 303
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 308
    .line 309
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 317
    .line 318
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 319
    .line 320
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 325
    .line 326
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_12
    check-cast p1, Lcoil3/network/NetworkResponse;

    .line 334
    .line 335
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 336
    .line 337
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 342
    .line 343
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 351
    .line 352
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 353
    .line 354
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 359
    .line 360
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 368
    .line 369
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 370
    .line 371
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 376
    .line 377
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 385
    .line 386
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 387
    .line 388
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 393
    .line 394
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    .line 396
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 402
    .line 403
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 404
    .line 405
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 410
    .line 411
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :pswitch_17
    check-cast p1, Landroidx/paging/PagingData;

    .line 419
    .line 420
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 421
    .line 422
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 427
    .line 428
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 436
    .line 437
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 438
    .line 439
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 444
    .line 445
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 446
    .line 447
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    return-object p0

    .line 452
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 453
    .line 454
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 455
    .line 456
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 461
    .line 462
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    return-object p0

    .line 469
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 470
    .line 471
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 472
    .line 473
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 478
    .line 479
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 487
    .line 488
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 489
    .line 490
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 495
    .line 496
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    return-object p0

    .line 503
    :pswitch_1c
    check-cast p1, Landroidx/paging/SimpleProducerScope;

    .line 504
    .line 505
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 506
    .line 507
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    check-cast p0, Landroidx/paging/PageFetcher$flow$1;

    .line 512
    .line 513
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    return-object p0

    .line 520
    nop

    .line 521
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Landroidx/paging/PageFetcher$flow$1;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string v2, "notifier"

    .line 20
    .line 21
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 25
    .line 26
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget-boolean v6, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    if-ne v6, v8, :cond_0

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_3

    .line 48
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iput-object v4, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->updateMetadata(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v0, :cond_2

    .line 67
    .line 68
    :goto_0
    move-object v9, v0

    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_2
    :goto_1
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result$Success;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    iget-object v1, v3, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    :goto_2
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->cancelProgressNotification()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v9

    .line 87
    :goto_3
    :try_start_2
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result$Success;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_4
    sget-object v1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 98
    .line 99
    sget-object v6, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_5
    invoke-static {v4}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v6, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 117
    .line 118
    new-instance v10, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_8

    .line 132
    .line 133
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    move-object v12, v11

    .line 138
    check-cast v12, Llogcat/LogcatLogger;

    .line 139
    .line 140
    check-cast v12, Llogcat/AndroidLogcatLogger;

    .line 141
    .line 142
    iget-byte v12, v12, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 143
    .line 144
    if-lt v5, v12, :cond_7

    .line 145
    .line 146
    move v12, v8

    .line 147
    goto :goto_5

    .line 148
    :cond_7
    move v12, v7

    .line 149
    :goto_5
    if-eqz v12, :cond_6

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_a

    .line 160
    .line 161
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string v5, ""

    .line 167
    .line 168
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_9

    .line 173
    .line 174
    new-instance v6, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v5, "\n"

    .line 183
    .line 184
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :cond_9
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v6, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_a

    .line 219
    .line 220
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Llogcat/LogcatLogger;

    .line 225
    .line 226
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 227
    .line 228
    invoke-virtual {v6, v1, v4, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_a
    :goto_7
    new-instance v0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 233
    .line 234
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 235
    .line 236
    .line 237
    :goto_8
    iget-object v1, v3, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 238
    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :goto_9
    return-object v9

    .line 244
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v9

    .line 248
    :goto_a
    iget-object v1, v3, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 249
    .line 250
    if-nez v1, :cond_c

    .line 251
    .line 252
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v9

    .line 256
    :cond_c
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->cancelProgressNotification()V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :pswitch_0
    const-string v2, "notifier"

    .line 261
    .line 262
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v3, v0

    .line 265
    check-cast v3, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 266
    .line 267
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v4, v0

    .line 270
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 271
    .line 272
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 273
    .line 274
    iget-boolean v6, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 275
    .line 276
    if-eqz v6, :cond_e

    .line 277
    .line 278
    if-ne v6, v8, :cond_d

    .line 279
    .line 280
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 281
    .line 282
    .line 283
    goto :goto_c

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    goto/16 :goto_15

    .line 286
    .line 287
    :catch_1
    move-exception v0

    .line 288
    goto :goto_e

    .line 289
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 290
    .line 291
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_14

    .line 295
    .line 296
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :try_start_4
    iput-object v4, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 300
    .line 301
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 302
    .line 303
    invoke-virtual {v3, v1}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->updateChapterList(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-ne v1, v0, :cond_f

    .line 308
    .line 309
    :goto_b
    move-object v9, v0

    .line 310
    goto/16 :goto_14

    .line 311
    .line 312
    :cond_f
    :goto_c
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result$Success;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 316
    iget-object v1, v3, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 317
    .line 318
    if-eqz v1, :cond_10

    .line 319
    .line 320
    :goto_d
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->cancelProgressNotification()V

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v9

    .line 328
    :goto_e
    :try_start_5
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 329
    .line 330
    if-eqz v1, :cond_11

    .line 331
    .line 332
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result$Success;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    goto/16 :goto_13

    .line 337
    .line 338
    :cond_11
    sget-object v1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 339
    .line 340
    sget-object v6, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-nez v6, :cond_12

    .line 350
    .line 351
    goto/16 :goto_12

    .line 352
    .line 353
    :cond_12
    invoke-static {v4}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    sget-object v6, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 358
    .line 359
    new-instance v10, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    :cond_13
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_15

    .line 373
    .line 374
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    move-object v12, v11

    .line 379
    check-cast v12, Llogcat/LogcatLogger;

    .line 380
    .line 381
    check-cast v12, Llogcat/AndroidLogcatLogger;

    .line 382
    .line 383
    iget-byte v12, v12, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 384
    .line 385
    if-lt v5, v12, :cond_14

    .line 386
    .line 387
    move v12, v8

    .line 388
    goto :goto_10

    .line 389
    :cond_14
    move v12, v7

    .line 390
    :goto_10
    if-eqz v12, :cond_13

    .line 391
    .line 392
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-nez v5, :cond_17

    .line 401
    .line 402
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    const-string v5, ""

    .line 408
    .line 409
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-nez v6, :cond_16

    .line 414
    .line 415
    new-instance v6, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v5, "\n"

    .line 424
    .line 425
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    :cond_16
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-instance v6, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-eqz v6, :cond_17

    .line 460
    .line 461
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    check-cast v6, Llogcat/LogcatLogger;

    .line 466
    .line 467
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 468
    .line 469
    invoke-virtual {v6, v1, v4, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_11

    .line 473
    :cond_17
    :goto_12
    new-instance v0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 474
    .line 475
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 476
    .line 477
    .line 478
    :goto_13
    iget-object v1, v3, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 479
    .line 480
    if-eqz v1, :cond_18

    .line 481
    .line 482
    goto/16 :goto_d

    .line 483
    .line 484
    :goto_14
    return-object v9

    .line 485
    :cond_18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v9

    .line 489
    :goto_15
    iget-object v1, v3, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 490
    .line 491
    if-nez v1, :cond_19

    .line 492
    .line 493
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v9

    .line 497
    :cond_19
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->cancelProgressNotification()V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 502
    .line 503
    iget-boolean v2, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 504
    .line 505
    if-eqz v2, :cond_1b

    .line 506
    .line 507
    if-eq v2, v8, :cond_1a

    .line 508
    .line 509
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 510
    .line 511
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_17

    .line 515
    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    goto :goto_16

    .line 519
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 525
    .line 526
    iget-object v2, v2, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 527
    .line 528
    new-instance v3, Landroidx/paging/ChannelFlowCollector;

    .line 529
    .line 530
    iget-object v4, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 533
    .line 534
    const/16 v5, 0x11

    .line 535
    .line 536
    invoke-direct {v3, v4, v5}, Landroidx/paging/ChannelFlowCollector;-><init>(Ljava/lang/Object;B)V

    .line 537
    .line 538
    .line 539
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 540
    .line 541
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    if-ne v1, v0, :cond_1c

    .line 546
    .line 547
    move-object v9, v0

    .line 548
    goto :goto_17

    .line 549
    :cond_1c
    :goto_16
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m()V

    .line 550
    .line 551
    .line 552
    :goto_17
    return-object v9

    .line 553
    :pswitch_2
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;

    .line 556
    .line 557
    iget-object v2, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;->currentFetchWindow:Lkotlin/ranges/ClosedRange;

    .line 558
    .line 559
    iget-object v3, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 560
    .line 561
    move-object v5, v3

    .line 562
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 563
    .line 564
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 565
    .line 566
    iget-boolean v3, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 567
    .line 568
    if-eqz v3, :cond_1e

    .line 569
    .line 570
    if-ne v3, v8, :cond_1d

    .line 571
    .line 572
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v0, p1

    .line 576
    .line 577
    goto :goto_18

    .line 578
    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 579
    .line 580
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto :goto_19

    .line 584
    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    iget-object v3, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;->fetchInterval:Ltachiyomi/domain/manga/interactor/FetchInterval;

    .line 588
    .line 589
    move-object v4, v3

    .line 590
    iget-object v3, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;->now:Lkotlinx/datetime/LocalDateTime;

    .line 591
    .line 592
    iget-object v0, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;->timeZone:Lkotlinx/datetime/TimeZone;

    .line 593
    .line 594
    iput-object v5, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 595
    .line 596
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    move-object/from16 v17, v4

    .line 600
    .line 601
    move-object v4, v0

    .line 602
    move-object/from16 v0, v17

    .line 603
    .line 604
    invoke-virtual/range {v0 .. v6}, Ltachiyomi/domain/manga/interactor/FetchInterval;->withFetchInterval(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/ranges/ClosedRange;Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Ltachiyomi/domain/manga/model/Manga;Z)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-ne v0, v7, :cond_1f

    .line 609
    .line 610
    move-object v9, v7

    .line 611
    goto :goto_19

    .line 612
    :cond_1f
    :goto_18
    move-object v1, v0

    .line 613
    check-cast v1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 614
    .line 615
    iget-object v3, v5, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

    .line 616
    .line 617
    if-eqz v3, :cond_21

    .line 618
    .line 619
    invoke-interface {v2}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Lkotlin/time/Instant;

    .line 624
    .line 625
    invoke-virtual {v3, v2}, Lkotlin/time/Instant;->compareTo(Lkotlin/time/Instant;)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-ltz v2, :cond_20

    .line 630
    .line 631
    move-object v9, v3

    .line 632
    :cond_20
    if-eqz v9, :cond_21

    .line 633
    .line 634
    invoke-virtual {v1, v9}, Ltachiyomi/domain/manga/model/MangaUpdate;->setNextUpdate(Lkotlin/time/Instant;)V

    .line 635
    .line 636
    .line 637
    :cond_21
    move-object v9, v0

    .line 638
    :goto_19
    return-object v9

    .line 639
    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 640
    .line 641
    iget-boolean v2, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 642
    .line 643
    if-eqz v2, :cond_23

    .line 644
    .line 645
    if-ne v2, v8, :cond_22

    .line 646
    .line 647
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v2, p1

    .line 651
    .line 652
    goto :goto_1a

    .line 653
    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 654
    .line 655
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto :goto_1b

    .line 659
    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    iget-object v2, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Landroid/webkit/WebView;

    .line 665
    .line 666
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 667
    .line 668
    sget-object v3, Leu/kanade/tachiyomi/util/system/WebViewUtilKt;->unsafeHeaderNames:Ljava/util/List;

    .line 669
    .line 670
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 671
    .line 672
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-direct {v3, v4, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 680
    .line 681
    .line 682
    const-string v4, "document.documentElement.outerHTML"

    .line 683
    .line 684
    new-instance v5, Leu/kanade/tachiyomi/util/system/WebViewUtilKt$getHtml$2$1;

    .line 685
    .line 686
    invoke-direct {v5, v3}, Leu/kanade/tachiyomi/util/system/WebViewUtilKt$getHtml$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v4, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    if-ne v2, v0, :cond_24

    .line 697
    .line 698
    move-object v9, v0

    .line 699
    goto :goto_1b

    .line 700
    :cond_24
    :goto_1a
    check-cast v2, Ljava/lang/String;

    .line 701
    .line 702
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 705
    .line 706
    const-string/jumbo v1, "window._cf_chl_opt"

    .line 707
    .line 708
    .line 709
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-nez v1, :cond_25

    .line 714
    .line 715
    const-string v1, "Ray ID is"

    .line 716
    .line 717
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_26

    .line 722
    .line 723
    :cond_25
    move v7, v8

    .line 724
    :cond_26
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 732
    .line 733
    :goto_1b
    return-object v9

    .line 734
    :pswitch_4
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 737
    .line 738
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 739
    .line 740
    iget-boolean v3, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 741
    .line 742
    if-eqz v3, :cond_28

    .line 743
    .line 744
    if-ne v3, v8, :cond_27

    .line 745
    .line 746
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    goto :goto_1c

    .line 750
    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 751
    .line 752
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    goto :goto_1d

    .line 756
    :cond_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->getTitle()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->getTitle()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    new-instance v3, Landroidx/compose/ui/platform/ClipEntry;

    .line 775
    .line 776
    invoke-direct {v3, v0}, Landroidx/compose/ui/platform/ClipEntry;-><init>(Landroid/content/ClipData;)V

    .line 777
    .line 778
    .line 779
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Landroidx/compose/ui/platform/Clipboard;

    .line 782
    .line 783
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 784
    .line 785
    invoke-interface {v0, v3, v1}, Landroidx/compose/ui/platform/Clipboard;->setClipEntry(Landroidx/compose/ui/platform/ClipEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    if-ne v0, v2, :cond_29

    .line 790
    .line 791
    move-object v9, v2

    .line 792
    goto :goto_1d

    .line 793
    :cond_29
    :goto_1c
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 794
    .line 795
    :goto_1d
    return-object v9

    .line 796
    :pswitch_5
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Ljava/lang/String;

    .line 799
    .line 800
    iget-object v2, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v2, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    .line 803
    .line 804
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 805
    .line 806
    iget-boolean v4, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 807
    .line 808
    if-eqz v4, :cond_2b

    .line 809
    .line 810
    if-ne v4, v8, :cond_2a

    .line 811
    .line 812
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v1, p1

    .line 816
    .line 817
    goto :goto_1e

    .line 818
    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 819
    .line 820
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    goto :goto_20

    .line 824
    :cond_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    iget-object v4, v2, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->getExtensionStores:Lmihon/domain/extension/interactor/GetExtensionStores;

    .line 828
    .line 829
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 830
    .line 831
    iget-object v4, v4, Lmihon/domain/extension/interactor/GetExtensionStores;->repository:Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 832
    .line 833
    check-cast v4, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 834
    .line 835
    iget-object v5, v4, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 836
    .line 837
    iget-object v5, v5, Ltachiyomi/data/data/DatabaseImpl;->extension_storeQueries:Ltachiyomi/data/SourceQueries;

    .line 838
    .line 839
    new-instance v6, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$getAll$2;

    .line 840
    .line 841
    invoke-direct {v6, v4}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$getAll$2;-><init>(Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v5, v6}, Ltachiyomi/data/SourceQueries;->getAll(Lkotlin/jvm/functions/Function8;)Lapp/cash/sqldelight/SimpleQuery;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-static {v4, v1}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    if-ne v1, v3, :cond_2c

    .line 853
    .line 854
    move-object v9, v3

    .line 855
    goto :goto_20

    .line 856
    :cond_2c
    :goto_1e
    check-cast v1, Ljava/lang/Iterable;

    .line 857
    .line 858
    instance-of v3, v1, Ljava/util/Collection;

    .line 859
    .line 860
    if-eqz v3, :cond_2e

    .line 861
    .line 862
    move-object v3, v1

    .line 863
    check-cast v3, Ljava/util/Collection;

    .line 864
    .line 865
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-eqz v3, :cond_2e

    .line 870
    .line 871
    :cond_2d
    move v8, v7

    .line 872
    goto :goto_1f

    .line 873
    :cond_2e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    if-eqz v3, :cond_2d

    .line 882
    .line 883
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    check-cast v3, Lmihon/domain/extension/model/ExtensionStore;

    .line 888
    .line 889
    iget-object v3, v3, Lmihon/domain/extension/model/ExtensionStore;->indexUrl:Ljava/lang/String;

    .line 890
    .line 891
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-eqz v3, :cond_2f

    .line 896
    .line 897
    :goto_1f
    iget-object v2, v2, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 898
    .line 899
    :cond_30
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    move-object v3, v1

    .line 904
    check-cast v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog;

    .line 905
    .line 906
    new-instance v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;

    .line 907
    .line 908
    invoke-direct {v3, v0, v9, v8, v7}, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    if-eqz v1, :cond_30

    .line 916
    .line 917
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 918
    .line 919
    :goto_20
    return-object v9

    .line 920
    :pswitch_6
    iget-boolean v0, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 921
    .line 922
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 923
    .line 924
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    if-nez v0, :cond_31

    .line 928
    .line 929
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 932
    .line 933
    new-instance v4, Landroidx/glance/appwidget/MyPackageReplacedReceiver$onReceive$3;

    .line 934
    .line 935
    iget-object v1, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v1, Landroid/content/Context;

    .line 938
    .line 939
    const/4 v2, 0x4

    .line 940
    invoke-direct {v4, v1, v9, v2}, Landroidx/glance/appwidget/MyPackageReplacedReceiver$onReceive$3;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 941
    .line 942
    .line 943
    const/4 v5, 0x3

    .line 944
    const/4 v6, 0x0

    .line 945
    const/4 v2, 0x0

    .line 946
    const/4 v3, 0x0

    .line 947
    move-object v1, v0

    .line 948
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 949
    .line 950
    .line 951
    :cond_31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 952
    .line 953
    return-object v0

    .line 954
    :pswitch_7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 955
    .line 956
    iget-boolean v2, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 957
    .line 958
    if-eqz v2, :cond_33

    .line 959
    .line 960
    if-eq v2, v8, :cond_32

    .line 961
    .line 962
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 963
    .line 964
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    goto :goto_22

    .line 968
    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    goto :goto_21

    .line 972
    :cond_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    iget-object v2, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 978
    .line 979
    move-object v3, v2

    .line 980
    check-cast v3, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    .line 981
    .line 982
    iget-object v3, v3, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 983
    .line 984
    iget-object v3, v3, Leu/kanade/tachiyomi/data/track/BaseTracker;->refreshResultFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 985
    .line 986
    new-instance v5, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 987
    .line 988
    iget-object v6, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v6, Landroid/content/Context;

    .line 991
    .line 992
    invoke-direct {v5, v6, v2, v4}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 993
    .line 994
    .line 995
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 996
    .line 997
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-static {v3, v5, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->collect$suspendImpl(Lkotlinx/coroutines/flow/SharedFlowImpl;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    if-ne v1, v0, :cond_34

    .line 1005
    .line 1006
    move-object v9, v0

    .line 1007
    goto :goto_22

    .line 1008
    :cond_34
    :goto_21
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m()V

    .line 1009
    .line 1010
    .line 1011
    :goto_22
    return-object v9

    .line 1012
    :pswitch_8
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Ljava/util/Set;

    .line 1015
    .line 1016
    iget-object v2, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 1019
    .line 1020
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1021
    .line 1022
    iget-boolean v4, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1023
    .line 1024
    if-eqz v4, :cond_36

    .line 1025
    .line 1026
    if-ne v4, v8, :cond_35

    .line 1027
    .line 1028
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v1, p1

    .line 1032
    .line 1033
    goto :goto_23

    .line 1034
    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1035
    .line 1036
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_24

    .line 1040
    :cond_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    move-object v4, v2

    .line 1044
    check-cast v4, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    .line 1045
    .line 1046
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1047
    .line 1048
    iget-object v4, v4, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 1049
    .line 1050
    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    if-ne v1, v3, :cond_37

    .line 1055
    .line 1056
    move-object v9, v3

    .line 1057
    goto :goto_24

    .line 1058
    :cond_37
    :goto_23
    check-cast v1, Ljava/lang/Boolean;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    if-eqz v1, :cond_38

    .line 1065
    .line 1066
    check-cast v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    .line 1067
    .line 1068
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    iget-object v1, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->preference:Ltachiyomi/core/common/preference/Preference;

    .line 1072
    .line 1073
    invoke-interface {v1, v0}, Ltachiyomi/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_38
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1077
    .line 1078
    :goto_24
    return-object v9

    .line 1079
    :pswitch_9
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Ltachiyomi/core/common/preference/Preference;

    .line 1082
    .line 1083
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1084
    .line 1085
    iget-boolean v4, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1086
    .line 1087
    if-eqz v4, :cond_3a

    .line 1088
    .line 1089
    if-ne v4, v8, :cond_39

    .line 1090
    .line 1091
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_25

    .line 1095
    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1096
    .line 1097
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_26

    .line 1101
    :cond_3a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v0}, Ltachiyomi/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    new-instance v5, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 1109
    .line 1110
    iget-object v6, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v6, Leu/kanade/presentation/more/onboarding/GuidesStep;

    .line 1113
    .line 1114
    invoke-direct {v5, v6, v0, v9, v3}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1115
    .line 1116
    .line 1117
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1118
    .line 1119
    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    if-ne v0, v2, :cond_3b

    .line 1124
    .line 1125
    move-object v9, v2

    .line 1126
    goto :goto_26

    .line 1127
    :cond_3b
    :goto_25
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1128
    .line 1129
    :goto_26
    return-object v9

    .line 1130
    :pswitch_a
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 1133
    .line 1134
    iget-object v2, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v2, Ljava/util/List;

    .line 1137
    .line 1138
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1139
    .line 1140
    iget-boolean v4, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1141
    .line 1142
    if-eqz v4, :cond_3d

    .line 1143
    .line 1144
    if-ne v4, v8, :cond_3c

    .line 1145
    .line 1146
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_27

    .line 1150
    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1151
    .line 1152
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_28

    .line 1156
    :cond_3d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    iget-object v5, v0, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabu;

    .line 1164
    .line 1165
    iget-object v5, v5, Lcom/google/android/gms/common/api/internal/zabu;->zac:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1168
    .line 1169
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    if-gt v4, v5, :cond_3e

    .line 1174
    .line 1175
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    sub-int/2addr v2, v8

    .line 1180
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1181
    .line 1182
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/pager/PagerState;->scrollToPage$default(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    if-ne v0, v3, :cond_3e

    .line 1187
    .line 1188
    move-object v9, v3

    .line 1189
    goto :goto_28

    .line 1190
    :cond_3e
    :goto_27
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1191
    .line 1192
    :goto_28
    return-object v9

    .line 1193
    :pswitch_b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1194
    .line 1195
    iget-boolean v2, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1196
    .line 1197
    if-eqz v2, :cond_40

    .line 1198
    .line 1199
    if-ne v2, v8, :cond_3f

    .line 1200
    .line 1201
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_29

    .line 1205
    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1206
    .line 1207
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_2a

    .line 1211
    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v2, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v2, Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 1217
    .line 1218
    iget-object v3, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v3, Ljava/lang/Throwable;

    .line 1221
    .line 1222
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1223
    .line 1224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 1228
    .line 1229
    sget-object v4, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 1230
    .line 1231
    new-instance v5, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;

    .line 1232
    .line 1233
    invoke-direct {v5, v2, v3, v9, v7}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    if-ne v1, v0, :cond_41

    .line 1241
    .line 1242
    move-object v9, v0

    .line 1243
    goto :goto_2a

    .line 1244
    :cond_41
    :goto_29
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1245
    .line 1246
    :goto_2a
    return-object v9

    .line 1247
    :pswitch_c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1248
    .line 1249
    iget-boolean v2, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1250
    .line 1251
    if-eqz v2, :cond_43

    .line 1252
    .line 1253
    if-ne v2, v8, :cond_42

    .line 1254
    .line 1255
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_2b

    .line 1259
    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1260
    .line 1261
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_2c

    .line 1265
    :cond_43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v2, Lcom/kevinnzou/web/WebViewKt$WebView$11;

    .line 1269
    .line 1270
    iget-object v3, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v3, Lcom/kevinnzou/web/WebViewState;

    .line 1273
    .line 1274
    invoke-direct {v2, v3, v6}, Lcom/kevinnzou/web/WebViewKt$WebView$11;-><init>(Ljava/lang/Object;B)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    new-instance v3, Lcom/kevinnzou/web/WebViewKt$WebView$12$2$2;

    .line 1282
    .line 1283
    iget-object v4, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v4, Landroid/webkit/WebView;

    .line 1286
    .line 1287
    invoke-direct {v3, v4, v7}, Lcom/kevinnzou/web/WebViewKt$WebView$12$2$2;-><init>(Landroid/webkit/WebView;B)V

    .line 1288
    .line 1289
    .line 1290
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1291
    .line 1292
    check-cast v2, Lkotlinx/coroutines/flow/AbstractFlow;

    .line 1293
    .line 1294
    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    if-ne v1, v0, :cond_44

    .line 1299
    .line 1300
    move-object v9, v0

    .line 1301
    goto :goto_2c

    .line 1302
    :cond_44
    :goto_2b
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1303
    .line 1304
    :goto_2c
    return-object v9

    .line 1305
    :pswitch_d
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 1306
    .line 1307
    move-object v2, v0

    .line 1308
    check-cast v2, Lcom/google/firebase/sessions/settings/RemoteSettings;

    .line 1309
    .line 1310
    const-string v0, "cache_duration"

    .line 1311
    .line 1312
    const-string/jumbo v3, "session_timeout_seconds"

    .line 1313
    .line 1314
    .line 1315
    const-string/jumbo v4, "sampling_rate"

    .line 1316
    .line 1317
    .line 1318
    const-string/jumbo v5, "sessions_enabled"

    .line 1319
    .line 1320
    .line 1321
    const-string v6, "app_quality"

    .line 1322
    .line 1323
    const-string v7, "FirebaseSessions"

    .line 1324
    .line 1325
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1326
    .line 1327
    iget-boolean v11, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1328
    .line 1329
    if-eqz v11, :cond_46

    .line 1330
    .line 1331
    if-ne v11, v8, :cond_45

    .line 1332
    .line 1333
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_34

    .line 1337
    .line 1338
    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1339
    .line 1340
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    goto/16 :goto_35

    .line 1344
    .line 1345
    :cond_46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v11, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v11, Lorg/json/JSONObject;

    .line 1351
    .line 1352
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    const-string v13, "Fetched settings: "

    .line 1355
    .line 1356
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v12

    .line 1366
    invoke-static {v7, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v12

    .line 1373
    if-eqz v12, :cond_4b

    .line 1374
    .line 1375
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    check-cast v6, Lorg/json/JSONObject;

    .line 1383
    .line 1384
    :try_start_6
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v11

    .line 1388
    if-eqz v11, :cond_47

    .line 1389
    .line 1390
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    check-cast v5, Ljava/lang/Boolean;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1395
    .line 1396
    goto :goto_2d

    .line 1397
    :catch_2
    move-exception v0

    .line 1398
    move-object v3, v9

    .line 1399
    move-object v4, v3

    .line 1400
    move-object v5, v4

    .line 1401
    goto :goto_31

    .line 1402
    :cond_47
    move-object v5, v9

    .line 1403
    :goto_2d
    :try_start_7
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v11

    .line 1407
    if-eqz v11, :cond_48

    .line 1408
    .line 1409
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    check-cast v4, Ljava/lang/Double;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1414
    .line 1415
    goto :goto_2e

    .line 1416
    :catch_3
    move-exception v0

    .line 1417
    move-object v3, v9

    .line 1418
    move-object v4, v3

    .line 1419
    goto :goto_31

    .line 1420
    :cond_48
    move-object v4, v9

    .line 1421
    :goto_2e
    :try_start_8
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v11

    .line 1425
    if-eqz v11, :cond_49

    .line 1426
    .line 1427
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    check-cast v3, Ljava/lang/Integer;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1432
    .line 1433
    goto :goto_2f

    .line 1434
    :catch_4
    move-exception v0

    .line 1435
    move-object v3, v9

    .line 1436
    goto :goto_31

    .line 1437
    :cond_49
    move-object v3, v9

    .line 1438
    :goto_2f
    :try_start_9
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v11

    .line 1442
    if-eqz v11, :cond_4a

    .line 1443
    .line 1444
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    check-cast v0, Ljava/lang/Integer;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1449
    .line 1450
    move-object v9, v0

    .line 1451
    :cond_4a
    :goto_30
    move-object v14, v3

    .line 1452
    move-object v13, v4

    .line 1453
    move-object v12, v5

    .line 1454
    goto :goto_32

    .line 1455
    :catch_5
    move-exception v0

    .line 1456
    :goto_31
    const-string v6, "Error parsing the configs remotely fetched: "

    .line 1457
    .line 1458
    invoke-static {v7, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1459
    .line 1460
    .line 1461
    goto :goto_30

    .line 1462
    :cond_4b
    move-object v12, v9

    .line 1463
    move-object v13, v12

    .line 1464
    move-object v14, v13

    .line 1465
    :goto_32
    iget-object v0, v2, Lcom/google/firebase/sessions/settings/RemoteSettings;->settingsCache:Lcom/google/firebase/sessions/settings/SettingsCacheImpl;

    .line 1466
    .line 1467
    if-eqz v9, :cond_4c

    .line 1468
    .line 1469
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    goto :goto_33

    .line 1474
    :cond_4c
    sget v3, Lcom/google/firebase/sessions/settings/RemoteSettings;->defaultCacheDuration:I

    .line 1475
    .line 1476
    :goto_33
    iget-object v2, v2, Lcom/google/firebase/sessions/settings/RemoteSettings;->timeProvider:Lcom/google/firebase/sessions/TimeProvider;

    .line 1477
    .line 1478
    check-cast v2, Lcom/google/firebase/sessions/TimeProviderImpl;

    .line 1479
    .line 1480
    invoke-virtual {v2}, Lcom/google/firebase/sessions/TimeProviderImpl;->currentTime()Lcom/google/firebase/sessions/Time;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    iget-wide v4, v2, Lcom/google/firebase/sessions/Time;->seconds:J

    .line 1485
    .line 1486
    new-instance v11, Lcom/google/firebase/sessions/settings/SessionConfigs;

    .line 1487
    .line 1488
    new-instance v15, Ljava/lang/Integer;

    .line 1489
    .line 1490
    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 1491
    .line 1492
    .line 1493
    new-instance v2, Ljava/lang/Long;

    .line 1494
    .line 1495
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1496
    .line 1497
    .line 1498
    move-object/from16 v16, v2

    .line 1499
    .line 1500
    invoke-direct/range {v11 .. v16}, Lcom/google/firebase/sessions/settings/SessionConfigs;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 1501
    .line 1502
    .line 1503
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1504
    .line 1505
    invoke-virtual {v0, v11, v1}, Lcom/google/firebase/sessions/settings/SettingsCacheImpl;->updateConfigs(Lcom/google/firebase/sessions/settings/SessionConfigs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    if-ne v0, v10, :cond_4d

    .line 1510
    .line 1511
    move-object v9, v10

    .line 1512
    goto :goto_35

    .line 1513
    :cond_4d
    :goto_34
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1514
    .line 1515
    :goto_35
    return-object v9

    .line 1516
    :pswitch_e
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1517
    .line 1518
    iget-boolean v2, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1519
    .line 1520
    if-eqz v2, :cond_4f

    .line 1521
    .line 1522
    if-ne v2, v8, :cond_4e

    .line 1523
    .line 1524
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    move-object/from16 v2, p1

    .line 1528
    .line 1529
    goto :goto_36

    .line 1530
    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1531
    .line 1532
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_37

    .line 1536
    :cond_4f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v2, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v2, Lcom/google/firebase/datastorage/JavaDataStorage;

    .line 1542
    .line 1543
    iget-object v2, v2, Lcom/google/firebase/datastorage/JavaDataStorage;->dataStore:Landroidx/datastore/core/DataStore;

    .line 1544
    .line 1545
    invoke-interface {v2}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1550
    .line 1551
    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    if-ne v2, v0, :cond_51

    .line 1556
    .line 1557
    :cond_50
    move-object v9, v0

    .line 1558
    goto :goto_37

    .line 1559
    :cond_51
    :goto_36
    check-cast v2, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 1560
    .line 1561
    if-eqz v2, :cond_52

    .line 1562
    .line 1563
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v0, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 1566
    .line 1567
    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    if-nez v0, :cond_50

    .line 1572
    .line 1573
    :cond_52
    :goto_37
    return-object v9

    .line 1574
    :pswitch_f
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v0, Lcom/google/firebase/datastorage/JavaDataStorage;

    .line 1577
    .line 1578
    iget-object v2, v0, Lcom/google/firebase/datastorage/JavaDataStorage;->editLock:Ljava/lang/ThreadLocal;

    .line 1579
    .line 1580
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1581
    .line 1582
    iget-boolean v4, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1583
    .line 1584
    if-eqz v4, :cond_54

    .line 1585
    .line 1586
    if-ne v4, v8, :cond_53

    .line 1587
    .line 1588
    :try_start_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1589
    .line 1590
    .line 1591
    move-object/from16 v0, p1

    .line 1592
    .line 1593
    goto :goto_38

    .line 1594
    :catchall_2
    move-exception v0

    .line 1595
    goto :goto_39

    .line 1596
    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1597
    .line 1598
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_3a

    .line 1602
    :cond_54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1610
    .line 1611
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v4

    .line 1615
    if-nez v4, :cond_56

    .line 1616
    .line 1617
    invoke-virtual {v2, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    :try_start_b
    iget-object v0, v0, Lcom/google/firebase/datastorage/JavaDataStorage;->dataStore:Landroidx/datastore/core/DataStore;

    .line 1621
    .line 1622
    new-instance v4, Lcom/google/firebase/datastorage/JavaDataStorage$editSync$1$1;

    .line 1623
    .line 1624
    iget-object v5, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1627
    .line 1628
    invoke-direct {v4, v5, v9, v7}, Lcom/google/firebase/datastorage/JavaDataStorage$editSync$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 1629
    .line 1630
    .line 1631
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1632
    .line 1633
    new-instance v5, Landroidx/compose/material3/SliderState$drag$2;

    .line 1634
    .line 1635
    const/16 v6, 0x1a

    .line 1636
    .line 1637
    invoke-direct {v5, v4, v9, v6}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1638
    .line 1639
    .line 1640
    invoke-interface {v0, v5, v1}, Landroidx/datastore/core/DataStore;->updateData(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    if-ne v0, v3, :cond_55

    .line 1645
    .line 1646
    move-object v9, v3

    .line 1647
    goto :goto_3a

    .line 1648
    :cond_55
    :goto_38
    move-object v9, v0

    .line 1649
    check-cast v9, Landroidx/datastore/preferences/core/MutablePreferences;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1650
    .line 1651
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1652
    .line 1653
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    goto :goto_3a

    .line 1657
    :goto_39
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1658
    .line 1659
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    throw v0

    .line 1663
    :cond_56
    const-string v0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    .line 1664
    .line 1665
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    :goto_3a
    return-object v9

    .line 1669
    :pswitch_10
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 1672
    .line 1673
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1674
    .line 1675
    iget-boolean v3, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1676
    .line 1677
    if-eqz v3, :cond_58

    .line 1678
    .line 1679
    if-ne v3, v8, :cond_57

    .line 1680
    .line 1681
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    move-object/from16 v0, p1

    .line 1685
    .line 1686
    goto :goto_3b

    .line 1687
    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1688
    .line 1689
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    move-object v0, v9

    .line 1693
    goto :goto_3b

    .line 1694
    :cond_58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    new-instance v10, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3$1$2$1;

    .line 1698
    .line 1699
    iget-object v3, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 1700
    .line 1701
    move-object v12, v3

    .line 1702
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1703
    .line 1704
    const-class v13, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 1705
    .line 1706
    const-string/jumbo v14, "suspendConversion0"

    .line 1707
    .line 1708
    .line 1709
    const-string/jumbo v15, "suspendConversion0(Lkotlin/jvm/functions/Function1;Lapp/cash/sqldelight/db/SqlCursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 1710
    .line 1711
    .line 1712
    const/16 v16, 0x0

    .line 1713
    .line 1714
    const/4 v11, 0x2

    .line 1715
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1716
    .line 1717
    .line 1718
    iput-object v9, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 1719
    .line 1720
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1721
    .line 1722
    invoke-interface {v0, v10, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->executeQuery(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    if-ne v0, v2, :cond_59

    .line 1727
    .line 1728
    move-object v0, v2

    .line 1729
    :cond_59
    :goto_3b
    return-object v0

    .line 1730
    :pswitch_11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1731
    .line 1732
    iget-boolean v2, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1733
    .line 1734
    if-eqz v2, :cond_5b

    .line 1735
    .line 1736
    if-ne v2, v8, :cond_5a

    .line 1737
    .line 1738
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;

    .line 1741
    .line 1742
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v1, p1

    .line 1746
    .line 1747
    goto :goto_3c

    .line 1748
    :cond_5a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1749
    .line 1750
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_3d

    .line 1754
    :cond_5b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    iget-object v2, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v2, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;

    .line 1760
    .line 1761
    iget-object v3, v2, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->webSocket:Lcom/apollographql/apollo/network/websocket/JvmWebSocket;

    .line 1762
    .line 1763
    iget-object v2, v2, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->wsProtocol:Lcom/google/android/gms/tasks/zzs;

    .line 1764
    .line 1765
    iput-object v3, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 1766
    .line 1767
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1768
    .line 1769
    invoke-virtual {v2, v1}, Lcom/google/android/gms/tasks/zzs;->connectionInit(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    if-ne v1, v0, :cond_5c

    .line 1774
    .line 1775
    move-object v9, v0

    .line 1776
    goto :goto_3d

    .line 1777
    :cond_5c
    move-object v0, v3

    .line 1778
    :goto_3c
    check-cast v1, Lcom/apollographql/apollo/network/websocket/TextClientMessage;

    .line 1779
    .line 1780
    invoke-static {v0, v1}, Landroidx/glance/layout/BoxKt;->send(Lcom/apollographql/apollo/network/websocket/WebSocket;Lcom/apollographql/apollo/network/websocket/TextClientMessage;)V

    .line 1781
    .line 1782
    .line 1783
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1784
    .line 1785
    :goto_3d
    return-object v9

    .line 1786
    :pswitch_12
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v0, Lcoil3/network/NetworkFetcher;

    .line 1789
    .line 1790
    iget-object v2, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v2, Lcoil3/network/NetworkResponse;

    .line 1793
    .line 1794
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1795
    .line 1796
    iget-boolean v4, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1797
    .line 1798
    if-eqz v4, :cond_5e

    .line 1799
    .line 1800
    if-ne v4, v8, :cond_5d

    .line 1801
    .line 1802
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    move-object/from16 v1, p1

    .line 1806
    .line 1807
    goto :goto_3e

    .line 1808
    :cond_5d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1809
    .line 1810
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_3f

    .line 1814
    :cond_5e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v4, v2, Lcoil3/network/NetworkResponse;->body:Lcoil3/network/SourceResponseBody;

    .line 1818
    .line 1819
    if-eqz v4, :cond_60

    .line 1820
    .line 1821
    iput-object v2, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 1822
    .line 1823
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1824
    .line 1825
    invoke-virtual {v0, v4, v1}, Lcoil3/network/NetworkFetcher;->toImageSource(Lcoil3/network/SourceResponseBody;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    if-ne v1, v3, :cond_5f

    .line 1830
    .line 1831
    move-object v9, v3

    .line 1832
    goto :goto_3f

    .line 1833
    :cond_5f
    :goto_3e
    check-cast v1, Lcoil3/decode/ImageSource;

    .line 1834
    .line 1835
    iget-object v0, v0, Lcoil3/network/NetworkFetcher;->url:Ljava/lang/String;

    .line 1836
    .line 1837
    iget-object v2, v2, Lcoil3/network/NetworkResponse;->headers:Lcoil3/network/NetworkHeaders;

    .line 1838
    .line 1839
    invoke-virtual {v2}, Lcoil3/network/NetworkHeaders;->get()Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    invoke-static {v0, v2}, Lcoil3/network/NetworkFetcher;->getMimeType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    sget-object v2, Lcoil3/decode/DataSource;->NETWORK:Lcoil3/decode/DataSource;

    .line 1848
    .line 1849
    new-instance v9, Lcoil3/fetch/SourceFetchResult;

    .line 1850
    .line 1851
    invoke-direct {v9, v1, v0, v2}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 1852
    .line 1853
    .line 1854
    goto :goto_3f

    .line 1855
    :cond_60
    const-string v0, "body == null"

    .line 1856
    .line 1857
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    :goto_3f
    return-object v9

    .line 1861
    :pswitch_13
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1862
    .line 1863
    iget-boolean v3, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1864
    .line 1865
    if-eqz v3, :cond_62

    .line 1866
    .line 1867
    if-ne v3, v8, :cond_61

    .line 1868
    .line 1869
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    goto/16 :goto_41

    .line 1873
    .line 1874
    :cond_61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1875
    .line 1876
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1877
    .line 1878
    .line 1879
    goto/16 :goto_42

    .line 1880
    .line 1881
    :cond_62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    iget-object v3, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    .line 1887
    .line 1888
    new-instance v4, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;

    .line 1889
    .line 1890
    iget-object v5, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 1891
    .line 1892
    check-cast v5, Landroidx/work/impl/constraints/controllers/BaseConstraintController;

    .line 1893
    .line 1894
    invoke-direct {v4, v5, v3}, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;-><init>(Landroidx/work/impl/constraints/controllers/BaseConstraintController;Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 1895
    .line 1896
    .line 1897
    iget-object v5, v5, Landroidx/work/impl/constraints/controllers/BaseConstraintController;->tracker:Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    .line 1898
    .line 1899
    iget-object v6, v5, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->lock:Ljava/lang/Object;

    .line 1900
    .line 1901
    monitor-enter v6

    .line 1902
    :try_start_c
    iget-object v7, v5, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->listeners:Ljava/util/LinkedHashSet;

    .line 1903
    .line 1904
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v7

    .line 1908
    if-eqz v7, :cond_64

    .line 1909
    .line 1910
    iget-object v7, v5, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->listeners:Ljava/util/LinkedHashSet;

    .line 1911
    .line 1912
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1913
    .line 1914
    .line 1915
    move-result v7

    .line 1916
    if-ne v7, v8, :cond_63

    .line 1917
    .line 1918
    invoke-virtual {v5}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->readSystemState()Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v7

    .line 1922
    iput-object v7, v5, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->currentState:Ljava/lang/Object;

    .line 1923
    .line 1924
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v7

    .line 1928
    sget-object v9, Landroidx/work/impl/constraints/trackers/ConstraintTrackerKt;->TAG:Ljava/lang/String;

    .line 1929
    .line 1930
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v10

    .line 1934
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v10

    .line 1938
    iget-object v11, v5, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->currentState:Ljava/lang/Object;

    .line 1939
    .line 1940
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1941
    .line 1942
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1946
    .line 1947
    .line 1948
    const-string v10, ": initial state = "

    .line 1949
    .line 1950
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v10

    .line 1960
    invoke-virtual {v7, v9, v10}, Landroidx/work/Logger$LogcatLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v5}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->startTracking()V

    .line 1964
    .line 1965
    .line 1966
    goto :goto_40

    .line 1967
    :catchall_3
    move-exception v0

    .line 1968
    goto :goto_43

    .line 1969
    :cond_63
    :goto_40
    iget-object v5, v5, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->currentState:Ljava/lang/Object;

    .line 1970
    .line 1971
    invoke-virtual {v4, v5}, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;->onConstraintChanged(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1972
    .line 1973
    .line 1974
    :cond_64
    monitor-exit v6

    .line 1975
    iget-object v5, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 1976
    .line 1977
    check-cast v5, Landroidx/work/impl/constraints/controllers/BaseConstraintController;

    .line 1978
    .line 1979
    new-instance v6, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 1980
    .line 1981
    invoke-direct {v6, v5, v4, v2}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1982
    .line 1983
    .line 1984
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 1985
    .line 1986
    invoke-static {v3, v6, v1}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    if-ne v1, v0, :cond_65

    .line 1991
    .line 1992
    move-object v9, v0

    .line 1993
    goto :goto_42

    .line 1994
    :cond_65
    :goto_41
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1995
    .line 1996
    :goto_42
    return-object v9

    .line 1997
    :goto_43
    monitor-exit v6

    .line 1998
    throw v0

    .line 1999
    :pswitch_14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2000
    .line 2001
    iget-boolean v2, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2002
    .line 2003
    if-eqz v2, :cond_67

    .line 2004
    .line 2005
    if-ne v2, v8, :cond_66

    .line 2006
    .line 2007
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    goto :goto_44

    .line 2011
    :cond_66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2012
    .line 2013
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    goto :goto_45

    .line 2017
    :cond_67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2018
    .line 2019
    .line 2020
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2021
    .line 2022
    const-wide/16 v2, 0x3e8

    .line 2023
    .line 2024
    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v2

    .line 2028
    if-ne v2, v0, :cond_68

    .line 2029
    .line 2030
    move-object v9, v0

    .line 2031
    goto :goto_45

    .line 2032
    :cond_68
    :goto_44
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    sget-object v2, Landroidx/work/impl/constraints/WorkConstraintsTrackerKt;->TAG:Ljava/lang/String;

    .line 2037
    .line 2038
    const-string v3, "NetworkRequestConstraintController didn\'t receive neither onCapabilitiesChanged/onLost callback, sending `ConstraintsNotMet` after 1000 ms"

    .line 2039
    .line 2040
    invoke-virtual {v0, v2, v3}, Landroidx/work/Logger$LogcatLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 2044
    .line 2045
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2046
    .line 2047
    new-instance v1, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;

    .line 2048
    .line 2049
    const/4 v2, 0x7

    .line 2050
    invoke-direct {v1, v2}, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;-><init>(I)V

    .line 2051
    .line 2052
    .line 2053
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2057
    .line 2058
    :goto_45
    return-object v9

    .line 2059
    :pswitch_15
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 2060
    .line 2061
    check-cast v0, Landroidx/work/WorkQuery;

    .line 2062
    .line 2063
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2064
    .line 2065
    iget-boolean v4, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2066
    .line 2067
    if-eqz v4, :cond_6a

    .line 2068
    .line 2069
    if-ne v4, v8, :cond_69

    .line 2070
    .line 2071
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    goto :goto_46

    .line 2075
    :cond_69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2076
    .line 2077
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    goto :goto_47

    .line 2081
    :cond_6a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2082
    .line 2083
    .line 2084
    iget-object v4, v0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 2085
    .line 2086
    check-cast v4, Landroidx/window/layout/FoldingFeature$State;

    .line 2087
    .line 2088
    iget-object v5, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v5, Landroid/app/Activity;

    .line 2091
    .line 2092
    new-instance v7, Lcoil3/RealImageLoader$execute$2;

    .line 2093
    .line 2094
    const/16 v10, 0x1b

    .line 2095
    .line 2096
    invoke-direct {v7, v4, v5, v9, v10}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2097
    .line 2098
    .line 2099
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v4

    .line 2103
    sget-object v5, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2104
    .line 2105
    sget-object v5, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2106
    .line 2107
    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v4

    .line 2111
    new-instance v5, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;

    .line 2112
    .line 2113
    invoke-direct {v5, v4, v0, v6}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2114
    .line 2115
    .line 2116
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v4

    .line 2120
    new-instance v5, Landroidx/paging/ChannelFlowCollector;

    .line 2121
    .line 2122
    invoke-direct {v5, v0, v3}, Landroidx/paging/ChannelFlowCollector;-><init>(Ljava/lang/Object;B)V

    .line 2123
    .line 2124
    .line 2125
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2126
    .line 2127
    invoke-interface {v4, v5, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    if-ne v0, v2, :cond_6b

    .line 2132
    .line 2133
    move-object v9, v2

    .line 2134
    goto :goto_47

    .line 2135
    :cond_6b
    :goto_46
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2136
    .line 2137
    :goto_47
    return-object v9

    .line 2138
    :pswitch_16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2139
    .line 2140
    iget-boolean v2, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2141
    .line 2142
    if-eqz v2, :cond_6d

    .line 2143
    .line 2144
    if-ne v2, v8, :cond_6c

    .line 2145
    .line 2146
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2147
    .line 2148
    .line 2149
    move-object/from16 v0, p1

    .line 2150
    .line 2151
    goto :goto_48

    .line 2152
    :cond_6c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2153
    .line 2154
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2155
    .line 2156
    .line 2157
    move-object v0, v9

    .line 2158
    goto :goto_48

    .line 2159
    :cond_6d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2160
    .line 2161
    .line 2162
    iget-object v2, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 2163
    .line 2164
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 2165
    .line 2166
    iget-object v3, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 2167
    .line 2168
    check-cast v3, Landroidx/room/coroutines/PooledConnectionImpl;

    .line 2169
    .line 2170
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2171
    .line 2172
    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v1

    .line 2176
    if-ne v1, v0, :cond_6e

    .line 2177
    .line 2178
    goto :goto_48

    .line 2179
    :cond_6e
    move-object v0, v1

    .line 2180
    :goto_48
    return-object v0

    .line 2181
    :pswitch_17
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2182
    .line 2183
    iget-boolean v2, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2184
    .line 2185
    if-eqz v2, :cond_70

    .line 2186
    .line 2187
    if-ne v2, v8, :cond_6f

    .line 2188
    .line 2189
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2190
    .line 2191
    .line 2192
    goto :goto_4a

    .line 2193
    :cond_6f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2194
    .line 2195
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_4b

    .line 2199
    :cond_70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2200
    .line 2201
    .line 2202
    iget-object v2, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 2203
    .line 2204
    check-cast v2, Landroidx/paging/PagingData;

    .line 2205
    .line 2206
    iget-object v3, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 2207
    .line 2208
    check-cast v3, Landroidx/paging/compose/LazyPagingItems;

    .line 2209
    .line 2210
    iget-object v3, v3, Landroidx/paging/compose/LazyPagingItems;->pagingDataPresenter:Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 2211
    .line 2212
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2213
    .line 2214
    iget-object v4, v3, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->collectFromRunner:Landroidx/room/RoomRawQuery;

    .line 2215
    .line 2216
    new-instance v5, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 2217
    .line 2218
    invoke-direct {v5, v3, v2, v9, v7}, Landroidx/paging/PagingDataPresenter$collectFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v4, v5, v1}, Landroidx/room/RoomRawQuery;->runInIsolation(Landroidx/paging/PagingDataPresenter$collectFrom$2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v1

    .line 2225
    if-ne v1, v0, :cond_71

    .line 2226
    .line 2227
    goto :goto_49

    .line 2228
    :cond_71
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2229
    .line 2230
    :goto_49
    if-ne v1, v0, :cond_72

    .line 2231
    .line 2232
    move-object v9, v0

    .line 2233
    goto :goto_4b

    .line 2234
    :cond_72
    :goto_4a
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2235
    .line 2236
    :goto_4b
    return-object v9

    .line 2237
    :pswitch_18
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2238
    .line 2239
    iget-boolean v2, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2240
    .line 2241
    if-eqz v2, :cond_74

    .line 2242
    .line 2243
    if-ne v2, v8, :cond_73

    .line 2244
    .line 2245
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2246
    .line 2247
    .line 2248
    goto :goto_4c

    .line 2249
    :cond_73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2250
    .line 2251
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    goto :goto_4d

    .line 2255
    :cond_74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2256
    .line 2257
    .line 2258
    iget-object v2, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 2259
    .line 2260
    check-cast v2, Landroidx/paging/PageFetcherSnapshot;

    .line 2261
    .line 2262
    iget-object v2, v2, Landroidx/paging/PageFetcherSnapshot;->retryFlow:Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

    .line 2263
    .line 2264
    new-instance v3, Landroidx/paging/ChannelFlowCollector;

    .line 2265
    .line 2266
    iget-object v4, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 2267
    .line 2268
    check-cast v4, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 2269
    .line 2270
    const/16 v5, 0xc

    .line 2271
    .line 2272
    invoke-direct {v3, v4, v5}, Landroidx/paging/ChannelFlowCollector;-><init>(Ljava/lang/Object;B)V

    .line 2273
    .line 2274
    .line 2275
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2276
    .line 2277
    invoke-virtual {v2, v3, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v1

    .line 2281
    if-ne v1, v0, :cond_75

    .line 2282
    .line 2283
    move-object v9, v0

    .line 2284
    goto :goto_4d

    .line 2285
    :cond_75
    :goto_4c
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2286
    .line 2287
    :goto_4d
    return-object v9

    .line 2288
    :pswitch_19
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2289
    .line 2290
    iget-boolean v3, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2291
    .line 2292
    if-eqz v3, :cond_77

    .line 2293
    .line 2294
    if-ne v3, v8, :cond_76

    .line 2295
    .line 2296
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2297
    .line 2298
    .line 2299
    goto :goto_4e

    .line 2300
    :cond_76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2301
    .line 2302
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2303
    .line 2304
    .line 2305
    goto :goto_4f

    .line 2306
    :cond_77
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2307
    .line 2308
    .line 2309
    iget-object v3, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 2310
    .line 2311
    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    .line 2312
    .line 2313
    iget-object v3, v3, Landroidx/paging/PageFetcherSnapshot;->pageEventCh:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 2314
    .line 2315
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->consumeAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v3

    .line 2319
    new-instance v4, Landroidx/paging/ChannelFlowCollector;

    .line 2320
    .line 2321
    iget-object v5, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 2322
    .line 2323
    check-cast v5, Landroidx/paging/SimpleProducerScope;

    .line 2324
    .line 2325
    invoke-direct {v4, v5, v2}, Landroidx/paging/ChannelFlowCollector;-><init>(Ljava/lang/Object;B)V

    .line 2326
    .line 2327
    .line 2328
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2329
    .line 2330
    invoke-interface {v3, v4, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v1

    .line 2334
    if-ne v1, v0, :cond_78

    .line 2335
    .line 2336
    move-object v9, v0

    .line 2337
    goto :goto_4f

    .line 2338
    :cond_78
    :goto_4e
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2339
    .line 2340
    :goto_4f
    return-object v9

    .line 2341
    :pswitch_1a
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2342
    .line 2343
    iget-boolean v2, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2344
    .line 2345
    if-eqz v2, :cond_7a

    .line 2346
    .line 2347
    if-ne v2, v8, :cond_79

    .line 2348
    .line 2349
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2350
    .line 2351
    .line 2352
    goto :goto_50

    .line 2353
    :cond_79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2354
    .line 2355
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2356
    .line 2357
    .line 2358
    goto :goto_51

    .line 2359
    :cond_7a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2360
    .line 2361
    .line 2362
    iget-object v2, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 2363
    .line 2364
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    .line 2365
    .line 2366
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    .line 2367
    .line 2368
    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 2369
    .line 2370
    .line 2371
    new-instance v2, Landroidx/paging/ChannelFlowCollector;

    .line 2372
    .line 2373
    iget-object v5, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 2374
    .line 2375
    check-cast v5, Landroidx/paging/CachedPageEventFlow;

    .line 2376
    .line 2377
    invoke-direct {v2, v5, v4}, Landroidx/paging/ChannelFlowCollector;-><init>(Ljava/lang/Object;B)V

    .line 2378
    .line 2379
    .line 2380
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2381
    .line 2382
    invoke-virtual {v3, v2, v1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    if-ne v1, v0, :cond_7b

    .line 2387
    .line 2388
    move-object v9, v0

    .line 2389
    goto :goto_51

    .line 2390
    :cond_7b
    :goto_50
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2391
    .line 2392
    :goto_51
    return-object v9

    .line 2393
    :pswitch_1b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2394
    .line 2395
    iget-boolean v2, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2396
    .line 2397
    if-eqz v2, :cond_7d

    .line 2398
    .line 2399
    if-ne v2, v8, :cond_7c

    .line 2400
    .line 2401
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2402
    .line 2403
    .line 2404
    goto :goto_52

    .line 2405
    :cond_7c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2406
    .line 2407
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2408
    .line 2409
    .line 2410
    goto :goto_53

    .line 2411
    :cond_7d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2412
    .line 2413
    .line 2414
    iget-object v2, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 2415
    .line 2416
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    .line 2417
    .line 2418
    new-instance v3, Landroidx/paging/ChannelFlowCollector;

    .line 2419
    .line 2420
    iget-object v4, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 2421
    .line 2422
    check-cast v4, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 2423
    .line 2424
    const/16 v5, 0x9

    .line 2425
    .line 2426
    invoke-direct {v3, v4, v5}, Landroidx/paging/ChannelFlowCollector;-><init>(Ljava/lang/Object;B)V

    .line 2427
    .line 2428
    .line 2429
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2430
    .line 2431
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v1

    .line 2435
    if-ne v1, v0, :cond_7e

    .line 2436
    .line 2437
    move-object v9, v0

    .line 2438
    goto :goto_53

    .line 2439
    :cond_7e
    :goto_52
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2440
    .line 2441
    :goto_53
    return-object v9

    .line 2442
    :pswitch_1c
    iget-object v0, v1, Landroidx/paging/PageFetcher$flow$1;->this$0:Ljava/lang/Object;

    .line 2443
    .line 2444
    check-cast v0, Landroidx/paging/PageFetcher;

    .line 2445
    .line 2446
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2447
    .line 2448
    iget-boolean v3, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2449
    .line 2450
    if-eqz v3, :cond_80

    .line 2451
    .line 2452
    if-ne v3, v8, :cond_7f

    .line 2453
    .line 2454
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2455
    .line 2456
    .line 2457
    goto :goto_54

    .line 2458
    :cond_7f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2459
    .line 2460
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2461
    .line 2462
    .line 2463
    goto :goto_55

    .line 2464
    :cond_80
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    iget-object v3, v1, Landroidx/paging/PageFetcher$flow$1;->L$0:Ljava/lang/Object;

    .line 2468
    .line 2469
    check-cast v3, Landroidx/paging/SimpleProducerScope;

    .line 2470
    .line 2471
    iget-object v4, v0, Landroidx/paging/PageFetcher;->loadRequests:Landroidx/paging/ConflatedEventBus;

    .line 2472
    .line 2473
    iget-object v4, v4, Landroidx/paging/ConflatedEventBus;->flow:Ljava/lang/Object;

    .line 2474
    .line 2475
    check-cast v4, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

    .line 2476
    .line 2477
    new-instance v5, Landroidx/paging/PageFetcher$flow$1$1;

    .line 2478
    .line 2479
    const/4 v10, 0x2

    .line 2480
    invoke-direct {v5, v10, v9}, Landroidx/paging/PageFetcher$flow$1$1;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 2481
    .line 2482
    .line 2483
    new-instance v10, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 2484
    .line 2485
    invoke-direct {v10, v5, v4}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/Flow;)V

    .line 2486
    .line 2487
    .line 2488
    new-instance v4, Landroidx/paging/PageFetcher$flow$1$2;

    .line 2489
    .line 2490
    invoke-direct {v4, v0, v9}, Landroidx/paging/PageFetcher$flow$1$2;-><init>(Landroidx/paging/PageFetcher;Lkotlin/coroutines/Continuation;)V

    .line 2491
    .line 2492
    .line 2493
    new-instance v5, Landroidx/paging/FlowExtKt$simpleScan$1;

    .line 2494
    .line 2495
    invoke-direct {v5, v10, v4, v9}, Landroidx/paging/FlowExtKt$simpleScan$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;Landroidx/paging/PageFetcher$flow$1$2;Lkotlin/coroutines/Continuation;)V

    .line 2496
    .line 2497
    .line 2498
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v4

    .line 2502
    new-instance v5, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 2503
    .line 2504
    invoke-direct {v5, v4}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 2505
    .line 2506
    .line 2507
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v4

    .line 2511
    new-instance v5, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 2512
    .line 2513
    invoke-direct {v5, v9, v0, v6}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    .line 2514
    .line 2515
    .line 2516
    new-instance v0, Lcoil3/RealImageLoader$execute$2;

    .line 2517
    .line 2518
    const/16 v6, 0x18

    .line 2519
    .line 2520
    invoke-direct {v0, v4, v5, v9, v6}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2521
    .line 2522
    .line 2523
    invoke-static {v0}, Landroidx/paging/FlowExtKt;->simpleChannelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    new-instance v4, Landroidx/paging/PageFetcher$flow$1$4;

    .line 2528
    .line 2529
    invoke-direct {v4, v3, v7}, Landroidx/paging/PageFetcher$flow$1$4;-><init>(Ljava/lang/Object;B)V

    .line 2530
    .line 2531
    .line 2532
    iput-boolean v8, v1, Landroidx/paging/PageFetcher$flow$1;->label:Z

    .line 2533
    .line 2534
    invoke-interface {v0, v4, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    if-ne v0, v2, :cond_81

    .line 2539
    .line 2540
    move-object v9, v2

    .line 2541
    goto :goto_55

    .line 2542
    :cond_81
    :goto_54
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2543
    .line 2544
    :goto_55
    return-object v9

    .line 2545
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
