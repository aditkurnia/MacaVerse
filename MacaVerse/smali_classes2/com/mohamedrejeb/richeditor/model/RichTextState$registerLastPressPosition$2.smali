.class public final Lcom/mohamedrejeb/richeditor/model/RichTextState$registerLastPressPosition$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $pressPosition:J

.field public synthetic L$0:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;


# direct methods
.method public constructor <init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState$registerLastPressPosition$2;->this$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState$registerLastPressPosition$2;->$pressPosition:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/model/RichTextState$registerLastPressPosition$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState$registerLastPressPosition$2;->this$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState$registerLastPressPosition$2;->$pressPosition:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/mohamedrejeb/richeditor/model/RichTextState$registerLastPressPosition$2;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;JLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState$registerLastPressPosition$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/mohamedrejeb/richeditor/model/RichTextState$registerLastPressPosition$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/mohamedrejeb/richeditor/model/RichTextState$registerLastPressPosition$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState$registerLastPressPosition$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState$registerLastPressPosition$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState$registerLastPressPosition$2;->this$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 12
    .line 13
    iget-object p1, v3, Lcom/mohamedrejeb/richeditor/model/RichTextState;->registerLastPressPositionJob:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, v6, v0, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 23
    .line 24
    iget-wide v4, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState$registerLastPressPosition$2;->$pressPosition:J

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    move-object p0, v3

    .line 31
    const/4 v5, 0x3

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v4, v2

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->registerLastPressPositionJob:Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method
