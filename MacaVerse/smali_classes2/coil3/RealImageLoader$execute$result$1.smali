.class public final Lcoil3/RealImageLoader$execute$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $cachedPlaceholder:Ljava/lang/Object;

.field public final synthetic $eventListener:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public $request:Ljava/lang/Object;

.field public $size:Ljava/lang/Object;

.field public label:Z

.field public this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lcoil3/RealImageLoader$execute$result$1;->$r8$classId:B

    .line 18
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->$eventListener:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/RealImageLoader$execute$result$1;->$cachedPlaceholder:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lcoil3/RealImageLoader$execute$result$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcoil3/RealImageLoader$execute$result$1;->$eventListener:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lcoil3/RealImageLoader$execute$result$1;->$cachedPlaceholder:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lcoil3/RealImageLoader$execute$result$1;->$r8$classId:B

    iput-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    iput-object p3, p0, Lcoil3/RealImageLoader$execute$result$1;->$eventListener:Ljava/lang/Object;

    iput-object p4, p0, Lcoil3/RealImageLoader$execute$result$1;->$cachedPlaceholder:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lcoil3/RealImageLoader$execute$result$1;->$r8$classId:B

    .line 20
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/RealImageLoader$execute$result$1;->$eventListener:Ljava/lang/Object;

    iput-object p3, p0, Lcoil3/RealImageLoader$execute$result$1;->$cachedPlaceholder:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcoil3/RealImageLoader$execute$result$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcoil3/RealImageLoader$execute$result$1;->$cachedPlaceholder:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcoil3/RealImageLoader$execute$result$1;->$eventListener:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcoil3/RealImageLoader$execute$result$1;

    .line 11
    .line 12
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Ljava/util/List;

    .line 16
    .line 17
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 21
    .line 22
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p0

    .line 25
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    move-object v7, v2

    .line 28
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    .line 29
    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    const/16 v10, 0x10

    .line 34
    .line 35
    move-object v9, p2

    .line 36
    invoke-direct/range {v3 .. v10}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    move-object v10, p2

    .line 41
    new-instance v4, Lcoil3/RealImageLoader$execute$result$1;

    .line 42
    .line 43
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lmihon/feature/migration/list/search/BaseSmartSearchEngine;

    .line 47
    .line 48
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v7, p0

    .line 56
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    move-object v8, v2

    .line 59
    check-cast v8, Ljava/util/List;

    .line 60
    .line 61
    move-object v9, v1

    .line 62
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    const/16 v11, 0xf

    .line 65
    .line 66
    invoke-direct/range {v4 .. v11}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :pswitch_1
    move-object v10, p2

    .line 71
    new-instance p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 72
    .line 73
    check-cast v2, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 74
    .line 75
    check-cast v1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 76
    .line 77
    invoke-direct {p0, v2, v1, v10}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_2
    move-object v10, p2

    .line 82
    new-instance p1, Lcoil3/RealImageLoader$execute$result$1;

    .line 83
    .line 84
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    check-cast v2, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 89
    .line 90
    check-cast v1, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 91
    .line 92
    invoke-direct {p1, p0, v2, v1, v10}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_3
    move-object v10, p2

    .line 97
    new-instance v4, Lcoil3/RealImageLoader$execute$result$1;

    .line 98
    .line 99
    iget-object p2, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v5, p2

    .line 102
    check-cast v5, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 103
    .line 104
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v6, p0

    .line 107
    check-cast v6, Lkotlinx/coroutines/sync/Semaphore;

    .line 108
    .line 109
    move-object v7, v2

    .line 110
    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 111
    .line 112
    move-object v8, v1

    .line 113
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
    move-object v9, v10

    .line 116
    const/16 v10, 0xc

    .line 117
    .line 118
    invoke-direct/range {v4 .. v10}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v4, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 122
    .line 123
    return-object v4

    .line 124
    :pswitch_4
    move-object v10, p2

    .line 125
    new-instance v4, Lcoil3/RealImageLoader$execute$result$1;

    .line 126
    .line 127
    iget-object p2, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v5, p2

    .line 130
    check-cast v5, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 131
    .line 132
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v6, p0

    .line 135
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    move-object v7, v2

    .line 138
    check-cast v7, Landroid/content/Context;

    .line 139
    .line 140
    move-object v8, v1

    .line 141
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    move-object v9, v10

    .line 144
    const/16 v10, 0xb

    .line 145
    .line 146
    invoke-direct/range {v4 .. v10}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 147
    .line 148
    .line 149
    iput-object p1, v4, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 150
    .line 151
    return-object v4

    .line 152
    :pswitch_5
    move-object v10, p2

    .line 153
    new-instance v4, Lcoil3/RealImageLoader$execute$result$1;

    .line 154
    .line 155
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v5, p1

    .line 158
    check-cast v5, Landroid/content/Context;

    .line 159
    .line 160
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v6, p1

    .line 163
    check-cast v6, Landroid/net/Uri;

    .line 164
    .line 165
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v7, p0

    .line 168
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    move-object v8, v2

    .line 171
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 172
    .line 173
    move-object v9, v1

    .line 174
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 175
    .line 176
    const/16 v11, 0xa

    .line 177
    .line 178
    invoke-direct/range {v4 .. v11}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    :pswitch_6
    move-object v10, p2

    .line 183
    new-instance v4, Lcoil3/RealImageLoader$execute$result$1;

    .line 184
    .line 185
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v5, p1

    .line 188
    check-cast v5, Landroidx/paging/compose/LazyPagingItems;

    .line 189
    .line 190
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v6, p1

    .line 193
    check-cast v6, Landroidx/paging/LoadState;

    .line 194
    .line 195
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v7, p0

    .line 198
    check-cast v7, Landroidx/compose/material3/SnackbarHostState;

    .line 199
    .line 200
    move-object v8, v2

    .line 201
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    move-object v9, v1

    .line 204
    check-cast v9, Landroid/content/Context;

    .line 205
    .line 206
    const/16 v11, 0x9

    .line 207
    .line 208
    invoke-direct/range {v4 .. v11}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 209
    .line 210
    .line 211
    return-object v4

    .line 212
    :pswitch_7
    move-object v10, p2

    .line 213
    new-instance v4, Lcoil3/RealImageLoader$execute$result$1;

    .line 214
    .line 215
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v5, p1

    .line 218
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 219
    .line 220
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v6, p1

    .line 223
    check-cast v6, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 224
    .line 225
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v7, p0

    .line 228
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 229
    .line 230
    move-object v8, v2

    .line 231
    check-cast v8, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 232
    .line 233
    move-object v9, v1

    .line 234
    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    .line 235
    .line 236
    const/16 v11, 0x8

    .line 237
    .line 238
    invoke-direct/range {v4 .. v11}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 239
    .line 240
    .line 241
    return-object v4

    .line 242
    :pswitch_8
    move-object v10, p2

    .line 243
    new-instance v4, Lcoil3/RealImageLoader$execute$result$1;

    .line 244
    .line 245
    iget-object p2, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v5, p2

    .line 248
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v6, p0

    .line 253
    check-cast v6, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

    .line 254
    .line 255
    move-object v7, v2

    .line 256
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 257
    .line 258
    move-object v8, v1

    .line 259
    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 260
    .line 261
    move-object v9, v10

    .line 262
    const/4 v10, 0x7

    .line 263
    invoke-direct/range {v4 .. v10}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 264
    .line 265
    .line 266
    iput-object p1, v4, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 267
    .line 268
    return-object v4

    .line 269
    :pswitch_9
    move-object v10, p2

    .line 270
    new-instance v4, Lcoil3/RealImageLoader$execute$result$1;

    .line 271
    .line 272
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v5, p1

    .line 275
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 276
    .line 277
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v6, p1

    .line 280
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 281
    .line 282
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v7, p0

    .line 285
    check-cast v7, Landroidx/compose/material3/SliderState;

    .line 286
    .line 287
    move-object v8, v2

    .line 288
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 289
    .line 290
    move-object v9, v1

    .line 291
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 292
    .line 293
    const/4 v11, 0x6

    .line 294
    invoke-direct/range {v4 .. v11}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 295
    .line 296
    .line 297
    return-object v4

    .line 298
    :pswitch_a
    move-object v10, p2

    .line 299
    new-instance v4, Lcoil3/RealImageLoader$execute$result$1;

    .line 300
    .line 301
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 302
    .line 303
    move-object v5, p1

    .line 304
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v6, p1

    .line 309
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 310
    .line 311
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v7, p0

    .line 314
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 315
    .line 316
    move-object v8, v2

    .line 317
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 318
    .line 319
    move-object v9, v1

    .line 320
    check-cast v9, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 321
    .line 322
    const/4 v11, 0x5

    .line 323
    invoke-direct/range {v4 .. v11}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 324
    .line 325
    .line 326
    return-object v4

    .line 327
    :pswitch_b
    move-object v10, p2

    .line 328
    new-instance v4, Lcoil3/RealImageLoader$execute$result$1;

    .line 329
    .line 330
    iget-object p2, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v5, p2

    .line 333
    check-cast v5, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 334
    .line 335
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v6, p0

    .line 338
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    move-object v7, v2

    .line 341
    check-cast v7, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 342
    .line 343
    move-object v8, v1

    .line 344
    check-cast v8, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;

    .line 345
    .line 346
    move-object v9, v10

    .line 347
    const/4 v10, 0x4

    .line 348
    invoke-direct/range {v4 .. v10}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 349
    .line 350
    .line 351
    iput-object p1, v4, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 352
    .line 353
    return-object v4

    .line 354
    :pswitch_c
    move-object v10, p2

    .line 355
    new-instance v4, Lcoil3/RealImageLoader$execute$result$1;

    .line 356
    .line 357
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 358
    .line 359
    move-object v5, p1

    .line 360
    check-cast v5, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    .line 361
    .line 362
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v6, p1

    .line 365
    check-cast v6, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 366
    .line 367
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 368
    .line 369
    move-object v7, p0

    .line 370
    check-cast v7, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 371
    .line 372
    move-object v8, v2

    .line 373
    check-cast v8, Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 374
    .line 375
    move-object v9, v1

    .line 376
    check-cast v9, Landroidx/compose/ui/text/input/OffsetMapping;

    .line 377
    .line 378
    const/4 v11, 0x3

    .line 379
    invoke-direct/range {v4 .. v11}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 380
    .line 381
    .line 382
    return-object v4

    .line 383
    :pswitch_d
    move-object v10, p2

    .line 384
    new-instance v4, Lcoil3/RealImageLoader$execute$result$1;

    .line 385
    .line 386
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v5, p1

    .line 389
    check-cast v5, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 390
    .line 391
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v6, p1

    .line 394
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 395
    .line 396
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v7, p0

    .line 399
    check-cast v7, Landroidx/compose/ui/text/input/TextInputService;

    .line 400
    .line 401
    move-object v8, v2

    .line 402
    check-cast v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 403
    .line 404
    move-object v9, v1

    .line 405
    check-cast v9, Landroidx/compose/ui/text/input/ImeOptions;

    .line 406
    .line 407
    const/4 v11, 0x2

    .line 408
    invoke-direct/range {v4 .. v11}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 409
    .line 410
    .line 411
    return-object v4

    .line 412
    :pswitch_e
    move-object v10, p2

    .line 413
    new-instance v4, Lcoil3/RealImageLoader$execute$result$1;

    .line 414
    .line 415
    iget-object p2, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 416
    .line 417
    move-object v5, p2

    .line 418
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 419
    .line 420
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 421
    .line 422
    move-object v6, p0

    .line 423
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 424
    .line 425
    move-object v7, v2

    .line 426
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 427
    .line 428
    move-object v8, v1

    .line 429
    check-cast v8, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 430
    .line 431
    move-object v9, v10

    .line 432
    const/4 v10, 0x1

    .line 433
    invoke-direct/range {v4 .. v10}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 434
    .line 435
    .line 436
    iput-object p1, v4, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 437
    .line 438
    return-object v4

    .line 439
    :pswitch_f
    move-object v10, p2

    .line 440
    new-instance v4, Lcoil3/RealImageLoader$execute$result$1;

    .line 441
    .line 442
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v5, p1

    .line 445
    check-cast v5, Lcoil3/request/ImageRequest;

    .line 446
    .line 447
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v6, p1

    .line 450
    check-cast v6, Lcoil3/RealImageLoader;

    .line 451
    .line 452
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 453
    .line 454
    move-object v7, p0

    .line 455
    check-cast v7, Lcoil3/size/Size;

    .line 456
    .line 457
    move-object v8, v2

    .line 458
    check-cast v8, Lcoil3/EventListener$Companion$NONE$1;

    .line 459
    .line 460
    move-object v9, v1

    .line 461
    check-cast v9, Lcoil3/Image;

    .line 462
    .line 463
    const/4 v11, 0x0

    .line 464
    invoke-direct/range {v4 .. v11}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 465
    .line 466
    .line 467
    return-object v4

    .line 468
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lcoil3/RealImageLoader$execute$result$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 184
    .line 185
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 210
    .line 211
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lcoil3/RealImageLoader$execute$result$1;

    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcoil3/RealImageLoader$execute$result$1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x6

    .line 8
    const/16 v5, 0xa

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Lcoil3/RealImageLoader$execute$result$1;->$cachedPlaceholder:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    iget-object v10, v0, Lcoil3/RealImageLoader$execute$result$1;->$eventListener:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    iget-boolean v2, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    if-ne v2, v11, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    iget-object v3, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move v4, v7

    .line 55
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v6, v6, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 v4, -0x1

    .line 86
    :goto_1
    new-instance v2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ltz v3, :cond_4

    .line 96
    .line 97
    move-object v12, v2

    .line 98
    :cond_4
    if-eqz v12, :cond_5

    .line 99
    .line 100
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListState;

    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    new-instance v4, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 119
    .line 120
    sget-object v2, Landroidx/compose/foundation/lazy/LazyListState;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 121
    .line 122
    invoke-virtual {v10, v3, v7, v0}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v1, :cond_5

    .line 127
    .line 128
    move-object v12, v1

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :goto_2
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_3
    return-object v12

    .line 140
    :pswitch_0
    iget-object v1, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lmihon/feature/migration/list/search/BaseSmartSearchEngine;

    .line 147
    .line 148
    iget-object v2, v2, Lmihon/feature/migration/list/search/BaseSmartSearchEngine;->extraSearchParams:Ljava/lang/String;

    .line 149
    .line 150
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 151
    .line 152
    iget-boolean v4, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 153
    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    if-ne v4, v11, :cond_6

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v0, p1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_a

    .line 168
    .line 169
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    if-eqz v2, :cond_9

    .line 173
    .line 174
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, " "

    .line 190
    .line 191
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :cond_9
    :goto_4
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 206
    .line 207
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v3, :cond_a

    .line 212
    .line 213
    move-object v12, v3

    .line 214
    goto :goto_a

    .line 215
    :cond_a
    :goto_5
    check-cast v0, Ljava/util/List;

    .line 216
    .line 217
    check-cast v10, Ljava/util/List;

    .line 218
    .line 219
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    new-instance v1, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_d

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-gt v4, v11, :cond_c

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-le v4, v11, :cond_b

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_b
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_c
    :goto_7
    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    :goto_8
    new-instance v6, Lmihon/feature/migration/list/search/SearchEntry;

    .line 271
    .line 272
    invoke-direct {v6, v3, v4, v5}, Lmihon/feature/migration/list/search/SearchEntry;-><init>(Ljava/lang/Object;D)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_d
    new-instance v12, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_f

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    move-object v2, v1

    .line 299
    check-cast v2, Lmihon/feature/migration/list/search/SearchEntry;

    .line 300
    .line 301
    iget-wide v2, v2, Lmihon/feature/migration/list/search/SearchEntry;->distance:D

    .line 302
    .line 303
    const-wide v4, 0x3fd999999999999aL    # 0.4

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    cmpl-double v2, v2, v4

    .line 309
    .line 310
    if-ltz v2, :cond_e

    .line 311
    .line 312
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_f
    :goto_a
    return-object v12

    .line 317
    :pswitch_1
    check-cast v8, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 318
    .line 319
    check-cast v10, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 320
    .line 321
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 322
    .line 323
    iget-boolean v2, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 324
    .line 325
    if-eqz v2, :cond_11

    .line 326
    .line 327
    if-ne v2, v11, :cond_10

    .line 328
    .line 329
    iget-object v1, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 332
    .line 333
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v10, v2

    .line 336
    check-cast v10, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 337
    .line 338
    iget-object v0, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v8, v0

    .line 341
    check-cast v8, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 342
    .line 343
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v0, p1

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_10
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    const-string v2, "https://api.myanimelist.net/v2/manga"

    .line 357
    .line 358
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-interface {v10}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const-string v3, "fields"

    .line 379
    .line 380
    const-string v5, "num_chapters,my_list_status{start_date,finish_date}"

    .line 381
    .line 382
    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v8}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iget-object v5, v8, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->authClient:Lokhttp3/OkHttpClient;

    .line 395
    .line 396
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v12, v12, v4, v12}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    new-instance v4, Lokhttp3/internal/connection/RealCall;

    .line 408
    .line 409
    invoke-direct {v4, v5, v2, v7}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 410
    .line 411
    .line 412
    iput-object v8, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v10, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v3, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 417
    .line 418
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 419
    .line 420
    invoke-static {v4, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-ne v0, v1, :cond_12

    .line 425
    .line 426
    move-object v12, v1

    .line 427
    goto :goto_c

    .line 428
    :cond_12
    move-object v1, v3

    .line 429
    :goto_b
    check-cast v0, Lokhttp3/Response;

    .line 430
    .line 431
    sget-object v2, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItem;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItem$Companion;

    .line 432
    .line 433
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItem$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 438
    .line 439
    invoke-static {v1, v2, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItem;

    .line 444
    .line 445
    iget-wide v1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItem;->numChapters:J

    .line 446
    .line 447
    invoke-interface {v10, v1, v2}, Leu/kanade/tachiyomi/data/database/models/Track;->setTotal_chapters(J)V

    .line 448
    .line 449
    .line 450
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItem;->myListStatus:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;

    .line 451
    .line 452
    if-eqz v0, :cond_13

    .line 453
    .line 454
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v10}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->parseMangaItem(Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;Leu/kanade/tachiyomi/data/database/models/Track;)V

    .line 458
    .line 459
    .line 460
    move-object v12, v10

    .line 461
    :cond_13
    :goto_c
    return-object v12

    .line 462
    :pswitch_2
    check-cast v8, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 463
    .line 464
    check-cast v10, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 465
    .line 466
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 467
    .line 468
    iget-boolean v4, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 469
    .line 470
    const/4 v5, 0x2

    .line 471
    if-eqz v4, :cond_15

    .line 472
    .line 473
    if-ne v4, v11, :cond_14

    .line 474
    .line 475
    iget-object v1, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 478
    .line 479
    iget-object v0, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 480
    .line 481
    move-object v10, v0

    .line 482
    check-cast v10, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 483
    .line 484
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_0 .. :try_end_0} :catch_0

    .line 485
    .line 486
    .line 487
    move-object/from16 v0, p1

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :catch_0
    move-exception v0

    .line 491
    goto/16 :goto_15

    .line 492
    .line 493
    :cond_14
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_16

    .line 497
    .line 498
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    iget-object v4, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v4, Ljava/lang/String;

    .line 504
    .line 505
    invoke-interface {v10}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 506
    .line 507
    .line 508
    move-result-wide v13

    .line 509
    new-instance v9, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const-string v15, "https://api.bgm.tv/v0/users/"

    .line 512
    .line 513
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string v4, "/collections/"

    .line 520
    .line 521
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    iget-object v9, v8, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->json$delegate:Lkotlin/Lazy;

    .line 532
    .line 533
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    check-cast v9, Lkotlinx/serialization/json/Json;

    .line 538
    .line 539
    :try_start_1
    iget-object v8, v8, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->authClient:Lokhttp3/OkHttpClient;

    .line 540
    .line 541
    sget-object v13, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    .line 542
    .line 543
    invoke-static {v4, v12, v13, v5, v12}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    new-instance v13, Lokhttp3/internal/connection/RealCall;

    .line 548
    .line 549
    invoke-direct {v13, v8, v4, v7}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 550
    .line 551
    .line 552
    iput-object v10, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v9, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 555
    .line 556
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 557
    .line 558
    invoke-static {v13, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-ne v0, v1, :cond_16

    .line 563
    .line 564
    move-object v12, v1

    .line 565
    goto/16 :goto_16

    .line 566
    .line 567
    :cond_16
    move-object v1, v9

    .line 568
    :goto_d
    check-cast v0, Lokhttp3/Response;

    .line 569
    .line 570
    sget-object v4, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->Companion:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse$Companion;

    .line 571
    .line 572
    invoke-virtual {v4}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 577
    .line 578
    invoke-static {v1, v4, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;

    .line 583
    .line 584
    iget-object v1, v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->type:Ljava/lang/Integer;

    .line 585
    .line 586
    if-nez v1, :cond_17

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-ne v4, v11, :cond_18

    .line 594
    .line 595
    const-wide/16 v1, 0x1

    .line 596
    .line 597
    goto :goto_12

    .line 598
    :cond_18
    :goto_e
    if-nez v1, :cond_19

    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-ne v4, v5, :cond_1a

    .line 606
    .line 607
    const-wide/16 v1, 0x2

    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_1a
    :goto_f
    if-nez v1, :cond_1b

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-ne v4, v6, :cond_1c

    .line 618
    .line 619
    const-wide/16 v1, 0x3

    .line 620
    .line 621
    goto :goto_12

    .line 622
    :cond_1c
    :goto_10
    if-nez v1, :cond_1d

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-ne v4, v3, :cond_1e

    .line 630
    .line 631
    const-wide/16 v1, 0x4

    .line 632
    .line 633
    goto :goto_12

    .line 634
    :cond_1e
    :goto_11
    if-eqz v1, :cond_22

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-ne v3, v2, :cond_22

    .line 641
    .line 642
    const-wide/16 v1, 0x5

    .line 643
    .line 644
    :goto_12
    invoke-interface {v10, v1, v2}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 645
    .line 646
    .line 647
    iget-object v1, v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->epStatus:Ljava/lang/Integer;

    .line 648
    .line 649
    const-wide/16 v2, 0x0

    .line 650
    .line 651
    if-eqz v1, :cond_1f

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    int-to-double v4, v1

    .line 658
    goto :goto_13

    .line 659
    :cond_1f
    move-wide v4, v2

    .line 660
    :goto_13
    invoke-interface {v10, v4, v5}, Leu/kanade/tachiyomi/data/database/models/Track;->setLast_chapter_read(D)V

    .line 661
    .line 662
    .line 663
    iget-object v1, v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->rate:Ljava/lang/Integer;

    .line 664
    .line 665
    if-eqz v1, :cond_20

    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    int-to-double v2, v1

    .line 672
    :cond_20
    invoke-interface {v10, v2, v3}, Leu/kanade/tachiyomi/data/database/models/Track;->setScore(D)V

    .line 673
    .line 674
    .line 675
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->subject:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSlimSubject;

    .line 676
    .line 677
    if-eqz v0, :cond_21

    .line 678
    .line 679
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSlimSubject;->eps:Ljava/lang/Integer;

    .line 680
    .line 681
    if-eqz v0, :cond_21

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    int-to-long v0, v0

    .line 688
    goto :goto_14

    .line 689
    :cond_21
    const-wide/16 v0, 0x0

    .line 690
    .line 691
    :goto_14
    invoke-interface {v10, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setTotal_chapters(J)V

    .line 692
    .line 693
    .line 694
    move-object v12, v10

    .line 695
    goto :goto_16

    .line 696
    :cond_22
    new-instance v0, Lkotlin/NotImplementedError;

    .line 697
    .line 698
    new-instance v2, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    const-string v3, "Unknown status: "

    .line 701
    .line 702
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw v0
    :try_end_1
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_1 .. :try_end_1} :catch_0

    .line 716
    :goto_15
    iget v1, v0, Leu/kanade/tachiyomi/network/HttpException;->code:I

    .line 717
    .line 718
    const/16 v2, 0x194

    .line 719
    .line 720
    if-ne v1, v2, :cond_23

    .line 721
    .line 722
    :goto_16
    return-object v12

    .line 723
    :cond_23
    throw v0

    .line 724
    :pswitch_3
    iget-object v1, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 727
    .line 728
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 731
    .line 732
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 733
    .line 734
    iget-boolean v4, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 735
    .line 736
    if-eqz v4, :cond_25

    .line 737
    .line 738
    if-ne v4, v11, :cond_24

    .line 739
    .line 740
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v0, p1

    .line 744
    .line 745
    goto/16 :goto_19

    .line 746
    .line 747
    :cond_24
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    move-object v0, v12

    .line 751
    goto/16 :goto_19

    .line 752
    .line 753
    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    iget-object v4, v1, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->mangaToUpdate:Ljava/util/List;

    .line 757
    .line 758
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 759
    .line 760
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    if-eqz v7, :cond_27

    .line 772
    .line 773
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    move-object v9, v7

    .line 778
    check-cast v9, Ltachiyomi/domain/library/model/LibraryManga;

    .line 779
    .line 780
    iget-object v9, v9, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 781
    .line 782
    iget-wide v13, v9, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 783
    .line 784
    new-instance v9, Ljava/lang/Long;

    .line 785
    .line 786
    invoke-direct {v9, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v13

    .line 793
    if-nez v13, :cond_26

    .line 794
    .line 795
    new-instance v13, Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 798
    .line 799
    .line 800
    invoke-interface {v6, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    :cond_26
    check-cast v13, Ljava/util/List;

    .line 804
    .line 805
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    goto :goto_17

    .line 809
    :cond_27
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    check-cast v4, Ljava/lang/Iterable;

    .line 814
    .line 815
    iget-object v6, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 816
    .line 817
    move-object v14, v6

    .line 818
    check-cast v14, Lkotlinx/coroutines/sync/Semaphore;

    .line 819
    .line 820
    move-object/from16 v17, v10

    .line 821
    .line 822
    check-cast v17, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 823
    .line 824
    move-object/from16 v18, v8

    .line 825
    .line 826
    check-cast v18, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 827
    .line 828
    new-instance v6, Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    if-eqz v5, :cond_28

    .line 846
    .line 847
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    move-object v15, v5

    .line 852
    check-cast v15, Ljava/util/List;

    .line 853
    .line 854
    new-instance v16, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;

    .line 855
    .line 856
    const/16 v19, 0x0

    .line 857
    .line 858
    move-object/from16 v13, v16

    .line 859
    .line 860
    move-object/from16 v16, v1

    .line 861
    .line 862
    invoke-direct/range {v13 .. v19}, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/util/List;Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

    .line 863
    .line 864
    .line 865
    move-object v5, v14

    .line 866
    move-object/from16 v10, v17

    .line 867
    .line 868
    move-object/from16 v8, v18

    .line 869
    .line 870
    move-object/from16 v16, v13

    .line 871
    .line 872
    const/16 v17, 0x3

    .line 873
    .line 874
    const/16 v18, 0x0

    .line 875
    .line 876
    const/4 v14, 0x0

    .line 877
    const/4 v15, 0x0

    .line 878
    move-object v13, v2

    .line 879
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-object v14, v5

    .line 887
    move-object/from16 v18, v8

    .line 888
    .line 889
    move-object/from16 v17, v10

    .line 890
    .line 891
    move-object v2, v13

    .line 892
    goto :goto_18

    .line 893
    :cond_28
    iput-object v12, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 894
    .line 895
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 896
    .line 897
    invoke-static {v6, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    if-ne v0, v3, :cond_29

    .line 902
    .line 903
    move-object v0, v3

    .line 904
    :cond_29
    :goto_19
    return-object v0

    .line 905
    :pswitch_4
    check-cast v10, Landroid/content/Context;

    .line 906
    .line 907
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 908
    .line 909
    iget-object v1, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 912
    .line 913
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 914
    .line 915
    iget-boolean v3, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 916
    .line 917
    if-eqz v3, :cond_2b

    .line 918
    .line 919
    if-ne v3, v11, :cond_2a

    .line 920
    .line 921
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 922
    .line 923
    .line 924
    move-object/from16 v3, p1

    .line 925
    .line 926
    goto :goto_1a

    .line 927
    :catchall_0
    move-exception v0

    .line 928
    goto/16 :goto_23

    .line 929
    .line 930
    :catch_1
    move-exception v0

    .line 931
    goto :goto_1d

    .line 932
    :cond_2a
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    goto/16 :goto_22

    .line 936
    .line 937
    :cond_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    :try_start_3
    iget-object v3, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v3, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 943
    .line 944
    iput-object v1, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 945
    .line 946
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 947
    .line 948
    sget-object v5, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 949
    .line 950
    sget-object v5, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 951
    .line 952
    new-instance v6, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;

    .line 953
    .line 954
    invoke-direct {v6, v3, v11, v12, v7}, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 955
    .line 956
    .line 957
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    if-ne v3, v2, :cond_2c

    .line 962
    .line 963
    move-object v12, v2

    .line 964
    goto/16 :goto_22

    .line 965
    .line 966
    :cond_2c
    :goto_1a
    check-cast v3, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result;

    .line 967
    .line 968
    instance-of v2, v3, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;

    .line 969
    .line 970
    if-eqz v2, :cond_2d

    .line 971
    .line 972
    iget-object v0, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 975
    .line 976
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 980
    .line 981
    :goto_1b
    move-object v12, v0

    .line 982
    goto :goto_1c

    .line 983
    :cond_2d
    instance-of v0, v3, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result$NoNewUpdate;

    .line 984
    .line 985
    if-eqz v0, :cond_2e

    .line 986
    .line 987
    sget-object v0, Ltachiyomi/i18n/MR$strings;->update_check_no_new_updates:Ldev/icerock/moko/resources/StringResource;

    .line 988
    .line 989
    invoke-static {v10, v0, v4}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 990
    .line 991
    .line 992
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 993
    goto :goto_1b

    .line 994
    :goto_1c
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    goto/16 :goto_22

    .line 998
    .line 999
    :cond_2e
    :try_start_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1000
    .line 1001
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1005
    :goto_1d
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-static {v4, v10, v2}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(ILandroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    .line 1010
    .line 1011
    .line 1012
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 1013
    .line 1014
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1015
    .line 1016
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-nez v3, :cond_2f

    .line 1024
    .line 1025
    goto/16 :goto_21

    .line 1026
    .line 1027
    :cond_2f
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1032
    .line 1033
    new-instance v5, Ljava/util/ArrayList;

    .line 1034
    .line 1035
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    :cond_30
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v6

    .line 1046
    if-eqz v6, :cond_32

    .line 1047
    .line 1048
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    move-object v9, v6

    .line 1053
    check-cast v9, Llogcat/LogcatLogger;

    .line 1054
    .line 1055
    check-cast v9, Llogcat/AndroidLogcatLogger;

    .line 1056
    .line 1057
    iget-byte v9, v9, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1058
    .line 1059
    if-lt v4, v9, :cond_31

    .line 1060
    .line 1061
    move v9, v11

    .line 1062
    goto :goto_1f

    .line 1063
    :cond_31
    move v9, v7

    .line 1064
    :goto_1f
    if-eqz v9, :cond_30

    .line 1065
    .line 1066
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    goto :goto_1e

    .line 1070
    :cond_32
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    if-nez v3, :cond_34

    .line 1075
    .line 1076
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1077
    .line 1078
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    const-string v3, ""

    .line 1082
    .line 1083
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    if-nez v4, :cond_33

    .line 1088
    .line 1089
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    const-string v3, "\n"

    .line 1098
    .line 1099
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    :cond_33
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    if-eqz v4, :cond_34

    .line 1134
    .line 1135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    check-cast v4, Llogcat/LogcatLogger;

    .line 1140
    .line 1141
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 1142
    .line 1143
    invoke-virtual {v4, v2, v1, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_20

    .line 1147
    :cond_34
    :goto_21
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1148
    .line 1149
    goto/16 :goto_1c

    .line 1150
    .line 1151
    :goto_22
    return-object v12

    .line 1152
    :goto_23
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    throw v0

    .line 1156
    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1157
    .line 1158
    iget-boolean v2, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1159
    .line 1160
    if-eqz v2, :cond_36

    .line 1161
    .line 1162
    if-ne v2, v11, :cond_35

    .line 1163
    .line 1164
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_25

    .line 1168
    :cond_35
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_26

    .line 1172
    :cond_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v2, Leu/kanade/tachiyomi/data/export/LibraryExporter;->escapeRequired:Ljava/util/List;

    .line 1176
    .line 1177
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 1178
    .line 1179
    move-object v13, v2

    .line 1180
    check-cast v13, Landroid/content/Context;

    .line 1181
    .line 1182
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 1183
    .line 1184
    move-object v14, v2

    .line 1185
    check-cast v14, Landroid/net/Uri;

    .line 1186
    .line 1187
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1190
    .line 1191
    sget-object v3, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;

    .line 1192
    .line 1193
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    move-object/from16 v16, v2

    .line 1198
    .line 1199
    check-cast v16, Ljava/util/List;

    .line 1200
    .line 1201
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 1202
    .line 1203
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    move-object/from16 v17, v2

    .line 1208
    .line 1209
    check-cast v17, Leu/kanade/tachiyomi/data/export/LibraryExporter$ExportOptions;

    .line 1210
    .line 1211
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 1212
    .line 1213
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v2, Landroid/content/Context;

    .line 1216
    .line 1217
    new-instance v15, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen$$ExternalSyntheticLambda5;

    .line 1218
    .line 1219
    invoke-direct {v15, v8, v2, v6}, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen$$ExternalSyntheticLambda5;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;B)V

    .line 1220
    .line 1221
    .line 1222
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1223
    .line 1224
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 1225
    .line 1226
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 1227
    .line 1228
    new-instance v12, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;

    .line 1229
    .line 1230
    const/16 v18, 0x0

    .line 1231
    .line 1232
    const/16 v19, 0x3

    .line 1233
    .line 1234
    invoke-direct/range {v12 .. v19}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v2, v12, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    if-ne v0, v1, :cond_37

    .line 1242
    .line 1243
    goto :goto_24

    .line 1244
    :cond_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1245
    .line 1246
    :goto_24
    if-ne v0, v1, :cond_38

    .line 1247
    .line 1248
    move-object v12, v1

    .line 1249
    goto :goto_26

    .line 1250
    :cond_38
    :goto_25
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1251
    .line 1252
    :goto_26
    return-object v12

    .line 1253
    :pswitch_6
    iget-object v1, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v1, Landroidx/compose/material3/SnackbarHostState;

    .line 1256
    .line 1257
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v2, Landroidx/paging/compose/LazyPagingItems;

    .line 1260
    .line 1261
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1262
    .line 1263
    iget-boolean v5, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1264
    .line 1265
    if-eqz v5, :cond_3a

    .line 1266
    .line 1267
    if-ne v5, v11, :cond_39

    .line 1268
    .line 1269
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    move-object/from16 v0, p1

    .line 1273
    .line 1274
    goto :goto_27

    .line 1275
    :cond_39
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    goto/16 :goto_29

    .line 1279
    .line 1280
    :cond_3a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v2}, Landroidx/paging/compose/LazyPagingItems;->getItemCount()I

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    if-lez v5, :cond_3f

    .line 1288
    .line 1289
    iget-object v5, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v5, Landroidx/paging/LoadState;

    .line 1292
    .line 1293
    if-eqz v5, :cond_3f

    .line 1294
    .line 1295
    instance-of v7, v5, Landroidx/paging/LoadState$Error;

    .line 1296
    .line 1297
    if-eqz v7, :cond_3f

    .line 1298
    .line 1299
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1300
    .line 1301
    invoke-interface {v10, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    check-cast v5, Ljava/lang/String;

    .line 1306
    .line 1307
    check-cast v8, Landroid/content/Context;

    .line 1308
    .line 1309
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    sget-object v7, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 1313
    .line 1314
    const-string v9, "\\"

    .line 1315
    .line 1316
    const-string v10, "\""

    .line 1317
    .line 1318
    const v13, 0x7f11006d

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v7, v8, v13, v9, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v7

    .line 1325
    sget-object v8, Landroidx/compose/material3/SnackbarDuration;->Short:Landroidx/compose/material3/SnackbarDuration;

    .line 1326
    .line 1327
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1328
    .line 1329
    invoke-static {v1, v5, v7, v0, v3}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    if-ne v0, v4, :cond_3b

    .line 1334
    .line 1335
    move-object v12, v4

    .line 1336
    goto :goto_29

    .line 1337
    :cond_3b
    :goto_27
    check-cast v0, Landroidx/compose/material3/SnackbarResult;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    if-eqz v0, :cond_3e

    .line 1344
    .line 1345
    if-ne v0, v11, :cond_3d

    .line 1346
    .line 1347
    iget-object v0, v2, Landroidx/paging/compose/LazyPagingItems;->pagingDataPresenter:Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1348
    .line 1349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 1353
    .line 1354
    if-eqz v1, :cond_3c

    .line 1355
    .line 1356
    const-string v1, "Paging"

    .line 1357
    .line 1358
    invoke-static {v1, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    if-eqz v2, :cond_3c

    .line 1363
    .line 1364
    const-string v2, "Retry signal received"

    .line 1365
    .line 1366
    invoke-static {v1, v2, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1367
    .line 1368
    .line 1369
    :cond_3c
    iget-object v0, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->uiReceiver:Landroidx/paging/UiReceiver;

    .line 1370
    .line 1371
    invoke-interface {v0}, Landroidx/paging/UiReceiver;->retry()V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_28

    .line 1375
    :cond_3d
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_29

    .line 1379
    :cond_3e
    iget-object v0, v1, Landroidx/compose/material3/SnackbarHostState;->currentSnackbarData$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1380
    .line 1381
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    check-cast v0, Landroidx/compose/material3/SnackbarData;

    .line 1386
    .line 1387
    if-eqz v0, :cond_3f

    .line 1388
    .line 1389
    check-cast v0, Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;

    .line 1390
    .line 1391
    invoke-virtual {v0}, Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;->dismiss()V

    .line 1392
    .line 1393
    .line 1394
    :cond_3f
    :goto_28
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1395
    .line 1396
    :goto_29
    return-object v12

    .line 1397
    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1398
    .line 1399
    iget-boolean v2, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1400
    .line 1401
    if-eqz v2, :cond_41

    .line 1402
    .line 1403
    if-ne v2, v11, :cond_40

    .line 1404
    .line 1405
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_2a

    .line 1409
    :cond_40
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_2b

    .line 1413
    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1419
    .line 1420
    iget-object v2, v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->interactions:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 1421
    .line 1422
    new-instance v12, Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;

    .line 1423
    .line 1424
    iget-object v3, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 1425
    .line 1426
    move-object v13, v3

    .line 1427
    check-cast v13, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 1428
    .line 1429
    iget-object v3, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 1430
    .line 1431
    move-object v14, v3

    .line 1432
    check-cast v14, Landroidx/compose/ui/unit/Density;

    .line 1433
    .line 1434
    move-object v15, v10

    .line 1435
    check-cast v15, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1436
    .line 1437
    move-object/from16 v16, v8

    .line 1438
    .line 1439
    check-cast v16, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1440
    .line 1441
    const/16 v17, 0x2

    .line 1442
    .line 1443
    invoke-direct/range {v12 .. v17}, Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1444
    .line 1445
    .line 1446
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1447
    .line 1448
    invoke-static {v2, v12, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->collect$suspendImpl(Lkotlinx/coroutines/flow/SharedFlowImpl;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    if-ne v0, v1, :cond_42

    .line 1453
    .line 1454
    move-object v12, v1

    .line 1455
    goto :goto_2b

    .line 1456
    :cond_42
    :goto_2a
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1457
    .line 1458
    :goto_2b
    return-object v12

    .line 1459
    :pswitch_8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1460
    .line 1461
    iget-boolean v2, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1462
    .line 1463
    if-eqz v2, :cond_44

    .line 1464
    .line 1465
    if-ne v2, v11, :cond_43

    .line 1466
    .line 1467
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    move-object/from16 v0, p1

    .line 1471
    .line 1472
    goto :goto_2c

    .line 1473
    :cond_43
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    move-object v0, v12

    .line 1477
    goto :goto_2c

    .line 1478
    :cond_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 1482
    .line 1483
    move-object v13, v2

    .line 1484
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 1485
    .line 1486
    new-instance v12, Landroidx/glance/session/TimerScopeKt$withTimer$2$1$blockScope$1;

    .line 1487
    .line 1488
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 1489
    .line 1490
    move-object v14, v2

    .line 1491
    check-cast v14, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

    .line 1492
    .line 1493
    move-object v15, v10

    .line 1494
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 1495
    .line 1496
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 1497
    .line 1498
    move-object/from16 v16, v2

    .line 1499
    .line 1500
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 1501
    .line 1502
    move-object/from16 v17, v8

    .line 1503
    .line 1504
    check-cast v17, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1505
    .line 1506
    invoke-direct/range {v12 .. v17}, Landroidx/glance/session/TimerScopeKt$withTimer$2$1$blockScope$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1507
    .line 1508
    .line 1509
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1512
    .line 1513
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1514
    .line 1515
    invoke-interface {v2, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    if-ne v0, v1, :cond_45

    .line 1520
    .line 1521
    move-object v0, v1

    .line 1522
    :cond_45
    :goto_2c
    return-object v0

    .line 1523
    :pswitch_9
    iget-object v1, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v1, Landroidx/compose/material3/SliderState;

    .line 1526
    .line 1527
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1528
    .line 1529
    iget-boolean v3, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1530
    .line 1531
    if-eqz v3, :cond_47

    .line 1532
    .line 1533
    if-ne v3, v11, :cond_46

    .line 1534
    .line 1535
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_2d

    .line 1539
    :cond_46
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_2e

    .line 1543
    :cond_47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    iget-object v3, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 1549
    .line 1550
    new-instance v4, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;

    .line 1551
    .line 1552
    iget-object v5, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1555
    .line 1556
    invoke-direct {v4, v5, v1, v12}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/SliderState;Lkotlin/coroutines/Continuation;)V

    .line 1557
    .line 1558
    .line 1559
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 1560
    .line 1561
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 1562
    .line 1563
    new-instance v5, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;

    .line 1564
    .line 1565
    const/16 v7, 0x13

    .line 1566
    .line 1567
    invoke-direct {v5, v1, v10, v8, v7}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1568
    .line 1569
    .line 1570
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1571
    .line 1572
    invoke-static {v3, v4, v5, v0, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    if-ne v0, v2, :cond_48

    .line 1577
    .line 1578
    move-object v12, v2

    .line 1579
    goto :goto_2e

    .line 1580
    :cond_48
    :goto_2d
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1581
    .line 1582
    :goto_2e
    return-object v12

    .line 1583
    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1584
    .line 1585
    iget-boolean v2, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1586
    .line 1587
    if-eqz v2, :cond_4a

    .line 1588
    .line 1589
    if-ne v2, v11, :cond_49

    .line 1590
    .line 1591
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    goto/16 :goto_32

    .line 1595
    .line 1596
    :cond_49
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    goto/16 :goto_33

    .line 1600
    .line 1601
    :cond_4a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1607
    .line 1608
    if-eqz v2, :cond_4b

    .line 1609
    .line 1610
    new-instance v2, Ljava/util/ArrayList;

    .line 1611
    .line 1612
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1613
    .line 1614
    .line 1615
    move-object v14, v2

    .line 1616
    goto :goto_2f

    .line 1617
    :cond_4b
    move-object v14, v12

    .line 1618
    :goto_2f
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1621
    .line 1622
    if-eqz v2, :cond_4c

    .line 1623
    .line 1624
    new-instance v2, Ljava/util/ArrayList;

    .line 1625
    .line 1626
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1627
    .line 1628
    .line 1629
    move-object v15, v2

    .line 1630
    goto :goto_30

    .line 1631
    :cond_4c
    move-object v15, v12

    .line 1632
    :goto_30
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1635
    .line 1636
    if-eqz v2, :cond_4d

    .line 1637
    .line 1638
    new-instance v2, Ljava/util/ArrayList;

    .line 1639
    .line 1640
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 v16, v2

    .line 1644
    .line 1645
    goto :goto_31

    .line 1646
    :cond_4d
    move-object/from16 v16, v12

    .line 1647
    .line 1648
    :goto_31
    move-object v2, v10

    .line 1649
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1650
    .line 1651
    if-eqz v2, :cond_4e

    .line 1652
    .line 1653
    new-instance v12, Ljava/util/ArrayList;

    .line 1654
    .line 1655
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1656
    .line 1657
    .line 1658
    :cond_4e
    move-object/from16 v17, v12

    .line 1659
    .line 1660
    check-cast v8, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 1661
    .line 1662
    invoke-interface {v8}, Landroidx/compose/foundation/interaction/InteractionSource;->getInteractions()Lkotlinx/coroutines/flow/Flow;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    new-instance v13, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$2$1$1;

    .line 1667
    .line 1668
    iget-object v3, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 1669
    .line 1670
    move-object/from16 v18, v3

    .line 1671
    .line 1672
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 1673
    .line 1674
    iget-object v3, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 1675
    .line 1676
    move-object/from16 v19, v3

    .line 1677
    .line 1678
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 1679
    .line 1680
    iget-object v3, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 1681
    .line 1682
    move-object/from16 v20, v3

    .line 1683
    .line 1684
    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 1685
    .line 1686
    move-object/from16 v21, v10

    .line 1687
    .line 1688
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 1689
    .line 1690
    invoke-direct/range {v13 .. v21}, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$2$1$1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 1691
    .line 1692
    .line 1693
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1694
    .line 1695
    invoke-interface {v2, v13, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    if-ne v0, v1, :cond_4f

    .line 1700
    .line 1701
    move-object v12, v1

    .line 1702
    goto :goto_33

    .line 1703
    :cond_4f
    :goto_32
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1704
    .line 1705
    :goto_33
    return-object v12

    .line 1706
    :pswitch_b
    check-cast v10, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 1707
    .line 1708
    iget-object v1, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v1, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 1711
    .line 1712
    iget-object v3, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 1713
    .line 1714
    move-object v13, v3

    .line 1715
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 1716
    .line 1717
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1718
    .line 1719
    iget-boolean v4, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1720
    .line 1721
    if-eqz v4, :cond_51

    .line 1722
    .line 1723
    if-eq v4, v11, :cond_50

    .line 1724
    .line 1725
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_34

    .line 1729
    :cond_50
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1730
    .line 1731
    .line 1732
    goto :goto_35

    .line 1733
    :catchall_1
    move-exception v0

    .line 1734
    goto :goto_36

    .line 1735
    :cond_51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    sget-object v4, Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter_androidKt;->inputMethodManagerFactory:Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter_androidKt$inputMethodManagerFactory$1;

    .line 1739
    .line 1740
    iget-object v5, v1, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->view:Landroid/view/View;

    .line 1741
    .line 1742
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1743
    .line 1744
    .line 1745
    new-instance v4, Landroidx/paging/ConflatedEventBus;

    .line 1746
    .line 1747
    invoke-direct {v4, v5, v11}, Landroidx/paging/ConflatedEventBus;-><init>(Landroid/view/View;B)V

    .line 1748
    .line 1749
    .line 1750
    new-instance v5, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;

    .line 1751
    .line 1752
    iget-object v6, v1, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->view:Landroid/view/View;

    .line 1753
    .line 1754
    new-instance v7, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$request$1;

    .line 1755
    .line 1756
    check-cast v8, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;

    .line 1757
    .line 1758
    invoke-direct {v7, v8}, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$request$1;-><init>(Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-direct {v5, v6, v7, v4}, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;-><init>(Landroid/view/View;Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$request$1;Landroidx/paging/ConflatedEventBus;)V

    .line 1762
    .line 1763
    .line 1764
    sget-boolean v6, Landroidx/compose/foundation/text/handwriting/StylusHandwriting_androidKt;->isStylusHandwritingSupported:Z

    .line 1765
    .line 1766
    if-eqz v6, :cond_52

    .line 1767
    .line 1768
    new-instance v6, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 1769
    .line 1770
    invoke-direct {v6, v10, v4, v12, v2}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1771
    .line 1772
    .line 1773
    const/16 v17, 0x3

    .line 1774
    .line 1775
    const/16 v18, 0x0

    .line 1776
    .line 1777
    const/4 v14, 0x0

    .line 1778
    const/4 v15, 0x0

    .line 1779
    move-object/from16 v16, v6

    .line 1780
    .line 1781
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1782
    .line 1783
    .line 1784
    :cond_52
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1787
    .line 1788
    if-eqz v2, :cond_53

    .line 1789
    .line 1790
    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    :cond_53
    iput-object v5, v10, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;->currentRequest:Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;

    .line 1794
    .line 1795
    :try_start_7
    iput-object v12, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 1796
    .line 1797
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1798
    .line 1799
    invoke-virtual {v1, v5, v0}, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->startInputMethod(Landroidx/compose/ui/platform/PlatformTextInputMethodRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    if-ne v0, v3, :cond_54

    .line 1804
    .line 1805
    move-object v12, v3

    .line 1806
    :goto_34
    return-object v12

    .line 1807
    :cond_54
    :goto_35
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1808
    .line 1809
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1810
    .line 1811
    .line 1812
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1813
    :goto_36
    iput-object v12, v10, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;->currentRequest:Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;

    .line 1814
    .line 1815
    throw v0

    .line 1816
    :pswitch_c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1817
    .line 1818
    iget-boolean v2, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1819
    .line 1820
    if-eqz v2, :cond_56

    .line 1821
    .line 1822
    if-ne v2, v11, :cond_55

    .line 1823
    .line 1824
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1825
    .line 1826
    .line 1827
    goto :goto_39

    .line 1828
    :cond_55
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_3a

    .line 1832
    :cond_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v2, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    .line 1838
    .line 1839
    iget-object v3, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1842
    .line 1843
    iget-object v4, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v4, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 1846
    .line 1847
    iget-object v4, v4, Landroidx/compose/foundation/text/LegacyTextFieldState;->textDelegate:Landroidx/compose/foundation/text/TextDelegate;

    .line 1848
    .line 1849
    check-cast v10, Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 1850
    .line 1851
    iget-object v5, v10, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 1852
    .line 1853
    check-cast v8, Landroidx/compose/ui/text/input/OffsetMapping;

    .line 1854
    .line 1855
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1856
    .line 1857
    iget-wide v6, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 1858
    .line 1859
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 1860
    .line 1861
    .line 1862
    move-result v3

    .line 1863
    invoke-interface {v8, v3}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 1864
    .line 1865
    .line 1866
    move-result v3

    .line 1867
    iget-object v6, v5, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 1868
    .line 1869
    iget-object v6, v6, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 1870
    .line 1871
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 1872
    .line 1873
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1874
    .line 1875
    .line 1876
    move-result v6

    .line 1877
    if-ge v3, v6, :cond_57

    .line 1878
    .line 1879
    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    goto :goto_37

    .line 1884
    :cond_57
    if-eqz v3, :cond_58

    .line 1885
    .line 1886
    sub-int/2addr v3, v11

    .line 1887
    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v3

    .line 1891
    goto :goto_37

    .line 1892
    :cond_58
    iget-object v3, v4, Landroidx/compose/foundation/text/TextDelegate;->style:Landroidx/compose/ui/text/TextStyle;

    .line 1893
    .line 1894
    iget-object v5, v4, Landroidx/compose/foundation/text/TextDelegate;->density:Landroidx/compose/ui/unit/Density;

    .line 1895
    .line 1896
    iget-object v6, v4, Landroidx/compose/foundation/text/TextDelegate;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 1897
    .line 1898
    iget-object v4, v4, Landroidx/compose/foundation/text/TextDelegate;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 1899
    .line 1900
    invoke-static {v3, v5, v6, v4}, Landroidx/compose/foundation/text/TextFieldDelegateKt;->computeSizeForDefaultText$default(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;)J

    .line 1901
    .line 1902
    .line 1903
    move-result-wide v3

    .line 1904
    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    .line 1905
    .line 1906
    const-wide v6, 0xffffffffL

    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    and-long/2addr v3, v6

    .line 1912
    long-to-int v3, v3

    .line 1913
    int-to-float v3, v3

    .line 1914
    const/4 v4, 0x0

    .line 1915
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1916
    .line 1917
    invoke-direct {v5, v4, v4, v6, v3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 1918
    .line 1919
    .line 1920
    move-object v3, v5

    .line 1921
    :goto_37
    invoke-virtual {v2, v3, v0}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->bringIntoView(Landroidx/compose/ui/geometry/Rect;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    if-ne v0, v1, :cond_59

    .line 1926
    .line 1927
    goto :goto_38

    .line 1928
    :cond_59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1929
    .line 1930
    :goto_38
    if-ne v0, v1, :cond_5a

    .line 1931
    .line 1932
    move-object v12, v1

    .line 1933
    goto :goto_3a

    .line 1934
    :cond_5a
    :goto_39
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1935
    .line 1936
    :goto_3a
    return-object v12

    .line 1937
    :pswitch_d
    iget-object v1, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 1938
    .line 1939
    move-object v3, v1

    .line 1940
    check-cast v3, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 1941
    .line 1942
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1943
    .line 1944
    iget-boolean v2, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1945
    .line 1946
    if-eqz v2, :cond_5c

    .line 1947
    .line 1948
    if-ne v2, v11, :cond_5b

    .line 1949
    .line 1950
    :try_start_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1951
    .line 1952
    .line 1953
    goto :goto_3b

    .line 1954
    :catchall_2
    move-exception v0

    .line 1955
    goto :goto_3d

    .line 1956
    :cond_5b
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    goto :goto_3c

    .line 1960
    :cond_5c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1961
    .line 1962
    .line 1963
    :try_start_9
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 1964
    .line 1965
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1966
    .line 1967
    new-instance v4, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 1968
    .line 1969
    const/16 v5, 0x8

    .line 1970
    .line 1971
    invoke-direct {v4, v2, v5}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1972
    .line 1973
    .line 1974
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v9

    .line 1978
    new-instance v2, Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;

    .line 1979
    .line 1980
    iget-object v4, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 1981
    .line 1982
    check-cast v4, Landroidx/compose/ui/text/input/TextInputService;

    .line 1983
    .line 1984
    move-object v5, v10

    .line 1985
    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1986
    .line 1987
    move-object v6, v8

    .line 1988
    check-cast v6, Landroidx/compose/ui/text/input/ImeOptions;

    .line 1989
    .line 1990
    const/4 v7, 0x1

    .line 1991
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1992
    .line 1993
    .line 1994
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 1995
    .line 1996
    check-cast v9, Lkotlinx/coroutines/flow/AbstractFlow;

    .line 1997
    .line 1998
    invoke-virtual {v9, v2, v0}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 2002
    if-ne v0, v1, :cond_5d

    .line 2003
    .line 2004
    move-object v12, v1

    .line 2005
    goto :goto_3c

    .line 2006
    :cond_5d
    :goto_3b
    invoke-static {v3}, Landroidx/compose/foundation/text/KeyMappingKt;->endInputSession(Landroidx/compose/foundation/text/LegacyTextFieldState;)V

    .line 2007
    .line 2008
    .line 2009
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2010
    .line 2011
    :goto_3c
    return-object v12

    .line 2012
    :goto_3d
    invoke-static {v3}, Landroidx/compose/foundation/text/KeyMappingKt;->endInputSession(Landroidx/compose/foundation/text/LegacyTextFieldState;)V

    .line 2013
    .line 2014
    .line 2015
    throw v0

    .line 2016
    :pswitch_e
    iget-object v1, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 2017
    .line 2018
    move-object v7, v1

    .line 2019
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 2020
    .line 2021
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2022
    .line 2023
    iget-boolean v2, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 2024
    .line 2025
    if-eqz v2, :cond_5f

    .line 2026
    .line 2027
    if-ne v2, v11, :cond_5e

    .line 2028
    .line 2029
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_3e

    .line 2033
    :cond_5e
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    goto :goto_3f

    .line 2037
    :cond_5f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2038
    .line 2039
    .line 2040
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 2041
    .line 2042
    move-object v9, v2

    .line 2043
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 2044
    .line 2045
    new-instance v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;

    .line 2046
    .line 2047
    iget-object v3, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 2048
    .line 2049
    move-object v6, v3

    .line 2050
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 2051
    .line 2052
    move-object v5, v10

    .line 2053
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2054
    .line 2055
    move-object v3, v8

    .line 2056
    check-cast v3, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 2057
    .line 2058
    const/4 v4, 0x0

    .line 2059
    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)V

    .line 2060
    .line 2061
    .line 2062
    iput-object v12, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 2063
    .line 2064
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 2065
    .line 2066
    invoke-static {v9, v2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    if-ne v0, v1, :cond_60

    .line 2071
    .line 2072
    move-object v12, v1

    .line 2073
    goto :goto_3f

    .line 2074
    :cond_60
    :goto_3e
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2075
    .line 2076
    :goto_3f
    return-object v12

    .line 2077
    :pswitch_f
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2078
    .line 2079
    iget-boolean v2, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 2080
    .line 2081
    if-eqz v2, :cond_62

    .line 2082
    .line 2083
    if-ne v2, v11, :cond_61

    .line 2084
    .line 2085
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    move-object/from16 v0, p1

    .line 2089
    .line 2090
    goto :goto_41

    .line 2091
    :cond_61
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    move-object v0, v12

    .line 2095
    goto :goto_41

    .line 2096
    :cond_62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    new-instance v13, Lcoil3/intercept/RealInterceptorChain;

    .line 2100
    .line 2101
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$request:Ljava/lang/Object;

    .line 2102
    .line 2103
    move-object v14, v2

    .line 2104
    check-cast v14, Lcoil3/request/ImageRequest;

    .line 2105
    .line 2106
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->this$0:Ljava/lang/Object;

    .line 2107
    .line 2108
    check-cast v2, Lcoil3/RealImageLoader;

    .line 2109
    .line 2110
    iget-object v2, v2, Lcoil3/RealImageLoader;->components:Lcoil3/ComponentRegistry;

    .line 2111
    .line 2112
    iget-object v15, v2, Lcoil3/ComponentRegistry;->interceptors:Ljava/util/List;

    .line 2113
    .line 2114
    iget-object v2, v0, Lcoil3/RealImageLoader$execute$result$1;->$size:Ljava/lang/Object;

    .line 2115
    .line 2116
    move-object/from16 v18, v2

    .line 2117
    .line 2118
    check-cast v18, Lcoil3/size/Size;

    .line 2119
    .line 2120
    move-object/from16 v19, v10

    .line 2121
    .line 2122
    check-cast v19, Lcoil3/EventListener$Companion$NONE$1;

    .line 2123
    .line 2124
    check-cast v8, Lcoil3/Image;

    .line 2125
    .line 2126
    if-eqz v8, :cond_63

    .line 2127
    .line 2128
    move/from16 v20, v11

    .line 2129
    .line 2130
    goto :goto_40

    .line 2131
    :cond_63
    move/from16 v20, v7

    .line 2132
    .line 2133
    :goto_40
    const/16 v16, 0x0

    .line 2134
    .line 2135
    move-object/from16 v17, v14

    .line 2136
    .line 2137
    invoke-direct/range {v13 .. v20}, Lcoil3/intercept/RealInterceptorChain;-><init>(Lcoil3/request/ImageRequest;Ljava/util/List;ILcoil3/request/ImageRequest;Lcoil3/size/Size;Lcoil3/EventListener$Companion$NONE$1;Z)V

    .line 2138
    .line 2139
    .line 2140
    iput-boolean v11, v0, Lcoil3/RealImageLoader$execute$result$1;->label:Z

    .line 2141
    .line 2142
    invoke-virtual {v13, v0}, Lcoil3/intercept/RealInterceptorChain;->proceed(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    if-ne v0, v1, :cond_64

    .line 2147
    .line 2148
    move-object v0, v1

    .line 2149
    :cond_64
    :goto_41
    return-object v0

    .line 2150
    nop

    .line 2151
    :pswitch_data_0
    .packed-switch 0x0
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
