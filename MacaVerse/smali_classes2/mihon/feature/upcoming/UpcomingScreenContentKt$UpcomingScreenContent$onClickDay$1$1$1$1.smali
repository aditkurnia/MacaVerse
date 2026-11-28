.class public final Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $it:I

.field public final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $offset:I

.field public label:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    iput p2, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;->$it:I

    .line 4
    .line 5
    iput p3, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;->$offset:I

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
    new-instance p1, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;

    .line 2
    .line 3
    iget v0, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;->$it:I

    .line 4
    .line 5
    iget v1, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;->$offset:I

    .line 6
    .line 7
    iget-object p0, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;->$it:I

    .line 25
    .line 26
    iget v1, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;->$offset:I

    .line 27
    .line 28
    add-int/2addr p1, v1

    .line 29
    iput-boolean v2, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;->label:Z

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 32
    .line 33
    iget-object v1, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 34
    .line 35
    invoke-virtual {v1, p1, p0}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method
