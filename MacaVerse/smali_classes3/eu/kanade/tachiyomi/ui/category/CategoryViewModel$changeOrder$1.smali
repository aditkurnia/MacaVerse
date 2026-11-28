.class public final Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $category:Ltachiyomi/domain/category/model/Category;

.field public final synthetic $newIndex:I

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/category/CategoryViewModel;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/category/CategoryViewModel;Ltachiyomi/domain/category/model/Category;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;->this$0:Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;->$category:Ltachiyomi/domain/category/model/Category;

    .line 4
    .line 5
    iput p3, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;->$newIndex:I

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
    new-instance p1, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;->$category:Ltachiyomi/domain/category/model/Category;

    .line 4
    .line 5
    iget v1, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;->$newIndex:I

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;->this$0:Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;-><init>(Leu/kanade/tachiyomi/ui/category/CategoryViewModel;Ltachiyomi/domain/category/model/Category;ILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;->label:B

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;->this$0:Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v2, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->reorderCategory:Lorg/brotli/dec/IntReader;

    .line 34
    .line 35
    iput-byte v4, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;->label:B

    .line 36
    .line 37
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;->$category:Ltachiyomi/domain/category/model/Category;

    .line 38
    .line 39
    iget v4, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;->$newIndex:I

    .line 40
    .line 41
    invoke-virtual {p1, v1, v4, p0}, Lorg/brotli/dec/IntReader;->await(Ltachiyomi/domain/category/model/Category;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    check-cast p1, Ltachiyomi/domain/category/interactor/ReorderCategory$Result;

    .line 49
    .line 50
    instance-of p1, p1, Ltachiyomi/domain/category/interactor/ReorderCategory$Result$InternalError;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, v2, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->_events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 55
    .line 56
    iput-byte v3, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$changeOrder$1;->label:B

    .line 57
    .line 58
    sget-object v1, Leu/kanade/tachiyomi/ui/category/CategoryEvent$InternalError;->INSTANCE:Leu/kanade/tachiyomi/ui/category/CategoryEvent$InternalError;

    .line 59
    .line 60
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_4

    .line 65
    .line 66
    :goto_1
    return-object v0

    .line 67
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0
.end method
