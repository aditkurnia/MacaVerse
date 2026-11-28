.class public final Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $bookmarked:Z

.field public final synthetic $chapters:Ljava/util/List;

.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->$bookmarked:Z

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->$chapters:Ljava/util/List;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLeu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->$r8$classId:B

    .line 15
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->$chapters:Ljava/util/List;

    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->$bookmarked:Z

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->$chapters:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->$bookmarked:Z

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;

    .line 13
    .line 14
    invoke-direct {p1, p0, v1, v0, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1, p0, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;-><init>(Ljava/util/List;ZLeu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->$chapters:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->$bookmarked:Z

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    iget-boolean v7, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->label:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->setReadStatus:Leu/kanade/domain/chapter/interactor/SetReadStatus;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    new-array v3, v3, [Ltachiyomi/domain/chapter/model/Chapter;

    .line 39
    .line 40
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [Ltachiyomi/domain/chapter/model/Chapter;

    .line 45
    .line 46
    array-length v3, v1

    .line 47
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, [Ltachiyomi/domain/chapter/model/Chapter;

    .line 52
    .line 53
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->label:Z

    .line 54
    .line 55
    invoke-virtual {p1, v2, v1, p0}, Leu/kanade/domain/chapter/interactor/SetReadStatus;->await(Z[Ltachiyomi/domain/chapter/model/Chapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v0, :cond_2

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    :goto_1
    return-object v4

    .line 66
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 67
    .line 68
    iget-boolean v7, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->label:Z

    .line 69
    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    if-ne v7, v6, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v5, v4

    .line 105
    check-cast v5, Ltachiyomi/domain/chapter/model/Chapter;

    .line 106
    .line 107
    iget-boolean v5, v5, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 108
    .line 109
    if-ne v5, v2, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 117
    .line 118
    const/16 v4, 0xa

    .line 119
    .line 120
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ltachiyomi/domain/chapter/model/Chapter;

    .line 142
    .line 143
    new-instance v5, Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 144
    .line 145
    iget-wide v7, v4, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 146
    .line 147
    new-instance v4, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda19;

    .line 148
    .line 149
    const/4 v9, 0x4

    .line 150
    invoke-direct {v4, v9, v2}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda19;-><init>(BZ)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v5, v7, v8, v4}, Ltachiyomi/domain/chapter/model/ChapterUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    iget-object p1, v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 161
    .line 162
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;->label:Z

    .line 163
    .line 164
    invoke-virtual {p1, v1, p0}, Ltachiyomi/domain/chapter/interactor/UpdateChapter;->awaitAll(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v0, :cond_8

    .line 169
    .line 170
    move-object v4, v0

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    :goto_5
    return-object v4

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
