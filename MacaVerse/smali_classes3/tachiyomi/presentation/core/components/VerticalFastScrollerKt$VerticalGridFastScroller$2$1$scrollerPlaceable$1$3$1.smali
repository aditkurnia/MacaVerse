.class public final Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $alpha:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final synthetic $thumbAllowed:Lkotlin/jvm/functions/Function0;

.field public label:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    iput-object p2, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$thumbAllowed:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$alpha:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;

    .line 2
    .line 3
    iget-object v0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$thumbAllowed:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$alpha:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iget-object p0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 25
    .line 26
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 32
    .line 33
    invoke-static {v4, v5, p1}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-object p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 38
    .line 39
    invoke-static {p1, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->sample-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;

    .line 44
    .line 45
    iget-object v4, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$thumbAllowed:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v5, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$alpha:Landroidx/compose/animation/core/Animatable;

    .line 48
    .line 49
    invoke-direct {v1, v4, v5, v2, v3}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    iput-boolean v3, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->label:Z

    .line 53
    .line 54
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0
.end method
