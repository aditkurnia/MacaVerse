.class public final Lmihon/feature/upcoming/UpcomingViewModel$state$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic L$0:Ljava/util/List;

.field public synthetic L$1:Lkotlinx/datetime/YearMonth;

.field public synthetic L$2:Lmihon/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;

.field public synthetic Z$0:Z

.field public final synthetic this$0:Lmihon/feature/upcoming/UpcomingViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lmihon/feature/upcoming/UpcomingViewModel;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmihon/feature/upcoming/UpcomingViewModel$state$1;->this$0:Lmihon/feature/upcoming/UpcomingViewModel;

    .line 2
    .line 3
    const/4 p2, 0x5

    .line 4
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lkotlinx/datetime/YearMonth;

    .line 4
    .line 5
    check-cast p3, Lmihon/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    new-instance v0, Lmihon/feature/upcoming/UpcomingViewModel$state$1;

    .line 16
    .line 17
    iget-object p0, p0, Lmihon/feature/upcoming/UpcomingViewModel$state$1;->this$0:Lmihon/feature/upcoming/UpcomingViewModel;

    .line 18
    .line 19
    invoke-direct {v0, p5, p0}, Lmihon/feature/upcoming/UpcomingViewModel$state$1;-><init>(Lkotlin/coroutines/Continuation;Lmihon/feature/upcoming/UpcomingViewModel;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lmihon/feature/upcoming/UpcomingViewModel$state$1;->L$0:Ljava/util/List;

    .line 23
    .line 24
    iput-object p2, v0, Lmihon/feature/upcoming/UpcomingViewModel$state$1;->L$1:Lkotlinx/datetime/YearMonth;

    .line 25
    .line 26
    iput-object p3, v0, Lmihon/feature/upcoming/UpcomingViewModel$state$1;->L$2:Lmihon/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;

    .line 27
    .line 28
    iput-boolean p4, v0, Lmihon/feature/upcoming/UpcomingViewModel$state$1;->Z$0:Z

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lmihon/feature/upcoming/UpcomingViewModel$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v2, p0, Lmihon/feature/upcoming/UpcomingViewModel$state$1;->L$0:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lmihon/feature/upcoming/UpcomingViewModel$state$1;->L$1:Lkotlinx/datetime/YearMonth;

    .line 4
    .line 5
    iget-object v6, p0, Lmihon/feature/upcoming/UpcomingViewModel$state$1;->L$2:Lmihon/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;

    .line 6
    .line 7
    iget-boolean v5, p0, Lmihon/feature/upcoming/UpcomingViewModel$state$1;->Z$0:Z

    .line 8
    .line 9
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lmihon/feature/upcoming/UpcomingViewModel$State;

    .line 15
    .line 16
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v4, v3, Lmihon/feature/upcoming/UpcomingUIModel$Header;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 p1, 0xa

    .line 44
    .line 45
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v3, 0x10

    .line 54
    .line 55
    if-ge p1, v3, :cond_2

    .line 56
    .line 57
    move p1, v3

    .line 58
    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v3, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lmihon/feature/upcoming/UpcomingUIModel$Header;

    .line 78
    .line 79
    iget-object v4, p1, Lmihon/feature/upcoming/UpcomingUIModel$Header;->date:Lkotlinx/datetime/LocalDate;

    .line 80
    .line 81
    iget p1, p1, Lmihon/feature/upcoming/UpcomingUIModel$Header;->mangaCount:I

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v4, 0x0

    .line 105
    :goto_2
    if-ge v4, p1, :cond_6

    .line 106
    .line 107
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lmihon/feature/upcoming/UpcomingUIModel;

    .line 112
    .line 113
    instance-of v8, v7, Lmihon/feature/upcoming/UpcomingUIModel$Header;

    .line 114
    .line 115
    if-eqz v8, :cond_4

    .line 116
    .line 117
    check-cast v7, Lmihon/feature/upcoming/UpcomingUIModel$Header;

    .line 118
    .line 119
    iget-object v7, v7, Lmihon/feature/upcoming/UpcomingUIModel$Header;->date:Lkotlinx/datetime/LocalDate;

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    new-instance v9, Lkotlin/Pair;

    .line 126
    .line 127
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const/4 v9, 0x0

    .line 132
    :goto_3
    if-eqz v9, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-direct/range {v0 .. v6}, Lmihon/feature/upcoming/UpcomingViewModel$State;-><init>(Lkotlinx/datetime/YearMonth;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLmihon/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;)V

    .line 145
    .line 146
    .line 147
    return-object v0
.end method
