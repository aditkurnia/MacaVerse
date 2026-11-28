.class public final Lme/saket/swipe/DraggableNode$pointerInputNode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;Lokio/BufferedSource;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput-byte v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->$r8$classId:B

    .line 4
    .line 5
    iput-object p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->$r8$classId:B

    iput-object p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->$r8$classId:B

    iput-object p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLsh/calvin/reorderable/ReorderableLazyListState;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->$r8$classId:B

    .line 18
    iput-boolean p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    iput-object p2, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->this$0:Ljava/lang/Object;

    iput-object p3, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 9
    .line 10
    iget-boolean v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 11
    .line 12
    check-cast v1, Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 13
    .line 14
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, p0, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(ZLsh/calvin/reorderable/ReorderableLazyListState;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 21
    .line 22
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    .line 23
    .line 24
    const/16 v0, 0x14

    .line 25
    .line 26
    invoke-direct {p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 33
    .line 34
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 37
    .line 38
    check-cast v1, Lcafe/adriel/voyager/navigator/Navigator;

    .line 39
    .line 40
    const/16 v0, 0x13

    .line 41
    .line 42
    invoke-direct {p1, p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_2
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 47
    .line 48
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lmihon/data/extension/service/ExtensionStoreService;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    const/16 v0, 0x12

    .line 55
    .line 56
    invoke-direct {p1, p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_3
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 61
    .line 62
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 65
    .line 66
    check-cast v1, Lmihon/domain/extension/model/ExtensionStore;

    .line 67
    .line 68
    const/16 v0, 0x11

    .line 69
    .line 70
    invoke-direct {p1, p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_4
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 75
    .line 76
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lkotlinx/coroutines/Deferred;

    .line 79
    .line 80
    check-cast v1, Lorg/intellij/markdown/parser/LookaheadText;

    .line 81
    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    invoke-direct {p1, p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_5
    new-instance p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 89
    .line 90
    check-cast v1, Lme/saket/swipe/SwipeableActionsState;

    .line 91
    .line 92
    const/16 v0, 0xf

    .line 93
    .line 94
    invoke-direct {p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_6
    new-instance p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 101
    .line 102
    check-cast v1, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;

    .line 103
    .line 104
    const/16 v0, 0xe

    .line 105
    .line 106
    invoke-direct {p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_7
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 113
    .line 114
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 117
    .line 118
    check-cast v1, Landroid/content/Context;

    .line 119
    .line 120
    const/16 v0, 0xd

    .line 121
    .line 122
    invoke-direct {p1, p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_8
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 127
    .line 128
    iget-object v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 131
    .line 132
    check-cast v1, Lokio/BufferedSource;

    .line 133
    .line 134
    iget-boolean p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 135
    .line 136
    invoke-direct {p1, v0, v1, p0, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;Lokio/BufferedSource;ZLkotlin/coroutines/Continuation;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_9
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 141
    .line 142
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;

    .line 145
    .line 146
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 147
    .line 148
    const/16 v0, 0xb

    .line 149
    .line 150
    invoke-direct {p1, p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_a
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 155
    .line 156
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 159
    .line 160
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;

    .line 161
    .line 162
    const/16 v0, 0xa

    .line 163
    .line 164
    invoke-direct {p1, p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_b
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 169
    .line 170
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;

    .line 173
    .line 174
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 175
    .line 176
    const/16 v0, 0x9

    .line 177
    .line 178
    invoke-direct {p1, p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_c
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 183
    .line 184
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 187
    .line 188
    check-cast v1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 189
    .line 190
    const/16 v0, 0x8

    .line 191
    .line 192
    invoke-direct {p1, p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_d
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 197
    .line 198
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 201
    .line 202
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 203
    .line 204
    const/4 v0, 0x7

    .line 205
    invoke-direct {p1, p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_e
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 210
    .line 211
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 214
    .line 215
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 216
    .line 217
    const/4 v0, 0x6

    .line 218
    invoke-direct {p1, p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_f
    new-instance p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 223
    .line 224
    check-cast v1, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;

    .line 225
    .line 226
    const/4 v0, 0x5

    .line 227
    invoke-direct {p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_10
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 234
    .line 235
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;

    .line 238
    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    const/4 v0, 0x4

    .line 242
    invoke-direct {p1, p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_11
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 247
    .line 248
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;

    .line 251
    .line 252
    check-cast v1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 253
    .line 254
    const/4 v0, 0x3

    .line 255
    invoke-direct {p1, p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_12
    new-instance p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 260
    .line 261
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;

    .line 262
    .line 263
    const/4 v0, 0x2

    .line 264
    invoke-direct {p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 265
    .line 266
    .line 267
    iput-object p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_13
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 271
    .line 272
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;

    .line 275
    .line 276
    check-cast v1, Ljava/lang/String;

    .line 277
    .line 278
    const/4 v0, 0x1

    .line 279
    invoke-direct {p1, p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 280
    .line 281
    .line 282
    return-object p1

    .line 283
    :pswitch_14
    new-instance p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 284
    .line 285
    check-cast v1, Lme/saket/swipe/DraggableNode;

    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    invoke-direct {p0, v1, p2, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 292
    .line 293
    return-object p0

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Landroidx/compose/material3/SliderState$dragScope$1;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->$r8$classId:B

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const-string v2, "\n"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x6

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->this$0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 28
    .line 29
    check-cast v8, Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 30
    .line 31
    iget-object v2, v8, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->reorderableKeys:Ljava/util/HashSet;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v0, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 50
    .line 51
    iget-boolean v2, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    if-ne v2, v7, :cond_1

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 72
    .line 73
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 74
    .line 75
    new-instance v4, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;

    .line 76
    .line 77
    check-cast v8, Leu/kanade/tachiyomi/source/Source;

    .line 78
    .line 79
    invoke-direct {v4, v8, v0, v9, v3}, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1$1;-><init>(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 80
    .line 81
    .line 82
    iput-object v9, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 85
    .line 86
    invoke-static {v2, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v1, :cond_3

    .line 91
    .line 92
    move-object v0, v1

    .line 93
    :cond_3
    :goto_1
    return-object v0

    .line 94
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 95
    .line 96
    iget-boolean v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    if-ne v1, v7, :cond_4

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 116
    .line 117
    iget-object v1, v1, Lmihon/feature/migration/list/MigrationListViewModel;->navigateBackEvent:Lkotlinx/coroutines/flow/Flow;

    .line 118
    .line 119
    new-instance v2, Landroidx/paging/ChannelFlowCollector;

    .line 120
    .line 121
    check-cast v8, Lcafe/adriel/voyager/navigator/Navigator;

    .line 122
    .line 123
    const/16 v3, 0x14

    .line 124
    .line 125
    invoke-direct {v2, v8, v3}, Landroidx/paging/ChannelFlowCollector;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 129
    .line 130
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v0, :cond_6

    .line 135
    .line 136
    move-object v9, v0

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    :goto_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    :goto_3
    return-object v9

    .line 141
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 142
    .line 143
    iget-boolean v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    if-ne v1, v7, :cond_7

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v0, p1

    .line 153
    .line 154
    check-cast v0, Lkotlin/Result;

    .line 155
    .line 156
    iget-object v0, v0, Lkotlin/Result;->value:Ljava/lang/Object;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lmihon/data/extension/service/ExtensionStoreService;

    .line 169
    .line 170
    check-cast v8, Ljava/lang/String;

    .line 171
    .line 172
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 173
    .line 174
    invoke-virtual {v1, v8, v5}, Lmihon/data/extension/service/ExtensionStoreService;->fetchStore-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v0, :cond_9

    .line 179
    .line 180
    move-object v9, v0

    .line 181
    goto :goto_5

    .line 182
    :cond_9
    move-object v0, v1

    .line 183
    :goto_4
    new-instance v9, Lkotlin/Result;

    .line 184
    .line 185
    invoke-direct {v9, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_5
    return-object v9

    .line 189
    :pswitch_3
    check-cast v8, Lmihon/domain/extension/model/ExtensionStore;

    .line 190
    .line 191
    iget-object v0, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 194
    .line 195
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 196
    .line 197
    iget-boolean v3, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 198
    .line 199
    if-eqz v3, :cond_b

    .line 200
    .line 201
    if-ne v3, v7, :cond_a

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Lkotlin/Result;

    .line 209
    .line 210
    iget-object v1, v1, Lkotlin/Result;->value:Ljava/lang/Object;

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_a
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_a

    .line 217
    .line 218
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->service:Lmihon/data/extension/service/ExtensionStoreService;

    .line 222
    .line 223
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 224
    .line 225
    invoke-virtual {v3, v8, v5}, Lmihon/data/extension/service/ExtensionStoreService;->getExtensions-gIAlu-s(Lmihon/domain/extension/model/ExtensionStore;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-ne v3, v1, :cond_c

    .line 230
    .line 231
    move-object v9, v1

    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_c
    move-object v1, v3

    .line 235
    :goto_6
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_11

    .line 240
    .line 241
    sget-object v5, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 242
    .line 243
    sget-object v6, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_d

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_d
    invoke-static {v0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sget-object v6, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 260
    .line 261
    new-instance v7, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    :cond_e
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_f

    .line 275
    .line 276
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    move-object v10, v9

    .line 281
    check-cast v10, Llogcat/LogcatLogger;

    .line 282
    .line 283
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 284
    .line 285
    iget-byte v10, v10, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 286
    .line 287
    if-lt v4, v10, :cond_e

    .line 288
    .line 289
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-nez v4, :cond_11

    .line 298
    .line 299
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v4, v8, Lmihon/domain/extension/model/ExtensionStore;->name:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v6, v8, Lmihon/domain/extension/model/ExtensionStore;->indexUrl:Ljava/lang/String;

    .line 307
    .line 308
    const-string v8, " ("

    .line 309
    .line 310
    const-string v9, ")\'"

    .line 311
    .line 312
    const-string v10, "Failed to fetch extensions for store \'"

    .line 313
    .line 314
    invoke-static {v10, v4, v8, v6, v9}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-nez v6, :cond_10

    .line 323
    .line 324
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    :cond_10
    invoke-static {v3}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_11

    .line 345
    .line 346
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Llogcat/LogcatLogger;

    .line 351
    .line 352
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 353
    .line 354
    invoke-virtual {v4, v5, v0, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_11
    :goto_9
    new-instance v9, Lkotlin/Result;

    .line 359
    .line 360
    invoke-direct {v9, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :goto_a
    return-object v9

    .line 364
    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 365
    .line 366
    iget-boolean v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 367
    .line 368
    if-eqz v1, :cond_13

    .line 369
    .line 370
    if-ne v1, v7, :cond_12

    .line 371
    .line 372
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_12
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 388
    .line 389
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 390
    .line 391
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-ne v1, v0, :cond_14

    .line 396
    .line 397
    move-object v9, v0

    .line 398
    goto :goto_c

    .line 399
    :cond_14
    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_15

    .line 406
    .line 407
    check-cast v8, Lorg/intellij/markdown/parser/LookaheadText;

    .line 408
    .line 409
    iget-object v0, v8, Lorg/intellij/markdown/parser/LookaheadText;->lines:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;

    .line 412
    .line 413
    invoke-virtual {v0}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;->invoke()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :cond_15
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    :goto_c
    return-object v9

    .line 419
    :pswitch_5
    check-cast v8, Lme/saket/swipe/SwipeableActionsState;

    .line 420
    .line 421
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 422
    .line 423
    iget-boolean v0, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 424
    .line 425
    if-eqz v0, :cond_17

    .line 426
    .line 427
    if-ne v0, v7, :cond_16

    .line 428
    .line 429
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_16
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Landroidx/compose/material3/SliderState$dragScope$1;

    .line 443
    .line 444
    iget-object v1, v8, Lme/saket/swipe/SwipeableActionsState;->offsetState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 445
    .line 446
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-static {v1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    move-object v2, v1

    .line 461
    new-instance v1, Ljava/lang/Float;

    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 465
    .line 466
    .line 467
    const/16 v6, 0x190

    .line 468
    .line 469
    invoke-static {v6, v3, v9, v4}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    new-instance v4, Lme/saket/swipe/HorizontalDraggableKt$awaitDrag$2;

    .line 474
    .line 475
    const/4 v6, 0x2

    .line 476
    invoke-direct {v4, v0, v8, v6}, Lme/saket/swipe/HorizontalDraggableKt$awaitDrag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 480
    .line 481
    move-object v0, v2

    .line 482
    move-object v2, v3

    .line 483
    const/4 v3, 0x0

    .line 484
    const/4 v6, 0x4

    .line 485
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-ne v0, v10, :cond_18

    .line 490
    .line 491
    move-object v9, v10

    .line 492
    goto :goto_e

    .line 493
    :cond_18
    :goto_d
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 494
    .line 495
    :goto_e
    return-object v9

    .line 496
    :pswitch_6
    check-cast v8, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;

    .line 497
    .line 498
    iget-object v0, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 499
    .line 500
    move-object v1, v0

    .line 501
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 502
    .line 503
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 504
    .line 505
    iget-boolean v2, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 506
    .line 507
    if-eqz v2, :cond_1a

    .line 508
    .line 509
    if-ne v2, v7, :cond_19

    .line 510
    .line 511
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v2, p1

    .line 515
    .line 516
    goto :goto_f

    .line 517
    :cond_19
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_18

    .line 521
    .line 522
    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v8, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;->sourceId:Ljava/lang/Long;

    .line 526
    .line 527
    if-eqz v2, :cond_1c

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    iget-object v6, v8, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 534
    .line 535
    iput-object v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 536
    .line 537
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 538
    .line 539
    invoke-virtual {v6, v2, v3, v5}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-ne v2, v0, :cond_1b

    .line 544
    .line 545
    move-object v9, v0

    .line 546
    goto/16 :goto_18

    .line 547
    .line 548
    :cond_1b
    :goto_f
    instance-of v0, v2, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 549
    .line 550
    if-eqz v0, :cond_1c

    .line 551
    .line 552
    check-cast v2, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_1c
    move-object v2, v9

    .line 556
    :goto_10
    iget-object v3, v8, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;->headers:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 557
    .line 558
    if-eqz v2, :cond_1d

    .line 559
    .line 560
    :try_start_0
    invoke-virtual {v2}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_1d

    .line 565
    .line 566
    invoke-static {v0}, Leu/kanade/tachiyomi/util/system/WebViewUtilKt;->toWebViewHeaders(Lokhttp3/Headers;)Ljava/util/LinkedHashMap;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    goto :goto_11

    .line 571
    :catch_0
    move-exception v0

    .line 572
    goto :goto_12

    .line 573
    :cond_1d
    :goto_11
    if-nez v9, :cond_23

    .line 574
    .line 575
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 576
    .line 577
    .line 578
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 579
    goto :goto_16

    .line 580
    :goto_12
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 581
    .line 582
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 583
    .line 584
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-nez v5, :cond_1e

    .line 592
    .line 593
    goto :goto_15

    .line 594
    :cond_1e
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    sget-object v5, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 599
    .line 600
    new-instance v6, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    :cond_1f
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    if-eqz v7, :cond_20

    .line 614
    .line 615
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    move-object v8, v7

    .line 620
    check-cast v8, Llogcat/LogcatLogger;

    .line 621
    .line 622
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 623
    .line 624
    iget-byte v8, v8, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 625
    .line 626
    if-lt v4, v8, :cond_1f

    .line 627
    .line 628
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_20
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-nez v4, :cond_22

    .line 637
    .line 638
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 639
    .line 640
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    const-string v4, "Failed to build headers"

    .line 644
    .line 645
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-nez v5, :cond_21

    .line 650
    .line 651
    const-string v4, "Failed to build headers\n"

    .line 652
    .line 653
    :cond_21
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    if-eqz v5, :cond_22

    .line 670
    .line 671
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Llogcat/LogcatLogger;

    .line 676
    .line 677
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 678
    .line 679
    invoke-virtual {v5, v2, v1, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    goto :goto_14

    .line 683
    :cond_22
    :goto_15
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    goto :goto_17

    .line 688
    :cond_23
    :goto_16
    move-object v0, v9

    .line 689
    :goto_17
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 693
    .line 694
    :goto_18
    return-object v9

    .line 695
    :pswitch_7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 696
    .line 697
    iget-boolean v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 698
    .line 699
    if-eqz v1, :cond_25

    .line 700
    .line 701
    if-ne v1, v7, :cond_24

    .line 702
    .line 703
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    goto :goto_19

    .line 707
    :cond_24
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    goto :goto_1a

    .line 711
    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    iget-object v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 717
    .line 718
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->events:Lkotlinx/coroutines/flow/Flow;

    .line 719
    .line 720
    new-instance v3, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 721
    .line 722
    check-cast v8, Landroid/content/Context;

    .line 723
    .line 724
    const/16 v4, 0x1b

    .line 725
    .line 726
    invoke-direct {v3, v1, v8, v9, v4}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 727
    .line 728
    .line 729
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 730
    .line 731
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    if-ne v1, v0, :cond_26

    .line 736
    .line 737
    move-object v9, v0

    .line 738
    goto :goto_1a

    .line 739
    :cond_26
    :goto_19
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 740
    .line 741
    :goto_1a
    return-object v9

    .line 742
    :pswitch_8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 743
    .line 744
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iget-object v0, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 750
    .line 751
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->frame:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 752
    .line 753
    check-cast v8, Lokio/BufferedSource;

    .line 754
    .line 755
    iget-boolean v2, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 756
    .line 757
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;

    .line 758
    .line 759
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 760
    .line 761
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;

    .line 762
    .line 763
    iget v5, v4, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->doubleTapAnimDuration:I

    .line 764
    .line 765
    iget-boolean v4, v4, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;->imageCropBorders:Z

    .line 766
    .line 767
    const/16 v6, 0x18

    .line 768
    .line 769
    invoke-direct {v3, v5, v4, v6}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;-><init>(IZI)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1, v8, v2, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->setImage(Lokio/BufferedSource;ZLeu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->removeErrorLayout()V

    .line 776
    .line 777
    .line 778
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 779
    .line 780
    return-object v0

    .line 781
    :pswitch_9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 782
    .line 783
    iget-boolean v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 784
    .line 785
    if-eqz v1, :cond_28

    .line 786
    .line 787
    if-ne v1, v7, :cond_27

    .line 788
    .line 789
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    goto :goto_1b

    .line 793
    :cond_27
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    goto :goto_1c

    .line 797
    :cond_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    iget-object v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;

    .line 803
    .line 804
    check-cast v8, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 805
    .line 806
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 807
    .line 808
    invoke-virtual {v1, v8, v5}, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;->loadPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    if-ne v1, v0, :cond_29

    .line 813
    .line 814
    move-object v9, v0

    .line 815
    goto :goto_1c

    .line 816
    :cond_29
    :goto_1b
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 817
    .line 818
    :goto_1c
    return-object v9

    .line 819
    :pswitch_a
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 820
    .line 821
    iget-boolean v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 822
    .line 823
    if-eqz v1, :cond_2b

    .line 824
    .line 825
    if-eq v1, v7, :cond_2a

    .line 826
    .line 827
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    goto :goto_1e

    .line 831
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    goto :goto_1d

    .line 835
    :cond_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    iget-object v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 841
    .line 842
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 843
    .line 844
    new-instance v2, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 845
    .line 846
    check-cast v8, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;

    .line 847
    .line 848
    const/16 v3, 0x8

    .line 849
    .line 850
    invoke-direct {v2, v8, v9, v3}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 851
    .line 852
    .line 853
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 854
    .line 855
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    if-ne v1, v0, :cond_2c

    .line 860
    .line 861
    move-object v9, v0

    .line 862
    goto :goto_1e

    .line 863
    :cond_2c
    :goto_1d
    const-string v0, "SharedFlow never completes, this call should never return."

    .line 864
    .line 865
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    :goto_1e
    return-object v9

    .line 869
    :pswitch_b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 870
    .line 871
    iget-boolean v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 872
    .line 873
    if-eqz v1, :cond_2e

    .line 874
    .line 875
    if-ne v1, v7, :cond_2d

    .line 876
    .line 877
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    goto :goto_1f

    .line 881
    :cond_2d
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    goto :goto_20

    .line 885
    :cond_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    iget-object v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;

    .line 891
    .line 892
    check-cast v8, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 893
    .line 894
    iget-object v2, v8, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 895
    .line 896
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 897
    .line 898
    invoke-virtual {v1, v2, v5}, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;->loadPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    if-ne v1, v0, :cond_2f

    .line 903
    .line 904
    move-object v9, v0

    .line 905
    goto :goto_20

    .line 906
    :cond_2f
    :goto_1f
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 907
    .line 908
    :goto_20
    return-object v9

    .line 909
    :pswitch_c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 910
    .line 911
    iget-boolean v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 912
    .line 913
    if-eqz v1, :cond_31

    .line 914
    .line 915
    if-ne v1, v7, :cond_30

    .line 916
    .line 917
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    goto :goto_21

    .line 921
    :cond_30
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    goto :goto_22

    .line 925
    :cond_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    iget-object v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 931
    .line 932
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 933
    .line 934
    check-cast v8, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 935
    .line 936
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 941
    .line 942
    invoke-virtual {v1, v2, v5}, Leu/kanade/tachiyomi/data/download/DownloadManager;->addDownloadsToStartOfQueue(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    if-ne v1, v0, :cond_32

    .line 947
    .line 948
    move-object v9, v0

    .line 949
    goto :goto_22

    .line 950
    :cond_32
    :goto_21
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 951
    .line 952
    :goto_22
    return-object v9

    .line 953
    :pswitch_d
    move-object v14, v8

    .line 954
    check-cast v14, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 955
    .line 956
    iget-object v0, v14, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->currChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 957
    .line 958
    iget-object v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 961
    .line 962
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 963
    .line 964
    iget-boolean v3, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 965
    .line 966
    if-eqz v3, :cond_34

    .line 967
    .line 968
    if-ne v3, v7, :cond_33

    .line 969
    .line 970
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v3, p1

    .line 974
    .line 975
    goto :goto_23

    .line 976
    :cond_33
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    goto :goto_24

    .line 980
    :cond_34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 984
    .line 985
    invoke-virtual {v1, v0, v5}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->cancelQueuedDownloads(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    if-ne v3, v2, :cond_35

    .line 990
    .line 991
    move-object v9, v2

    .line 992
    goto :goto_24

    .line 993
    :cond_35
    :goto_23
    check-cast v3, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 994
    .line 995
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 996
    .line 997
    :cond_36
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    move-object v10, v4

    .line 1002
    check-cast v10, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 1003
    .line 1004
    iget v5, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->references:I

    .line 1005
    .line 1006
    add-int/2addr v5, v7

    .line 1007
    iput v5, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->references:I

    .line 1008
    .line 1009
    iget-object v5, v14, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->prevChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 1010
    .line 1011
    if-eqz v5, :cond_37

    .line 1012
    .line 1013
    iget v6, v5, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->references:I

    .line 1014
    .line 1015
    add-int/2addr v6, v7

    .line 1016
    iput v6, v5, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->references:I

    .line 1017
    .line 1018
    :cond_37
    iget-object v5, v14, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->nextChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 1019
    .line 1020
    if-eqz v5, :cond_38

    .line 1021
    .line 1022
    iget v6, v5, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->references:I

    .line 1023
    .line 1024
    add-int/2addr v6, v7

    .line 1025
    iput v6, v5, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->references:I

    .line 1026
    .line 1027
    :cond_38
    iget-object v5, v10, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 1028
    .line 1029
    if-eqz v5, :cond_39

    .line 1030
    .line 1031
    invoke-virtual {v5}, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->unref()V

    .line 1032
    .line 1033
    .line 1034
    :cond_39
    iput-object v3, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterToDownload:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 1035
    .line 1036
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 1037
    .line 1038
    iget-boolean v15, v5, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 1039
    .line 1040
    const/16 v21, 0x0

    .line 1041
    .line 1042
    const/16 v22, 0x7e7

    .line 1043
    .line 1044
    const/4 v11, 0x0

    .line 1045
    const/4 v12, 0x0

    .line 1046
    const/4 v13, 0x0

    .line 1047
    const/16 v16, 0x0

    .line 1048
    .line 1049
    const/16 v17, 0x0

    .line 1050
    .line 1051
    const/16 v18, 0x0

    .line 1052
    .line 1053
    const/16 v19, 0x0

    .line 1054
    .line 1055
    const/16 v20, 0x0

    .line 1056
    .line 1057
    invoke-static/range {v10 .. v22}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    invoke-interface {v2, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    if-eqz v4, :cond_36

    .line 1066
    .line 1067
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1068
    .line 1069
    :goto_24
    return-object v9

    .line 1070
    :pswitch_e
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1071
    .line 1072
    iget-boolean v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 1073
    .line 1074
    if-eqz v1, :cond_3b

    .line 1075
    .line 1076
    if-ne v1, v7, :cond_3a

    .line 1077
    .line 1078
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_25

    .line 1082
    :cond_3a
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_26

    .line 1086
    :cond_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 1092
    .line 1093
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    check-cast v8, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 1098
    .line 1099
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 1100
    .line 1101
    invoke-virtual {v1, v8, v5}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->preload(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    if-ne v1, v0, :cond_3c

    .line 1106
    .line 1107
    move-object v9, v0

    .line 1108
    goto :goto_26

    .line 1109
    :cond_3c
    :goto_25
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1110
    .line 1111
    :goto_26
    return-object v9

    .line 1112
    :pswitch_f
    move-object v10, v8

    .line 1113
    check-cast v10, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;

    .line 1114
    .line 1115
    iget-object v11, v10, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1116
    .line 1117
    iget-object v0, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 1118
    .line 1119
    move-object v12, v0

    .line 1120
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 1121
    .line 1122
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1123
    .line 1124
    iget-boolean v8, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 1125
    .line 1126
    if-eqz v8, :cond_3e

    .line 1127
    .line 1128
    if-ne v8, v7, :cond_3d

    .line 1129
    .line 1130
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1131
    .line 1132
    .line 1133
    goto :goto_27

    .line 1134
    :catch_1
    move-exception v0

    .line 1135
    goto :goto_28

    .line 1136
    :cond_3d
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    goto/16 :goto_2e

    .line 1140
    .line 1141
    :cond_3e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    :cond_3f
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    move-object v8, v6

    .line 1149
    check-cast v8, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;

    .line 1150
    .line 1151
    sget-object v13, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;->Downloading:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;

    .line 1152
    .line 1153
    invoke-static {v8, v3, v13, v7}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->copy$default(Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;ILeu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;I)Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v8

    .line 1157
    invoke-interface {v11, v6, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v6

    .line 1161
    if-eqz v6, :cond_3f

    .line 1162
    .line 1163
    :try_start_2
    sget-object v6, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 1164
    .line 1165
    sget-object v6, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 1166
    .line 1167
    new-instance v8, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 1168
    .line 1169
    invoke-direct {v8, v10, v9, v1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1170
    .line 1171
    .line 1172
    iput-object v12, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 1173
    .line 1174
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 1175
    .line 1176
    invoke-static {v6, v8, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    if-ne v1, v0, :cond_40

    .line 1181
    .line 1182
    move-object v9, v0

    .line 1183
    goto/16 :goto_2e

    .line 1184
    .line 1185
    :cond_40
    :goto_27
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    move-object v1, v0

    .line 1190
    check-cast v1, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;

    .line 1191
    .line 1192
    sget-object v5, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;->Downloaded:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;

    .line 1193
    .line 1194
    const/16 v6, 0x64

    .line 1195
    .line 1196
    invoke-static {v1, v6, v5, v7}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->copy$default(Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;ILeu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;I)Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    invoke-interface {v11, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1204
    if-eqz v0, :cond_40

    .line 1205
    .line 1206
    goto/16 :goto_2d

    .line 1207
    .line 1208
    :catch_2
    move-exception v0

    .line 1209
    goto/16 :goto_2f

    .line 1210
    .line 1211
    :goto_28
    sget-object v1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 1212
    .line 1213
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1214
    .line 1215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v5

    .line 1222
    if-nez v5, :cond_41

    .line 1223
    .line 1224
    goto :goto_2c

    .line 1225
    :cond_41
    invoke-static {v12}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    sget-object v6, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1230
    .line 1231
    new-instance v7, Ljava/util/ArrayList;

    .line 1232
    .line 1233
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v6

    .line 1240
    :cond_42
    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v8

    .line 1244
    if-eqz v8, :cond_43

    .line 1245
    .line 1246
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v8

    .line 1250
    move-object v9, v8

    .line 1251
    check-cast v9, Llogcat/LogcatLogger;

    .line 1252
    .line 1253
    check-cast v9, Llogcat/AndroidLogcatLogger;

    .line 1254
    .line 1255
    iget-byte v9, v9, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1256
    .line 1257
    if-lt v4, v9, :cond_42

    .line 1258
    .line 1259
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    goto :goto_29

    .line 1263
    :cond_43
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    if-nez v4, :cond_45

    .line 1268
    .line 1269
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1270
    .line 1271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    const-string v4, ""

    .line 1275
    .line 1276
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v6

    .line 1280
    if-nez v6, :cond_44

    .line 1281
    .line 1282
    goto :goto_2a

    .line 1283
    :cond_44
    move-object v2, v4

    .line 1284
    :goto_2a
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    if-eqz v4, :cond_45

    .line 1301
    .line 1302
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    check-cast v4, Llogcat/LogcatLogger;

    .line 1307
    .line 1308
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 1309
    .line 1310
    invoke-virtual {v4, v1, v5, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_2b

    .line 1314
    :cond_45
    :goto_2c
    new-instance v0, Ljava/io/File;

    .line 1315
    .line 1316
    iget-object v1, v10, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->context:Landroid/content/Context;

    .line 1317
    .line 1318
    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    const-string/jumbo v2, "update.apk"

    .line 1323
    .line 1324
    .line 1325
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1329
    .line 1330
    .line 1331
    :cond_46
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    move-object v1, v0

    .line 1336
    check-cast v1, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;

    .line 1337
    .line 1338
    sget-object v2, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;->Failed:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;

    .line 1339
    .line 1340
    const/4 v4, 0x3

    .line 1341
    invoke-static {v1, v3, v2, v4}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->copy$default(Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;ILeu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;I)Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    invoke-interface {v11, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    if-eqz v0, :cond_46

    .line 1350
    .line 1351
    :goto_2d
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1352
    .line 1353
    :goto_2e
    return-object v9

    .line 1354
    :goto_2f
    throw v0

    .line 1355
    :pswitch_10
    iget-object v0, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;

    .line 1358
    .line 1359
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1360
    .line 1361
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1362
    .line 1363
    iget-boolean v3, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 1364
    .line 1365
    if-eqz v3, :cond_48

    .line 1366
    .line 1367
    if-ne v3, v7, :cond_47

    .line 1368
    .line 1369
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    move-object/from16 v3, p1

    .line 1373
    .line 1374
    goto :goto_30

    .line 1375
    :cond_47
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    goto/16 :goto_34

    .line 1379
    .line 1380
    :cond_48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    :cond_49
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    move-object v4, v3

    .line 1388
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$State;

    .line 1389
    .line 1390
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    new-instance v4, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$State;

    .line 1394
    .line 1395
    invoke-direct {v4, v9, v9}, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$State;-><init>(Lkotlin/Result;Leu/kanade/tachiyomi/data/track/model/TrackSearch;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    if-eqz v3, :cond_49

    .line 1403
    .line 1404
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 1405
    .line 1406
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 1407
    .line 1408
    new-instance v4, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;

    .line 1409
    .line 1410
    check-cast v8, Ljava/lang/String;

    .line 1411
    .line 1412
    invoke-direct {v4, v0, v8, v9}, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;-><init>(Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1413
    .line 1414
    .line 1415
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 1416
    .line 1417
    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    if-ne v3, v2, :cond_4a

    .line 1422
    .line 1423
    move-object v9, v2

    .line 1424
    goto :goto_34

    .line 1425
    :cond_4a
    :goto_30
    check-cast v3, Lkotlin/Result;

    .line 1426
    .line 1427
    iget-object v4, v3, Lkotlin/Result;->value:Ljava/lang/Object;

    .line 1428
    .line 1429
    :cond_4b
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    move-object v5, v2

    .line 1434
    check-cast v5, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$State;

    .line 1435
    .line 1436
    instance-of v6, v4, Lkotlin/Result$Failure;

    .line 1437
    .line 1438
    if-eqz v6, :cond_4c

    .line 1439
    .line 1440
    move-object v6, v9

    .line 1441
    goto :goto_31

    .line 1442
    :cond_4c
    move-object v6, v4

    .line 1443
    :goto_31
    check-cast v6, Ljava/util/List;

    .line 1444
    .line 1445
    if-eqz v6, :cond_4f

    .line 1446
    .line 1447
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v6

    .line 1451
    :cond_4d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v7

    .line 1455
    if-eqz v7, :cond_4e

    .line 1456
    .line 1457
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v7

    .line 1461
    move-object v8, v7

    .line 1462
    check-cast v8, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 1463
    .line 1464
    invoke-virtual {v8}, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->getTracking_url()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v8

    .line 1468
    iget-object v10, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->currentUrl:Ljava/lang/String;

    .line 1469
    .line 1470
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v8

    .line 1474
    if-eqz v8, :cond_4d

    .line 1475
    .line 1476
    goto :goto_32

    .line 1477
    :cond_4e
    move-object v7, v9

    .line 1478
    :goto_32
    check-cast v7, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 1479
    .line 1480
    goto :goto_33

    .line 1481
    :cond_4f
    move-object v7, v9

    .line 1482
    :goto_33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$State;

    .line 1486
    .line 1487
    invoke-direct {v5, v3, v7}, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$State;-><init>(Lkotlin/Result;Leu/kanade/tachiyomi/data/track/model/TrackSearch;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v2

    .line 1494
    if-eqz v2, :cond_4b

    .line 1495
    .line 1496
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1497
    .line 1498
    :goto_34
    return-object v9

    .line 1499
    :pswitch_11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1500
    .line 1501
    iget-boolean v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 1502
    .line 1503
    if-eqz v1, :cond_51

    .line 1504
    .line 1505
    if-ne v1, v7, :cond_50

    .line 1506
    .line 1507
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_35

    .line 1511
    :cond_50
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_36

    .line 1515
    :cond_51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;

    .line 1521
    .line 1522
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 1523
    .line 1524
    check-cast v8, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 1525
    .line 1526
    iget-wide v3, v1, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->mangaId:J

    .line 1527
    .line 1528
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 1529
    .line 1530
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v2, v8, v3, v4, v5}, Leu/kanade/tachiyomi/data/track/BaseTracker;->register$suspendImpl(Leu/kanade/tachiyomi/data/track/BaseTracker;Leu/kanade/tachiyomi/data/database/models/Track;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    if-ne v1, v0, :cond_52

    .line 1538
    .line 1539
    move-object v9, v0

    .line 1540
    goto :goto_36

    .line 1541
    :cond_52
    :goto_35
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1542
    .line 1543
    :goto_36
    return-object v9

    .line 1544
    :pswitch_12
    check-cast v8, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;

    .line 1545
    .line 1546
    iget-object v0, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 1547
    .line 1548
    move-object v1, v0

    .line 1549
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1550
    .line 1551
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1552
    .line 1553
    iget-boolean v2, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 1554
    .line 1555
    if-eqz v2, :cond_54

    .line 1556
    .line 1557
    if-ne v2, v7, :cond_53

    .line 1558
    .line 1559
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1560
    .line 1561
    .line 1562
    goto/16 :goto_3a

    .line 1563
    .line 1564
    :catch_3
    move-exception v0

    .line 1565
    goto :goto_37

    .line 1566
    :cond_53
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    goto/16 :goto_3b

    .line 1570
    .line 1571
    :cond_54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    :try_start_4
    iget-object v2, v8, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 1575
    .line 1576
    check-cast v2, Leu/kanade/tachiyomi/data/track/DeletableTracker;

    .line 1577
    .line 1578
    iget-object v3, v8, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;->track:Ltachiyomi/domain/track/model/Track;

    .line 1579
    .line 1580
    iput-object v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 1581
    .line 1582
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 1583
    .line 1584
    invoke-interface {v2, v3, v5}, Leu/kanade/tachiyomi/data/track/DeletableTracker;->delete(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1588
    if-ne v1, v0, :cond_59

    .line 1589
    .line 1590
    move-object v9, v0

    .line 1591
    goto :goto_3b

    .line 1592
    :goto_37
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 1593
    .line 1594
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1595
    .line 1596
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1597
    .line 1598
    .line 1599
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    if-nez v3, :cond_55

    .line 1604
    .line 1605
    goto :goto_3a

    .line 1606
    :cond_55
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1611
    .line 1612
    new-instance v5, Ljava/util/ArrayList;

    .line 1613
    .line 1614
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v3

    .line 1621
    :cond_56
    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v6

    .line 1625
    if-eqz v6, :cond_57

    .line 1626
    .line 1627
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v6

    .line 1631
    move-object v7, v6

    .line 1632
    check-cast v7, Llogcat/LogcatLogger;

    .line 1633
    .line 1634
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 1635
    .line 1636
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1637
    .line 1638
    if-lt v4, v7, :cond_56

    .line 1639
    .line 1640
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    goto :goto_38

    .line 1644
    :cond_57
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v3

    .line 1648
    if-nez v3, :cond_59

    .line 1649
    .line 1650
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1651
    .line 1652
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    const-string v3, "Failed to delete entry from service"

    .line 1656
    .line 1657
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v4

    .line 1661
    if-nez v4, :cond_58

    .line 1662
    .line 1663
    const-string v3, "Failed to delete entry from service\n"

    .line 1664
    .line 1665
    :cond_58
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v3

    .line 1677
    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1678
    .line 1679
    .line 1680
    move-result v4

    .line 1681
    if-eqz v4, :cond_59

    .line 1682
    .line 1683
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v4

    .line 1687
    check-cast v4, Llogcat/LogcatLogger;

    .line 1688
    .line 1689
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 1690
    .line 1691
    invoke-virtual {v4, v2, v1, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_39

    .line 1695
    :cond_59
    :goto_3a
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1696
    .line 1697
    :goto_3b
    return-object v9

    .line 1698
    :pswitch_13
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1699
    .line 1700
    iget-boolean v2, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 1701
    .line 1702
    if-eqz v2, :cond_5b

    .line 1703
    .line 1704
    if-ne v2, v7, :cond_5a

    .line 1705
    .line 1706
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_3c

    .line 1710
    :cond_5a
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_3d

    .line 1714
    :cond_5b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    iget-object v2, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;

    .line 1720
    .line 1721
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;->updateMangaNotes:Ltachiyomi/domain/manga/interactor/UpdateMangaNotes;

    .line 1722
    .line 1723
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 1724
    .line 1725
    iget-wide v9, v2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 1726
    .line 1727
    check-cast v8, Ljava/lang/String;

    .line 1728
    .line 1729
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 1730
    .line 1731
    iget-object v2, v3, Ltachiyomi/domain/manga/interactor/UpdateMangaNotes;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 1732
    .line 1733
    new-instance v3, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 1734
    .line 1735
    new-instance v4, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;

    .line 1736
    .line 1737
    invoke-direct {v4, v8, v1}, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 1738
    .line 1739
    .line 1740
    invoke-direct {v3, v9, v10, v4}, Ltachiyomi/domain/manga/model/MangaUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 1741
    .line 1742
    .line 1743
    check-cast v2, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 1744
    .line 1745
    invoke-virtual {v2, v3, v5}, Ltachiyomi/data/manga/MangaRepositoryImpl;->update(Ltachiyomi/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    if-ne v1, v0, :cond_5c

    .line 1750
    .line 1751
    move-object v9, v0

    .line 1752
    goto :goto_3d

    .line 1753
    :cond_5c
    :goto_3c
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1754
    .line 1755
    :goto_3d
    return-object v9

    .line 1756
    :pswitch_14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1757
    .line 1758
    iget-boolean v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 1759
    .line 1760
    if-eqz v1, :cond_5e

    .line 1761
    .line 1762
    if-ne v1, v7, :cond_5d

    .line 1763
    .line 1764
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    goto :goto_3e

    .line 1768
    :cond_5d
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_3f

    .line 1772
    :cond_5e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    iget-object v1, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->L$0:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 1778
    .line 1779
    check-cast v8, Lme/saket/swipe/DraggableNode;

    .line 1780
    .line 1781
    iget-boolean v2, v8, Lme/saket/swipe/DraggableNode;->enabled:Z

    .line 1782
    .line 1783
    if-nez v2, :cond_5f

    .line 1784
    .line 1785
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1786
    .line 1787
    goto :goto_3f

    .line 1788
    :cond_5f
    new-instance v2, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;

    .line 1789
    .line 1790
    invoke-direct {v2, v1, v8, v9, v3}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1791
    .line 1792
    .line 1793
    iput-boolean v7, v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->label:Z

    .line 1794
    .line 1795
    invoke-static {v2, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v1

    .line 1799
    if-ne v1, v0, :cond_60

    .line 1800
    .line 1801
    move-object v9, v0

    .line 1802
    goto :goto_3f

    .line 1803
    :cond_60
    :goto_3e
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1804
    .line 1805
    :goto_3f
    return-object v9

    .line 1806
    nop

    .line 1807
    :pswitch_data_0
    .packed-switch 0x0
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
