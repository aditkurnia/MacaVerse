.class public final Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;Landroidx/compose/foundation/gestures/AnchoredDraggableNode;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->$r8$classId:B

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->this$0:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 13
    .line 14
    check-cast v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    invoke-direct {p0, p3, v1, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 33
    .line 34
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    new-instance p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 37
    .line 38
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 39
    .line 40
    const/16 v0, 0xb

    .line 41
    .line 42
    invoke-direct {p0, p3, v1, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 57
    .line 58
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 59
    .line 60
    new-instance p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 61
    .line 62
    check-cast v1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 63
    .line 64
    const/16 v0, 0xa

    .line 65
    .line 66
    invoke-direct {p0, p3, v1, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Throwable;

    .line 83
    .line 84
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 85
    .line 86
    new-instance p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 87
    .line 88
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;

    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    invoke-direct {p0, v1, p3, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Throwable;

    .line 109
    .line 110
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    new-instance p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 113
    .line 114
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;

    .line 115
    .line 116
    const/16 v0, 0x8

    .line 117
    .line 118
    invoke-direct {p0, v1, p3, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 133
    .line 134
    check-cast p2, Ljava/util/Set;

    .line 135
    .line 136
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 137
    .line 138
    new-instance p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 139
    .line 140
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 141
    .line 142
    const/4 v0, 0x7

    .line 143
    invoke-direct {p0, v1, p3, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p2, Ljava/util/Set;

    .line 149
    .line 150
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 160
    .line 161
    check-cast p2, Ljava/lang/Throwable;

    .line 162
    .line 163
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    new-instance p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 166
    .line 167
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel;

    .line 168
    .line 169
    const/4 v0, 0x6

    .line 170
    invoke-direct {p0, v1, p3, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 176
    .line 177
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 185
    .line 186
    check-cast p2, [Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 189
    .line 190
    new-instance p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 191
    .line 192
    check-cast v1, Ljava/util/List;

    .line 193
    .line 194
    const/4 v0, 0x5

    .line 195
    invoke-direct {p0, p3, v1, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 201
    .line 202
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 210
    .line 211
    check-cast p2, Ljava/lang/Throwable;

    .line 212
    .line 213
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 214
    .line 215
    new-instance p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 216
    .line 217
    check-cast v1, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;

    .line 218
    .line 219
    const/4 v0, 0x4

    .line 220
    invoke-direct {p0, v1, p3, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 226
    .line 227
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 235
    .line 236
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 237
    .line 238
    new-instance p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 239
    .line 240
    check-cast v1, Landroidx/paging/PageFetcher;

    .line 241
    .line 242
    const/4 v0, 0x3

    .line 243
    invoke-direct {p0, p3, v1, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 249
    .line 250
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 258
    .line 259
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 260
    .line 261
    new-instance p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 262
    .line 263
    check-cast v1, Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 264
    .line 265
    const/4 v0, 0x2

    .line 266
    invoke-direct {p0, p3, v1, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 272
    .line 273
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_a
    check-cast p1, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDragScope$1;

    .line 281
    .line 282
    check-cast p2, Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 283
    .line 284
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 285
    .line 286
    new-instance p2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 287
    .line 288
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;

    .line 291
    .line 292
    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    .line 293
    .line 294
    invoke-direct {p2, p0, v1, p3}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;Landroidx/compose/foundation/gestures/AnchoredDraggableNode;Lkotlin/coroutines/Continuation;)V

    .line 295
    .line 296
    .line 297
    iput-object p1, p2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 298
    .line 299
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    invoke-virtual {p2, p0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 307
    .line 308
    check-cast p2, Ljava/lang/Throwable;

    .line 309
    .line 310
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 311
    .line 312
    new-instance p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 313
    .line 314
    check-cast v1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    invoke-direct {p0, v1, p3, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 318
    .line 319
    .line 320
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 323
    .line 324
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    const-string v6, "\n"

    .line 11
    .line 12
    const/4 v7, 0x6

    .line 13
    const-string v8, ""

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->this$0:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 28
    .line 29
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget-boolean v4, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    if-ne v4, v12, :cond_0

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;

    .line 53
    .line 54
    check-cast v10, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 55
    .line 56
    iget-object v4, v10, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->getUpdates:Ltachiyomi/domain/updates/interactor/GetUpdates;

    .line 57
    .line 58
    sget-object v6, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v6, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 64
    .line 65
    invoke-interface {v6}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Lkotlinx/datetime/DateTimeUnit;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v7, Lkotlinx/datetime/DateTimeUnit;->MONTH:Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 75
    .line 76
    sget-object v8, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 77
    .line 78
    invoke-virtual {v8}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v6, v5, v7, v8}, Lkotlinx/datetime/InstantKt;->minus(Lkotlin/time/Instant;ILkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lkotlin/time/Instant;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    iget-object v6, v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;->filterUnread:Ltachiyomi/core/common/preference/TriState;

    .line 87
    .line 88
    invoke-static {v6}, Lmihon/icons/materialsymbols/rounded/AddKt;->toBooleanOrNull(Ltachiyomi/core/common/preference/TriState;)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v7, v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;->filterStarted:Ltachiyomi/core/common/preference/TriState;

    .line 93
    .line 94
    invoke-static {v7}, Lmihon/icons/materialsymbols/rounded/AddKt;->toBooleanOrNull(Ltachiyomi/core/common/preference/TriState;)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-object v8, v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;->filterBookmarked:Ltachiyomi/core/common/preference/TriState;

    .line 99
    .line 100
    invoke-static {v8}, Lmihon/icons/materialsymbols/rounded/AddKt;->toBooleanOrNull(Ltachiyomi/core/common/preference/TriState;)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    iget-boolean v8, v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedScanlators:Z

    .line 105
    .line 106
    iget-object v10, v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;->filterIncludedCategories:Ljava/util/List;

    .line 107
    .line 108
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedCategories:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v4, v4, Ltachiyomi/domain/updates/interactor/GetUpdates;->repository:Ltachiyomi/data/updates/UpdatesRepositoryImpl;

    .line 117
    .line 118
    iget-object v11, v4, Ltachiyomi/data/updates/UpdatesRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 119
    .line 120
    iget-object v15, v11, Ltachiyomi/data/data/DatabaseImpl;->updatesViewQueries:Ltachiyomi/data/SourceQueries;

    .line 121
    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    xor-int/2addr v6, v12

    .line 129
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    move-object/from16 v17, v6

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move-object/from16 v17, v13

    .line 137
    .line 138
    :goto_0
    if-eqz v7, :cond_3

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-static {v6}, Lmihon/icons/simpleicons/PatreonKt;->toLong(Z)J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    move-object/from16 v18, v6

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    move-object/from16 v18, v13

    .line 156
    .line 157
    :goto_1
    invoke-static {v8}, Lmihon/icons/simpleicons/PatreonKt;->toLong(Z)J

    .line 158
    .line 159
    .line 160
    move-result-wide v20

    .line 161
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v22

    .line 165
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v24

    .line 169
    new-instance v6, Ltachiyomi/data/updates/UpdatesRepositoryImpl$subscribeAll$2;

    .line 170
    .line 171
    invoke-direct {v6, v4, v9}, Ltachiyomi/data/updates/UpdatesRepositoryImpl$subscribeAll$2;-><init>(Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    new-instance v14, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;

    .line 175
    .line 176
    new-instance v4, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;

    .line 177
    .line 178
    invoke-direct {v4, v6, v15, v5}, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v25, v2

    .line 182
    .line 183
    move-object/from16 v26, v4

    .line 184
    .line 185
    move-object/from16 v23, v10

    .line 186
    .line 187
    invoke-direct/range {v14 .. v26}, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;-><init>(Ltachiyomi/data/SourceQueries;Lkotlin/time/Instant;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;JZLjava/util/Collection;ZLjava/util/Collection;Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v14}, Ltachiyomi/data/QueryExtensionKt;->subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 201
    .line 202
    iput-boolean v12, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 203
    .line 204
    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v3, :cond_4

    .line 209
    .line 210
    move-object v13, v3

    .line 211
    goto :goto_3

    .line 212
    :cond_4
    :goto_2
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    :goto_3
    return-object v13

    .line 215
    :pswitch_0
    check-cast v10, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 216
    .line 217
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 220
    .line 221
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 222
    .line 223
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 224
    .line 225
    iget-boolean v7, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 226
    .line 227
    if-eqz v7, :cond_6

    .line 228
    .line 229
    if-ne v7, v12, :cond_5

    .line 230
    .line 231
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_5
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    check-cast v2, Leu/kanade/tachiyomi/source/Source;

    .line 243
    .line 244
    iget-object v7, v10, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

    .line 245
    .line 246
    iget-wide v14, v10, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->mangaId:J

    .line 247
    .line 248
    iget-object v7, v7, Ltachiyomi/domain/track/interactor/GetTracks;->trackRepository:Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 249
    .line 250
    iget-object v7, v7, Ltachiyomi/data/track/TrackRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 251
    .line 252
    iget-object v7, v7, Ltachiyomi/data/data/DatabaseImpl;->manga_trackQueries:Ltachiyomi/data/HistoryQueries;

    .line 253
    .line 254
    new-instance v8, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;

    .line 255
    .line 256
    invoke-direct {v8, v3}, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;-><init>(B)V

    .line 257
    .line 258
    .line 259
    move-wide/from16 v16, v14

    .line 260
    .line 261
    new-instance v14, Ltachiyomi/data/Manga_trackQueries$GetTrackByIdQuery;

    .line 262
    .line 263
    new-instance v3, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;

    .line 264
    .line 265
    invoke-direct {v3, v8, v7, v12}, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function14;Ltachiyomi/data/HistoryQueries;B)V

    .line 266
    .line 267
    .line 268
    const/16 v19, 0x1

    .line 269
    .line 270
    move-object/from16 v18, v3

    .line 271
    .line 272
    move-object v15, v7

    .line 273
    invoke-direct/range {v14 .. v19}, Ltachiyomi/data/Manga_trackQueries$GetTrackByIdQuery;-><init>(Ltachiyomi/data/HistoryQueries;JLkotlin/jvm/functions/Function1;B)V

    .line 274
    .line 275
    .line 276
    invoke-static {v14}, Ltachiyomi/data/QueryExtensionKt;->subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    new-instance v7, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$2;

    .line 281
    .line 282
    invoke-direct {v7, v5, v13, v4}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 283
    .line 284
    .line 285
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 286
    .line 287
    invoke-direct {v4, v3, v7}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 288
    .line 289
    .line 290
    iget-object v3, v10, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 291
    .line 292
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/TrackerManager;->loggedInTrackersFlow()Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;

    .line 297
    .line 298
    invoke-direct {v5, v2, v13, v9}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 302
    .line 303
    invoke-direct {v2, v4, v3, v5}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 304
    .line 305
    .line 306
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 309
    .line 310
    iput-boolean v12, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 311
    .line 312
    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v6, :cond_7

    .line 317
    .line 318
    move-object v13, v6

    .line 319
    goto :goto_5

    .line 320
    :cond_7
    :goto_4
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    :goto_5
    return-object v13

    .line 323
    :pswitch_1
    check-cast v10, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 324
    .line 325
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 328
    .line 329
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 330
    .line 331
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 332
    .line 333
    iget-boolean v5, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 334
    .line 335
    if-eqz v5, :cond_9

    .line 336
    .line 337
    if-ne v5, v12, :cond_8

    .line 338
    .line 339
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_8
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    check-cast v3, Ljava/lang/String;

    .line 351
    .line 352
    iget-object v5, v10, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->getHistory:Ltachiyomi/domain/history/interactor/GetHistory;

    .line 353
    .line 354
    if-nez v3, :cond_a

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_a
    move-object v8, v3

    .line 358
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-object v3, v5, Ltachiyomi/domain/history/interactor/GetHistory;->repository:Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 362
    .line 363
    iget-object v3, v3, Ltachiyomi/data/history/HistoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 364
    .line 365
    iget-object v3, v3, Ltachiyomi/data/data/DatabaseImpl;->historyViewQueries:Ltachiyomi/data/SourceQueries;

    .line 366
    .line 367
    new-instance v5, Ltachiyomi/data/history/HistoryRepositoryImpl$getHistory$1;

    .line 368
    .line 369
    invoke-direct {v5, v9}, Ltachiyomi/data/history/HistoryRepositoryImpl$getHistory$1;-><init>(B)V

    .line 370
    .line 371
    .line 372
    new-instance v6, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;

    .line 373
    .line 374
    new-instance v7, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 375
    .line 376
    invoke-direct {v7, v5, v3, v2}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V

    .line 377
    .line 378
    .line 379
    invoke-direct {v6, v3, v8, v7, v9}, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;-><init>(Lapp/cash/sqldelight/ExecutableQuery;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V

    .line 380
    .line 381
    .line 382
    invoke-static {v6}, Ltachiyomi/data/QueryExtensionKt;->subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    new-instance v3, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 391
    .line 392
    invoke-direct {v3, v10, v13, v9}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 393
    .line 394
    .line 395
    new-instance v5, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 396
    .line 397
    invoke-direct {v5, v2, v3}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;

    .line 401
    .line 402
    const/16 v3, 0xb

    .line 403
    .line 404
    invoke-direct {v2, v5, v10, v3}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 408
    .line 409
    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 416
    .line 417
    iput-boolean v12, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 418
    .line 419
    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-ne v0, v4, :cond_b

    .line 424
    .line 425
    move-object v13, v4

    .line 426
    goto :goto_8

    .line 427
    :cond_b
    :goto_7
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    :goto_8
    return-object v13

    .line 430
    :pswitch_2
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 433
    .line 434
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v2, Ljava/lang/Throwable;

    .line 437
    .line 438
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 439
    .line 440
    iget-boolean v4, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 441
    .line 442
    if-eqz v4, :cond_d

    .line 443
    .line 444
    if-ne v4, v12, :cond_c

    .line 445
    .line 446
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_d

    .line 450
    .line 451
    :cond_c
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_e

    .line 455
    .line 456
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    sget-object v4, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 460
    .line 461
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-nez v5, :cond_e

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_e
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    sget-object v5, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 478
    .line 479
    new-instance v9, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    :cond_f
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    if-eqz v11, :cond_10

    .line 493
    .line 494
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    move-object v14, v11

    .line 499
    check-cast v14, Llogcat/LogcatLogger;

    .line 500
    .line 501
    check-cast v14, Llogcat/AndroidLogcatLogger;

    .line 502
    .line 503
    iget-byte v14, v14, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 504
    .line 505
    if-lt v7, v14, :cond_f

    .line 506
    .line 507
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-nez v5, :cond_13

    .line 516
    .line 517
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 518
    .line 519
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    if-eqz v2, :cond_12

    .line 523
    .line 524
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-nez v5, :cond_11

    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_11
    move-object v6, v8

    .line 532
    :goto_a
    invoke-static {v2}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    :cond_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_13

    .line 549
    .line 550
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    check-cast v5, Llogcat/LogcatLogger;

    .line 555
    .line 556
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 557
    .line 558
    invoke-virtual {v5, v4, v1, v8}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_13
    :goto_c
    check-cast v10, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;

    .line 563
    .line 564
    iget-object v1, v10, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;->_events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 565
    .line 566
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 569
    .line 570
    iput-boolean v12, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 571
    .line 572
    sget-object v2, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Event$FailedFetchingSources;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Event$FailedFetchingSources;

    .line 573
    .line 574
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-ne v0, v3, :cond_14

    .line 579
    .line 580
    move-object v13, v3

    .line 581
    goto :goto_e

    .line 582
    :cond_14
    :goto_d
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 583
    .line 584
    :goto_e
    return-object v13

    .line 585
    :pswitch_3
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 588
    .line 589
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Ljava/lang/Throwable;

    .line 592
    .line 593
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 594
    .line 595
    iget-boolean v4, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 596
    .line 597
    if-eqz v4, :cond_16

    .line 598
    .line 599
    if-ne v4, v12, :cond_15

    .line 600
    .line 601
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_13

    .line 605
    .line 606
    :cond_15
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_14

    .line 610
    .line 611
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    sget-object v4, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 615
    .line 616
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 617
    .line 618
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-nez v5, :cond_17

    .line 626
    .line 627
    goto :goto_12

    .line 628
    :cond_17
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    sget-object v5, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 633
    .line 634
    new-instance v9, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    :cond_18
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v11

    .line 647
    if-eqz v11, :cond_19

    .line 648
    .line 649
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    move-object v14, v11

    .line 654
    check-cast v14, Llogcat/LogcatLogger;

    .line 655
    .line 656
    check-cast v14, Llogcat/AndroidLogcatLogger;

    .line 657
    .line 658
    iget-byte v14, v14, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 659
    .line 660
    if-lt v7, v14, :cond_18

    .line 661
    .line 662
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-nez v5, :cond_1c

    .line 671
    .line 672
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 673
    .line 674
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    if-eqz v2, :cond_1b

    .line 678
    .line 679
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-nez v5, :cond_1a

    .line 684
    .line 685
    goto :goto_10

    .line 686
    :cond_1a
    move-object v6, v8

    .line 687
    :goto_10
    invoke-static {v2}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-eqz v5, :cond_1c

    .line 704
    .line 705
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    check-cast v5, Llogcat/LogcatLogger;

    .line 710
    .line 711
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 712
    .line 713
    invoke-virtual {v5, v4, v1, v8}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_1c
    :goto_12
    check-cast v10, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;

    .line 718
    .line 719
    iget-object v1, v10, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 720
    .line 721
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 722
    .line 723
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 724
    .line 725
    iput-boolean v12, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 726
    .line 727
    sget-object v2, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;

    .line 728
    .line 729
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-ne v0, v3, :cond_1d

    .line 734
    .line 735
    move-object v13, v3

    .line 736
    goto :goto_14

    .line 737
    :cond_1d
    :goto_13
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 738
    .line 739
    :goto_14
    return-object v13

    .line 740
    :pswitch_4
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Ljava/util/List;

    .line 743
    .line 744
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v2, Ljava/util/Set;

    .line 747
    .line 748
    check-cast v2, Ljava/util/Set;

    .line 749
    .line 750
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 751
    .line 752
    iget-boolean v4, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 753
    .line 754
    if-eqz v4, :cond_1f

    .line 755
    .line 756
    if-ne v4, v12, :cond_1e

    .line 757
    .line 758
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v0, p1

    .line 762
    .line 763
    goto :goto_15

    .line 764
    :cond_1e
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    goto :goto_16

    .line 768
    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    check-cast v10, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 772
    .line 773
    iget-object v4, v10, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;->source:Lkotlinx/coroutines/Deferred;

    .line 774
    .line 775
    iput-object v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 776
    .line 777
    move-object v5, v2

    .line 778
    check-cast v5, Ljava/util/Set;

    .line 779
    .line 780
    iput-object v5, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 781
    .line 782
    iput-boolean v12, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 783
    .line 784
    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-ne v0, v3, :cond_20

    .line 789
    .line 790
    move-object v13, v3

    .line 791
    goto :goto_16

    .line 792
    :cond_20
    :goto_15
    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    .line 793
    .line 794
    new-instance v13, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;

    .line 795
    .line 796
    invoke-direct {v13, v0, v2, v1}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;-><init>(Leu/kanade/tachiyomi/source/Source;Ljava/util/Set;Ljava/util/List;)V

    .line 797
    .line 798
    .line 799
    :goto_16
    return-object v13

    .line 800
    :pswitch_5
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 803
    .line 804
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, Ljava/lang/Throwable;

    .line 807
    .line 808
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 809
    .line 810
    iget-boolean v4, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 811
    .line 812
    if-eqz v4, :cond_22

    .line 813
    .line 814
    if-ne v4, v12, :cond_21

    .line 815
    .line 816
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_1b

    .line 820
    .line 821
    :cond_21
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_1c

    .line 825
    .line 826
    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    sget-object v4, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 830
    .line 831
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 832
    .line 833
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-nez v5, :cond_23

    .line 841
    .line 842
    goto :goto_1a

    .line 843
    :cond_23
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    sget-object v5, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 848
    .line 849
    new-instance v9, Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    :cond_24
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 859
    .line 860
    .line 861
    move-result v11

    .line 862
    if-eqz v11, :cond_25

    .line 863
    .line 864
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v11

    .line 868
    move-object v14, v11

    .line 869
    check-cast v14, Llogcat/LogcatLogger;

    .line 870
    .line 871
    check-cast v14, Llogcat/AndroidLogcatLogger;

    .line 872
    .line 873
    iget-byte v14, v14, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 874
    .line 875
    if-lt v7, v14, :cond_24

    .line 876
    .line 877
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    goto :goto_17

    .line 881
    :cond_25
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    if-nez v5, :cond_28

    .line 886
    .line 887
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 888
    .line 889
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    if-eqz v2, :cond_27

    .line 893
    .line 894
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-nez v5, :cond_26

    .line 899
    .line 900
    goto :goto_18

    .line 901
    :cond_26
    move-object v6, v8

    .line 902
    :goto_18
    invoke-static {v2}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    :cond_27
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    if-eqz v5, :cond_28

    .line 919
    .line 920
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Llogcat/LogcatLogger;

    .line 925
    .line 926
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 927
    .line 928
    invoke-virtual {v5, v4, v1, v8}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    goto :goto_19

    .line 932
    :cond_28
    :goto_1a
    check-cast v10, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel;

    .line 933
    .line 934
    iget-object v1, v10, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel;->_events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 935
    .line 936
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 937
    .line 938
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 939
    .line 940
    iput-boolean v12, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 941
    .line 942
    sget-object v2, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterEvent$FailedFetchingLanguages;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterEvent$FailedFetchingLanguages;

    .line 943
    .line 944
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-ne v0, v3, :cond_29

    .line 949
    .line 950
    move-object v13, v3

    .line 951
    goto :goto_1c

    .line 952
    :cond_29
    :goto_1b
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 953
    .line 954
    :goto_1c
    return-object v13

    .line 955
    :pswitch_6
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 958
    .line 959
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v2, [Ljava/lang/Object;

    .line 962
    .line 963
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 964
    .line 965
    iget-boolean v4, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 966
    .line 967
    if-eqz v4, :cond_2b

    .line 968
    .line 969
    if-ne v4, v12, :cond_2a

    .line 970
    .line 971
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    goto :goto_1f

    .line 975
    :cond_2a
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    goto :goto_20

    .line 979
    :cond_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    check-cast v2, [Lkotlin/Pair;

    .line 983
    .line 984
    check-cast v10, Ljava/util/List;

    .line 985
    .line 986
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    array-length v5, v2

    .line 991
    move v6, v9

    .line 992
    move v7, v6

    .line 993
    :goto_1d
    if-ge v6, v5, :cond_2d

    .line 994
    .line 995
    aget-object v8, v2, v6

    .line 996
    .line 997
    iget-object v8, v8, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v8, Leu/kanade/tachiyomi/source/model/Page$State;

    .line 1000
    .line 1001
    sget-object v10, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    .line 1002
    .line 1003
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v8

    .line 1007
    if-eqz v8, :cond_2c

    .line 1008
    .line 1009
    add-int/lit8 v7, v7, 0x1

    .line 1010
    .line 1011
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 1012
    .line 1013
    goto :goto_1d

    .line 1014
    :cond_2d
    array-length v5, v2

    .line 1015
    move v6, v9

    .line 1016
    :goto_1e
    if-ge v9, v5, :cond_2e

    .line 1017
    .line 1018
    aget-object v8, v2, v9

    .line 1019
    .line 1020
    iget-object v8, v8, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v8, Ljava/lang/Number;

    .line 1023
    .line 1024
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1025
    .line 1026
    .line 1027
    move-result v8

    .line 1028
    add-int/2addr v6, v8

    .line 1029
    add-int/lit8 v9, v9, 0x1

    .line 1030
    .line 1031
    goto :goto_1e

    .line 1032
    :cond_2e
    new-instance v2, Leu/kanade/presentation/download/PagesProgress;

    .line 1033
    .line 1034
    invoke-direct {v2, v4, v7, v6}, Leu/kanade/presentation/download/PagesProgress;-><init>(III)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 1038
    .line 1039
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 1040
    .line 1041
    iput-boolean v12, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 1042
    .line 1043
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    if-ne v0, v3, :cond_2f

    .line 1048
    .line 1049
    move-object v13, v3

    .line 1050
    goto :goto_20

    .line 1051
    :cond_2f
    :goto_1f
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1052
    .line 1053
    :goto_20
    return-object v13

    .line 1054
    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1055
    .line 1056
    iget-boolean v2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 1057
    .line 1058
    if-eqz v2, :cond_31

    .line 1059
    .line 1060
    if-ne v2, v12, :cond_30

    .line 1061
    .line 1062
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_21

    .line 1066
    :cond_30
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_22

    .line 1070
    :cond_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1076
    .line 1077
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v3, Ljava/lang/Throwable;

    .line 1080
    .line 1081
    new-instance v4, Lcom/google/firebase/sessions/SessionData;

    .line 1082
    .line 1083
    check-cast v10, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;

    .line 1084
    .line 1085
    iget-object v5, v10, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;->sessionGenerator:Lcom/google/firebase/sessions/SessionGenerator;

    .line 1086
    .line 1087
    invoke-virtual {v5, v13}, Lcom/google/firebase/sessions/SessionGenerator;->generateNewSession(Lcom/google/firebase/sessions/SessionDetails;)Lcom/google/firebase/sessions/SessionDetails;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    invoke-direct {v4, v5, v13, v13}, Lcom/google/firebase/sessions/SessionData;-><init>(Lcom/google/firebase/sessions/SessionDetails;Lcom/google/firebase/sessions/Time;Ljava/util/Map;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    const-string v7, "Init session datastore failed with exception message: "

    .line 1097
    .line 1098
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    const-string v3, ". Emit fallback session "

    .line 1109
    .line 1110
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    iget-object v3, v5, Lcom/google/firebase/sessions/SessionDetails;->sessionId:Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    const-string v5, "FirebaseSessions"

    .line 1123
    .line 1124
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1125
    .line 1126
    .line 1127
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 1128
    .line 1129
    iput-boolean v12, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 1130
    .line 1131
    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    if-ne v0, v1, :cond_32

    .line 1136
    .line 1137
    move-object v13, v1

    .line 1138
    goto :goto_22

    .line 1139
    :cond_32
    :goto_21
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1140
    .line 1141
    :goto_22
    return-object v13

    .line 1142
    :pswitch_8
    check-cast v10, Landroidx/paging/PageFetcher;

    .line 1143
    .line 1144
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1145
    .line 1146
    iget-boolean v3, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 1147
    .line 1148
    if-eqz v3, :cond_34

    .line 1149
    .line 1150
    if-ne v3, v12, :cond_33

    .line 1151
    .line 1152
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_23

    .line 1156
    :cond_33
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_24

    .line 1160
    :cond_34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1166
    .line 1167
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v5, Landroidx/paging/PageFetcher$GenerationInfo;

    .line 1170
    .line 1171
    iget-object v6, v5, Landroidx/paging/PageFetcher$GenerationInfo;->snapshot:Landroidx/paging/PageFetcherSnapshot;

    .line 1172
    .line 1173
    iget-object v6, v6, Landroidx/paging/PageFetcherSnapshot;->pageEventFlow:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 1174
    .line 1175
    new-instance v7, Landroidx/datastore/core/DataStoreImpl$data$1$2;

    .line 1176
    .line 1177
    invoke-direct {v7, v4, v13, v4}, Landroidx/datastore/core/DataStoreImpl$data$1$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 1181
    .line 1182
    invoke-direct {v4, v6, v7}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 1183
    .line 1184
    .line 1185
    new-instance v6, Landroidx/paging/PagingData;

    .line 1186
    .line 1187
    new-instance v7, Landroidx/paging/ConflatedEventBus;

    .line 1188
    .line 1189
    iget-object v8, v10, Landroidx/paging/PageFetcher;->retryEvents:Landroidx/paging/ConflatedEventBus;

    .line 1190
    .line 1191
    invoke-direct {v7, v10, v8}, Landroidx/paging/ConflatedEventBus;-><init>(Landroidx/paging/PageFetcher;Landroidx/paging/ConflatedEventBus;)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v8, Landroidx/graphics/shapes/Morph;

    .line 1195
    .line 1196
    iget-object v5, v5, Landroidx/paging/PageFetcher$GenerationInfo;->snapshot:Landroidx/paging/PageFetcherSnapshot;

    .line 1197
    .line 1198
    invoke-direct {v8, v5, v2}, Landroidx/graphics/shapes/Morph;-><init>(Ljava/lang/Object;B)V

    .line 1199
    .line 1200
    .line 1201
    sget-object v2, Landroidx/paging/PagingData$1;->INSTANCE:Landroidx/paging/PagingData$1;

    .line 1202
    .line 1203
    invoke-direct {v6, v4, v7, v8, v2}, Landroidx/paging/PagingData;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/UiReceiver;Landroidx/graphics/shapes/Morph;Lkotlin/jvm/functions/Function0;)V

    .line 1204
    .line 1205
    .line 1206
    iput-boolean v12, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 1207
    .line 1208
    invoke-interface {v3, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    if-ne v0, v1, :cond_35

    .line 1213
    .line 1214
    move-object v13, v1

    .line 1215
    goto :goto_24

    .line 1216
    :cond_35
    :goto_23
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1217
    .line 1218
    :goto_24
    return-object v13

    .line 1219
    :pswitch_9
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1220
    .line 1221
    iget-boolean v2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 1222
    .line 1223
    if-eqz v2, :cond_37

    .line 1224
    .line 1225
    if-ne v2, v12, :cond_36

    .line 1226
    .line 1227
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_25

    .line 1231
    :cond_36
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_26

    .line 1235
    :cond_37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1241
    .line 1242
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v3, Landroidx/paging/PagingData;

    .line 1245
    .line 1246
    new-instance v4, Landroidx/paging/MulticastedPagingData;

    .line 1247
    .line 1248
    check-cast v10, Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1249
    .line 1250
    invoke-direct {v4, v10, v3}, Landroidx/paging/MulticastedPagingData;-><init>(Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;Landroidx/paging/PagingData;)V

    .line 1251
    .line 1252
    .line 1253
    iput-boolean v12, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 1254
    .line 1255
    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    if-ne v0, v1, :cond_38

    .line 1260
    .line 1261
    move-object v13, v1

    .line 1262
    goto :goto_26

    .line 1263
    :cond_38
    :goto_25
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1264
    .line 1265
    :goto_26
    return-object v13

    .line 1266
    :pswitch_a
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDragScope$1;

    .line 1269
    .line 1270
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1271
    .line 1272
    iget-boolean v4, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 1273
    .line 1274
    if-eqz v4, :cond_3a

    .line 1275
    .line 1276
    if-ne v4, v12, :cond_39

    .line 1277
    .line 1278
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_27

    .line 1282
    :cond_39
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_28

    .line 1286
    :cond_3a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v4, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;

    .line 1292
    .line 1293
    check-cast v10, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    .line 1294
    .line 1295
    new-instance v5, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 1296
    .line 1297
    invoke-direct {v5, v10, v1, v3}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1298
    .line 1299
    .line 1300
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 1301
    .line 1302
    iput-boolean v12, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 1303
    .line 1304
    invoke-virtual {v4, v5, v0}, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    if-ne v0, v2, :cond_3b

    .line 1309
    .line 1310
    move-object v13, v2

    .line 1311
    goto :goto_28

    .line 1312
    :cond_3b
    :goto_27
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1313
    .line 1314
    :goto_28
    return-object v13

    .line 1315
    :pswitch_b
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1318
    .line 1319
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v2, Ljava/lang/Throwable;

    .line 1322
    .line 1323
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1324
    .line 1325
    iget-boolean v4, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 1326
    .line 1327
    if-eqz v4, :cond_3d

    .line 1328
    .line 1329
    if-ne v4, v12, :cond_3c

    .line 1330
    .line 1331
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    goto/16 :goto_2d

    .line 1335
    .line 1336
    :cond_3c
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    goto/16 :goto_2e

    .line 1340
    .line 1341
    :cond_3d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    sget-object v4, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 1345
    .line 1346
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1347
    .line 1348
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v5

    .line 1355
    if-nez v5, :cond_3e

    .line 1356
    .line 1357
    goto :goto_2c

    .line 1358
    :cond_3e
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    sget-object v5, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1363
    .line 1364
    new-instance v9, Ljava/util/ArrayList;

    .line 1365
    .line 1366
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    :cond_3f
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v11

    .line 1377
    if-eqz v11, :cond_40

    .line 1378
    .line 1379
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v11

    .line 1383
    move-object v14, v11

    .line 1384
    check-cast v14, Llogcat/LogcatLogger;

    .line 1385
    .line 1386
    check-cast v14, Llogcat/AndroidLogcatLogger;

    .line 1387
    .line 1388
    iget-byte v14, v14, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1389
    .line 1390
    if-lt v7, v14, :cond_3f

    .line 1391
    .line 1392
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    goto :goto_29

    .line 1396
    :cond_40
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    if-nez v5, :cond_43

    .line 1401
    .line 1402
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1403
    .line 1404
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    if-eqz v2, :cond_42

    .line 1408
    .line 1409
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v5

    .line 1413
    if-nez v5, :cond_41

    .line 1414
    .line 1415
    goto :goto_2a

    .line 1416
    :cond_41
    move-object v6, v8

    .line 1417
    :goto_2a
    invoke-static {v2}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v8

    .line 1425
    :cond_42
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    if-eqz v5, :cond_43

    .line 1434
    .line 1435
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v5

    .line 1439
    check-cast v5, Llogcat/LogcatLogger;

    .line 1440
    .line 1441
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 1442
    .line 1443
    invoke-virtual {v5, v4, v1, v8}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_2b

    .line 1447
    :cond_43
    :goto_2c
    check-cast v10, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 1448
    .line 1449
    iget-object v1, v10, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->_events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 1450
    .line 1451
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$0:Ljava/lang/Object;

    .line 1452
    .line 1453
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->L$1:Ljava/lang/Object;

    .line 1454
    .line 1455
    iput-boolean v12, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;->label:Z

    .line 1456
    .line 1457
    sget-object v2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Event$InternalError;->INSTANCE:Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Event$InternalError;

    .line 1458
    .line 1459
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    if-ne v0, v3, :cond_44

    .line 1464
    .line 1465
    move-object v13, v3

    .line 1466
    goto :goto_2e

    .line 1467
    :cond_44
    :goto_2d
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1468
    .line 1469
    :goto_2e
    return-object v13

    .line 1470
    nop

    .line 1471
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
