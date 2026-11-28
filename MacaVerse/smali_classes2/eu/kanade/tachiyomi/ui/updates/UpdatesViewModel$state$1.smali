.class public final Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$state$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic L$0:Ljava/util/List;

.field public synthetic L$1:Ljava/util/Set;

.field public synthetic L$2:Ljava/util/Map;

.field public synthetic L$3:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;

.field public synthetic Z$0:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Ljava/util/Set;

    .line 4
    .line 5
    check-cast p3, Ljava/util/Map;

    .line 6
    .line 7
    check-cast p4, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    check-cast p6, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    new-instance p5, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$state$1;

    .line 18
    .line 19
    invoke-direct {p5, p6}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$state$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p5, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$state$1;->L$0:Ljava/util/List;

    .line 23
    .line 24
    check-cast p2, Ljava/util/Set;

    .line 25
    .line 26
    iput-object p2, p5, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$state$1;->L$1:Ljava/util/Set;

    .line 27
    .line 28
    check-cast p3, Ljava/util/Map;

    .line 29
    .line 30
    iput-object p3, p5, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$state$1;->L$2:Ljava/util/Map;

    .line 31
    .line 32
    iput-object p4, p5, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$state$1;->L$3:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;

    .line 33
    .line 34
    iput-boolean p0, p5, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$state$1;->Z$0:Z

    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {p5, p0}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$state$1;->L$0:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$state$1;->L$1:Ljava/util/Set;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Set;

    .line 6
    .line 7
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$state$1;->L$2:Ljava/util/Map;

    .line 8
    .line 9
    check-cast v2, Ljava/util/Map;

    .line 10
    .line 11
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$state$1;->L$3:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;

    .line 12
    .line 13
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$state$1;->Z$0:Z

    .line 14
    .line 15
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move v4, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    :goto_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 29
    .line 30
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v6, 0xa

    .line 33
    .line 34
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 56
    .line 57
    iget-object v7, v6, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 58
    .line 59
    iget-wide v8, v7, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 60
    .line 61
    new-instance v10, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 71
    .line 72
    iget-wide v9, v7, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 73
    .line 74
    new-instance v11, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    new-instance v10, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$$ExternalSyntheticLambda1;

    .line 86
    .line 87
    invoke-direct {v10, v8, p1}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/data/download/model/Download$State;B)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v10, v6, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->downloadStateProvider:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    :goto_2
    iget-object v6, v6, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->downloadProgressProvider:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v8, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 102
    .line 103
    invoke-direct {v8, v7, v10, v6, v9}, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;-><init>(Ltachiyomi/domain/updates/model/UpdatesWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    new-instance p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 111
    .line 112
    invoke-direct {p1, v4, p0, v5, v3}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;-><init>(ZZLjava/util/List;Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;)V

    .line 113
    .line 114
    .line 115
    return-object p1
.end method
