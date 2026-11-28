.class public final Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $source:Ljava/lang/Object;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;->$source:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;->$source:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/paging/GenerationalViewportHint;

    .line 9
    .line 10
    check-cast p2, Landroidx/paging/GenerationalViewportHint;

    .line 11
    .line 12
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;

    .line 15
    .line 16
    check-cast p0, Landroidx/paging/LoadType;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, p3, v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    check-cast p2, Ljava/util/List;

    .line 36
    .line 37
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 38
    .line 39
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;

    .line 40
    .line 41
    check-cast p0, Leu/kanade/tachiyomi/source/Source;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, p3, v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;->$source:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroidx/paging/GenerationalViewportHint;

    .line 17
    .line 18
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroidx/paging/GenerationalViewportHint;

    .line 21
    .line 22
    check-cast v2, Landroidx/paging/LoadType;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v0, p0, Landroidx/paging/GenerationalViewportHint;->generationId:I

    .line 31
    .line 32
    iget v3, p1, Landroidx/paging/GenerationalViewportHint;->generationId:I

    .line 33
    .line 34
    if-le v0, v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-ge v0, v3, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Landroidx/paging/GenerationalViewportHint;->hint:Landroidx/paging/ViewportHint;

    .line 42
    .line 43
    iget-object v1, p1, Landroidx/paging/GenerationalViewportHint;->hint:Landroidx/paging/ViewportHint;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Landroidx/paging/FlowExtKt;->shouldPrioritizeOver(Landroidx/paging/ViewportHint;Landroidx/paging/ViewportHint;Landroidx/paging/LoadType;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    if-eqz v1, :cond_2

    .line 50
    .line 51
    move-object p1, p0

    .line 52
    :cond_2
    return-object p1

    .line 53
    :pswitch_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/util/List;

    .line 60
    .line 61
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast v2, Leu/kanade/tachiyomi/source/Source;

    .line 67
    .line 68
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v4, v3

    .line 88
    check-cast v4, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 89
    .line 90
    instance-of v5, v4, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 91
    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    check-cast v4, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/4 v4, 0x0

    .line 98
    :goto_2
    if-eqz v4, :cond_5

    .line 99
    .line 100
    invoke-interface {v4, v2}, Leu/kanade/tachiyomi/data/track/EnhancedTracker;->accept(Leu/kanade/tachiyomi/source/Source;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move v4, v1

    .line 106
    :goto_3
    if-eqz v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/16 v2, 0xa

    .line 115
    .line 116
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 138
    .line 139
    iget-wide v3, v3, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 140
    .line 141
    new-instance v5, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance v2, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_9

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move-object v4, v3

    .line 174
    check-cast v4, Ltachiyomi/domain/track/model/Track;

    .line 175
    .line 176
    iget-wide v4, v4, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 177
    .line 178
    new-instance v6, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_8

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    new-instance v0, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    xor-int/2addr p0, v1

    .line 207
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    new-instance p1, Lkotlin/Pair;

    .line 212
    .line 213
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
