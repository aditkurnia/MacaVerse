.class public final Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->$r8$classId:B

    .line 13
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDragScope$1;

    .line 9
    .line 10
    check-cast p2, Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 11
    .line 12
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;

    .line 15
    .line 16
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1, p4}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$3:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$2:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 39
    .line 40
    check-cast p2, Lkotlin/Unit;

    .line 41
    .line 42
    check-cast p3, Ljava/util/List;

    .line 43
    .line 44
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    new-instance p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;

    .line 47
    .line 48
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 49
    .line 50
    invoke-direct {p0, v1, p4}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDragScope$1;

    .line 15
    .line 16
    iget-object v5, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$3:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 19
    .line 20
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$2:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 23
    .line 24
    iget-boolean v8, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->label:Z

    .line 25
    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    if-ne v8, v3, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_0
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_5

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 44
    .line 45
    iget-object v2, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->lastVelocity$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    move-object v11, v1

    .line 52
    check-cast v11, Landroidx/compose/animation/core/AnimationSpec;

    .line 53
    .line 54
    iput-object v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    iput-boolean v3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->label:Z

    .line 61
    .line 62
    check-cast v5, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->positionOf(Ljava/lang/Object;)F

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget-object v1, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    :goto_0
    move v8, p1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object p1, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    cmpg-float p1, v8, v9

    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    new-instance v12, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    const/4 p1, 0x2

    .line 104
    invoke-direct {v12, v0, p1}, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    move-object v13, p0

    .line 108
    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 113
    .line 114
    if-ne p0, p1, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    :goto_3
    if-ne p0, v7, :cond_5

    .line 120
    .line 121
    move-object v4, v7

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    :goto_5
    return-object v4

    .line 126
    :pswitch_0
    move-object v13, p0

    .line 127
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 128
    .line 129
    iget-object p0, v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lkotlin/Pair;

    .line 132
    .line 133
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 134
    .line 135
    iget-boolean v5, v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->label:Z

    .line 136
    .line 137
    if-eqz v5, :cond_7

    .line 138
    .line 139
    if-ne v5, v3, :cond_6

    .line 140
    .line 141
    iget-object p0, v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$3:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ltachiyomi/domain/manga/model/Manga;

    .line 144
    .line 145
    iget-object v0, v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/util/List;

    .line 148
    .line 149
    iget-object v2, v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$1:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_6
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_d

    .line 161
    .line 162
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 168
    .line 169
    iget-object p0, p0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Ljava/util/List;

    .line 172
    .line 173
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 174
    .line 175
    iget-wide v5, p1, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 176
    .line 177
    iput-object v4, v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object p1, v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object p0, v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$2:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object p1, v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->L$3:Ljava/lang/Object;

    .line 184
    .line 185
    iput-boolean v3, v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;->label:Z

    .line 186
    .line 187
    invoke-virtual {v2, v5, v6, v13}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-ne v2, v0, :cond_8

    .line 192
    .line 193
    move-object v4, v0

    .line 194
    goto/16 :goto_d

    .line 195
    .line 196
    :cond_8
    move-object v0, p0

    .line 197
    move-object p0, p1

    .line 198
    move-object p1, v2

    .line 199
    move-object v2, p0

    .line 200
    :goto_6
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    .line 201
    .line 202
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 203
    .line 204
    invoke-static {v2}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/manga/model/Manga;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_9

    .line 209
    .line 210
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    goto :goto_7

    .line 215
    :cond_9
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/DownloadManager;->getQueuedDownloadsByChapterId()Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    :goto_7
    if-eqz v4, :cond_a

    .line 220
    .line 221
    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_a
    invoke-virtual {v1, v0, v2}, Leu/kanade/tachiyomi/data/download/DownloadManager;->getDownloadedChapterIds(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    .line 229
    .line 230
    const/16 v6, 0xa

    .line 231
    .line 232
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_f

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Ltachiyomi/domain/chapter/model/Chapter;

    .line 254
    .line 255
    iget-wide v7, v6, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 256
    .line 257
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    if-nez v4, :cond_c

    .line 269
    .line 270
    iget-wide v9, v6, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 271
    .line 272
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_b

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_b
    move v9, v8

    .line 284
    goto :goto_b

    .line 285
    :cond_c
    :goto_a
    move v9, v3

    .line 286
    :goto_b
    if-eqz v7, :cond_d

    .line 287
    .line 288
    invoke-virtual {v7}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    goto :goto_c

    .line 293
    :cond_d
    if-eqz v9, :cond_e

    .line 294
    .line 295
    sget-object v7, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_e
    sget-object v7, Leu/kanade/tachiyomi/data/download/model/Download$State;->NOT_DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 299
    .line 300
    :goto_c
    new-instance v9, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 301
    .line 302
    invoke-direct {v9, v6, v7, v8}, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;-><init>(Ltachiyomi/domain/chapter/model/Chapter;Leu/kanade/tachiyomi/data/download/model/Download$State;Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_f
    new-instance v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MangaAndChapters;

    .line 310
    .line 311
    invoke-direct {v4, p0, p1, v2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MangaAndChapters;-><init>(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/util/ArrayList;)V

    .line 312
    .line 313
    .line 314
    :goto_d
    return-object v4

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
