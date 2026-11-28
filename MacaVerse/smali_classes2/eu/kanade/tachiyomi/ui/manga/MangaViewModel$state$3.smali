.class public final Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic L$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MangaAndChapters;

.field public synthetic L$1:Lkotlin/Pair;

.field public synthetic L$2:Lkotlin/Pair;

.field public synthetic L$3:Lkotlin/Pair;

.field public synthetic L$4:Lkotlin/Pair;

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MangaAndChapters;

    .line 2
    .line 3
    check-cast p2, Lkotlin/Pair;

    .line 4
    .line 5
    check-cast p3, Lkotlin/Pair;

    .line 6
    .line 7
    check-cast p4, Lkotlin/Pair;

    .line 8
    .line 9
    check-cast p5, Lkotlin/Pair;

    .line 10
    .line 11
    check-cast p6, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;

    .line 14
    .line 15
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 16
    .line 17
    invoke-direct {v0, p0, p6}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;->L$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MangaAndChapters;

    .line 21
    .line 22
    iput-object p2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;->L$1:Lkotlin/Pair;

    .line 23
    .line 24
    iput-object p3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;->L$2:Lkotlin/Pair;

    .line 25
    .line 26
    iput-object p4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;->L$3:Lkotlin/Pair;

    .line 27
    .line 28
    iput-object p5, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;->L$4:Lkotlin/Pair;

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;->L$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MangaAndChapters;

    .line 4
    .line 5
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;->L$1:Lkotlin/Pair;

    .line 6
    .line 7
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;->L$2:Lkotlin/Pair;

    .line 8
    .line 9
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;->L$3:Lkotlin/Pair;

    .line 10
    .line 11
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;->L$4:Lkotlin/Pair;

    .line 12
    .line 13
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v6, v2, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v12, v6

    .line 21
    check-cast v12, Ljava/util/Set;

    .line 22
    .line 23
    iget-object v2, v2, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v13, v2

    .line 26
    check-cast v13, Ljava/util/Set;

    .line 27
    .line 28
    iget-object v2, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    iget-object v2, v3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    iget-object v2, v4, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/Set;

    .line 47
    .line 48
    iget-object v3, v4, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/util/Map;

    .line 51
    .line 52
    iget-object v4, v5, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    move-object/from16 v17, v4

    .line 55
    .line 56
    check-cast v17, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog;

    .line 57
    .line 58
    iget-object v4, v5, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    iget-object v8, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MangaAndChapters;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 67
    .line 68
    iget-object v9, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MangaAndChapters;->source:Leu/kanade/tachiyomi/source/Source;

    .line 69
    .line 70
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 71
    .line 72
    iget-boolean v10, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->isFromSource:Z

    .line 73
    .line 74
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MangaAndChapters;->chapters:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v11, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v4, 0xa

    .line 79
    .line 80
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 102
    .line 103
    iget-wide v5, v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->id:J

    .line 104
    .line 105
    new-instance v7, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 115
    .line 116
    iget-wide v6, v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->id:J

    .line 117
    .line 118
    move-object/from16 p0, v1

    .line 119
    .line 120
    new-instance v1, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v5, :cond_0

    .line 130
    .line 131
    if-nez v1, :cond_0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_0
    if-nez v5, :cond_1

    .line 135
    .line 136
    iget-object v5, v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->downloadState:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 137
    .line 138
    :cond_1
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v6, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 144
    .line 145
    invoke-direct {v6, v4, v5, v1}, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;-><init>(Ltachiyomi/domain/chapter/model/Chapter;Leu/kanade/tachiyomi/data/download/model/Download$State;Z)V

    .line 146
    .line 147
    .line 148
    move-object v4, v6

    .line 149
    :goto_1
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-object/from16 v1, p0

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->hideMissingChapters:Z

    .line 156
    .line 157
    new-instance v7, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 158
    .line 159
    move/from16 v18, v0

    .line 160
    .line 161
    invoke-direct/range {v7 .. v18}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;-><init>(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/ArrayList;Ljava/util/Set;Ljava/util/Set;IZZLeu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog;Z)V

    .line 162
    .line 163
    .line 164
    return-object v7
.end method
