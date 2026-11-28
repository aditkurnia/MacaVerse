.class public final synthetic Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 57
    iput-byte p7, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;->$r8$classId:B

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel;)V
    .locals 8

    const/4 v0, 0x5

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;->$r8$classId:B

    const-string v6, "getNextChapterForManga(JJ)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    .line 51
    const-class v4, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    const-string v5, "getNextChapterForManga"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;B)V
    .locals 7

    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;->$r8$classId:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "downloadChapters(Ljava/util/List;Leu/kanade/presentation/manga/components/ChapterDownloadAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    .line 52
    const-class v3, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    const-string v4, "downloadChapters"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 53
    :pswitch_0
    const-string v5, "markUpdatesRead(Ljava/util/List;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    .line 54
    const-class v3, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    const-string v4, "markUpdatesRead"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 55
    :pswitch_1
    const-string v5, "bookmarkUpdates(Ljava/util/List;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    .line 56
    const-class v3, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    const-string v4, "bookmarkUpdates"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    const-string v5, "move(Leu/kanade/tachiyomi/data/download/model/Download;Z)V"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-class v3, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 11
    .line 12
    const-string v4, "move"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    const-string/jumbo v5, "toggleSelection(Ltachiyomi/domain/category/model/Category;Ltachiyomi/domain/library/model/LibraryManga;)V"

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v1, 0x2

    .line 25
    const-class v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 26
    .line 27
    const-string/jumbo v4, "toggleSelection"

    .line 28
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
    const-string v5, "moveSeries(Leu/kanade/tachiyomi/data/download/model/Download;Z)V"

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v1, 0x2

    .line 40
    const-class v3, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 41
    .line 42
    const-string v4, "moveSeries"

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
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    new-instance v7, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;

    .line 32
    .line 33
    invoke-direct {v7, p0, v3, v0, v2}, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x3

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->toggleAllSelection(Z)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    move-object v4, p1

    .line 50
    check-cast v4, Ljava/util/List;

    .line 51
    .line 52
    move-object/from16 v0, p2

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v5, p0

    .line 66
    check-cast v5, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    new-instance v2, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v3, 0x3

    .line 79
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x3

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    move-object v11, v2

    .line 87
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v1}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->toggleAllSelection(Z)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_1
    move-object v3, p1

    .line 97
    check-cast v3, Ljava/util/List;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v2, p0

    .line 112
    check-cast v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const/16 v5, 0x1c

    .line 132
    .line 133
    invoke-direct/range {v0 .. v5}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 134
    .line 135
    .line 136
    const/4 v8, 0x3

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    move-object v4, p0

    .line 141
    move-object v7, v0

    .line 142
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 143
    .line 144
    .line 145
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_2
    move-object v2, p1

    .line 149
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 150
    .line 151
    move-object/from16 v3, p2

    .line 152
    .line 153
    check-cast v3, Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v1, p0

    .line 164
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    const/16 v5, 0xf

    .line 177
    .line 178
    invoke-direct/range {v0 .. v5}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 179
    .line 180
    .line 181
    const/4 v8, 0x3

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    move-object v4, p0

    .line 186
    move-object v7, v0

    .line 187
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 188
    .line 189
    .line 190
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_3
    move-object v0, p1

    .line 194
    check-cast v0, Ljava/util/List;

    .line 195
    .line 196
    move-object/from16 v1, p2

    .line 197
    .line 198
    check-cast v1, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 210
    .line 211
    invoke-virtual {p0, v0, v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->markChaptersRead(Ljava/util/List;Z)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_4
    move-object v0, p1

    .line 218
    check-cast v0, Ljava/util/List;

    .line 219
    .line 220
    move-object/from16 v3, p2

    .line 221
    .line 222
    check-cast v3, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    new-instance v7, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;

    .line 243
    .line 244
    invoke-direct {v7, v0, v3, p0, v2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;-><init>(Ljava/util/List;ZLeu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    .line 245
    .line 246
    .line 247
    const/4 v8, 0x3

    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v5, 0x0

    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->toggleAllSelection(Z)V

    .line 255
    .line 256
    .line 257
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_5
    move-object v0, p1

    .line 261
    check-cast v0, Ltachiyomi/domain/category/model/Category;

    .line 262
    .line 263
    move-object/from16 v1, p2

    .line 264
    .line 265
    check-cast v1, Ltachiyomi/domain/library/model/LibraryManga;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v3, p0

    .line 276
    check-cast v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v4, v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->selection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 282
    .line 283
    :cond_1
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    move-object v5, p0

    .line 288
    check-cast v5, Ljava/util/Set;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    check-cast v5, Ljava/lang/Iterable;

    .line 294
    .line 295
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    move-object v6, v5

    .line 300
    check-cast v6, Ljava/util/Set;

    .line 301
    .line 302
    invoke-virtual {v1}, Ltachiyomi/domain/library/model/LibraryManga;->getId()J

    .line 303
    .line 304
    .line 305
    move-result-wide v7

    .line 306
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-interface {v6, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_2

    .line 315
    .line 316
    invoke-virtual {v1}, Ltachiyomi/domain/library/model/LibraryManga;->getId()J

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_2
    new-instance v6, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LastSelection;

    .line 328
    .line 329
    iget-wide v7, v0, Ltachiyomi/domain/category/model/Category;->id:J

    .line 330
    .line 331
    invoke-virtual {v1}, Ltachiyomi/domain/library/model/LibraryManga;->getId()J

    .line 332
    .line 333
    .line 334
    move-result-wide v9

    .line 335
    invoke-direct {v6, v7, v8, v9, v10}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LastSelection;-><init>(JJ)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ltachiyomi/domain/library/model/LibraryManga;->getId()J

    .line 339
    .line 340
    .line 341
    move-result-wide v7

    .line 342
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_3

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_3
    move-object v6, v2

    .line 354
    :goto_1
    iput-object v6, v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->lastSelection:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LastSelection;

    .line 355
    .line 356
    invoke-interface {v4, p0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-eqz p0, :cond_1

    .line 361
    .line 362
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_6
    move-object v0, p1

    .line 366
    check-cast v0, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v3

    .line 372
    move-object/from16 v0, p2

    .line 373
    .line 374
    check-cast v0, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v2, p0

    .line 383
    check-cast v2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    new-instance v1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    invoke-direct/range {v1 .. v7}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;-><init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel;JJLkotlin/coroutines/Continuation;)V

    .line 396
    .line 397
    .line 398
    const/4 v11, 0x3

    .line 399
    const/4 v12, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    move-object v7, p0

    .line 403
    move-object v10, v1

    .line 404
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 405
    .line 406
    .line 407
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_7
    move-object v0, p1

    .line 411
    check-cast v0, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 412
    .line 413
    move-object/from16 v1, p2

    .line 414
    .line 415
    check-cast v1, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 427
    .line 428
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 432
    .line 433
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Ljava/lang/Iterable;

    .line 438
    .line 439
    new-instance v3, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_4

    .line 453
    .line 454
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 459
    .line 460
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;->downloads:Ljava/util/List;

    .line 461
    .line 462
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 463
    .line 464
    .line 465
    goto :goto_2

    .line 466
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 469
    .line 470
    .line 471
    new-instance v4, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_6

    .line 485
    .line 486
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    move-object v6, v5

    .line 491
    check-cast v6, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 492
    .line 493
    iget-object v6, v6, Leu/kanade/tachiyomi/data/download/model/Download;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 494
    .line 495
    iget-wide v6, v6, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 496
    .line 497
    iget-object v8, v0, Leu/kanade/tachiyomi/data/download/model/Download;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 498
    .line 499
    iget-wide v8, v8, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 500
    .line 501
    cmp-long v6, v6, v8

    .line 502
    .line 503
    if-nez v6, :cond_5

    .line 504
    .line 505
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_3

    .line 509
    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_6
    if-eqz v1, :cond_7

    .line 514
    .line 515
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    goto :goto_4

    .line 520
    :cond_7
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    :goto_4
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;->reorder(Ljava/util/List;)V

    .line 525
    .line 526
    .line 527
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 528
    .line 529
    return-object p0

    .line 530
    :pswitch_8
    move-object v0, p1

    .line 531
    check-cast v0, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 532
    .line 533
    move-object/from16 v1, p2

    .line 534
    .line 535
    check-cast v1, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 547
    .line 548
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 552
    .line 553
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Ljava/lang/Iterable;

    .line 558
    .line 559
    new-instance v3, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_a

    .line 573
    .line 574
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 579
    .line 580
    iget-object v5, v4, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;->downloads:Ljava/util/List;

    .line 581
    .line 582
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;->downloads:Ljava/util/List;

    .line 587
    .line 588
    if-eqz v5, :cond_9

    .line 589
    .line 590
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    if-eqz v1, :cond_8

    .line 595
    .line 596
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    goto :goto_6

    .line 605
    :cond_8
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    :cond_9
    :goto_6
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 610
    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_a
    invoke-virtual {p0, v3}, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;->reorder(Ljava/util/List;)V

    .line 614
    .line 615
    .line 616
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 617
    .line 618
    return-object p0

    .line 619
    :pswitch_9
    move-object v0, p1

    .line 620
    check-cast v0, Ltachiyomi/domain/category/model/Category;

    .line 621
    .line 622
    move-object/from16 v1, p2

    .line 623
    .line 624
    check-cast v1, Ljava/lang/Number;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 636
    .line 637
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    new-instance v6, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;

    .line 645
    .line 646
    invoke-direct {v6, p0, v0, v1, v2}, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;-><init>(Leu/kanade/tachiyomi/ui/category/CategoryViewModel;Ltachiyomi/domain/category/model/Category;ILkotlin/coroutines/Continuation;)V

    .line 647
    .line 648
    .line 649
    const/4 v7, 0x3

    .line 650
    const/4 v8, 0x0

    .line 651
    const/4 v4, 0x0

    .line 652
    const/4 v5, 0x0

    .line 653
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 654
    .line 655
    .line 656
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 657
    .line 658
    return-object p0

    .line 659
    :pswitch_a
    move-object v0, p1

    .line 660
    check-cast v0, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 661
    .line 662
    move-object/from16 v1, p2

    .line 663
    .line 664
    check-cast v1, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 665
    .line 666
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;

    .line 669
    .line 670
    iget-boolean v3, p0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 671
    .line 672
    if-nez v3, :cond_b

    .line 673
    .line 674
    goto :goto_7

    .line 675
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-ne v1, v0, :cond_c

    .line 684
    .line 685
    goto :goto_7

    .line 686
    :cond_c
    if-eqz v1, :cond_e

    .line 687
    .line 688
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 689
    .line 690
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 691
    .line 692
    .line 693
    new-instance v1, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 694
    .line 695
    const/4 v3, 0x7

    .line 696
    invoke-direct {v1, v0, p0, v3}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 697
    .line 698
    .line 699
    invoke-static {p0, v1}, Landroidx/compose/ui/node/DepthSortedSetKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 705
    .line 706
    if-eqz v0, :cond_d

    .line 707
    .line 708
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->pin()Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 709
    .line 710
    .line 711
    move-object v2, v0

    .line 712
    :cond_d
    iput-object v2, p0, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;->pinnedHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 713
    .line 714
    goto :goto_7

    .line 715
    :cond_e
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;->pinnedHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 716
    .line 717
    if-eqz v0, :cond_f

    .line 718
    .line 719
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->release()V

    .line 720
    .line 721
    .line 722
    :cond_f
    iput-object v2, p0, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;->pinnedHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 723
    .line 724
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 725
    .line 726
    return-object p0

    .line 727
    :pswitch_b
    move-object v0, p1

    .line 728
    check-cast v0, Ljava/util/List;

    .line 729
    .line 730
    move-object/from16 v1, p2

    .line 731
    .line 732
    check-cast v1, Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 743
    .line 744
    invoke-virtual {p0, v0, v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->runChapterDownloadActions(Ljava/util/List;Leu/kanade/presentation/manga/components/ChapterDownloadAction;)V

    .line 745
    .line 746
    .line 747
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 748
    .line 749
    return-object p0

    .line 750
    nop

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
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
