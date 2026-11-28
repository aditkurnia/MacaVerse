.class public final Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iput-boolean p0, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;->label:Z

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v6, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;->label:Z

    .line 9
    .line 10
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v2, p0

    .line 22
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/16 v9, 0x37

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v2 .. v9}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/TreeMap;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;I)Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;->label:Z

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    if-ne v2, v4, :cond_1

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 69
    .line 70
    iget-object p1, p1, Leu/kanade/domain/source/service/SourcePreferences;->globalSearchFilterState:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 71
    .line 72
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;

    .line 77
    .line 78
    invoke-direct {v2, v1, v3, v4}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 79
    .line 80
    .line 81
    iput-boolean v4, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;->label:Z

    .line 82
    .line 83
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    :goto_1
    return-object v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
