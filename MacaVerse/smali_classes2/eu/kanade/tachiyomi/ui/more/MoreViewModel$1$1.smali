.class public final Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/util/List;

.field public synthetic Z$0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;->$r8$classId:B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {p0, v1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;->$r8$classId:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    new-instance p2, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, v0, p3, v1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p2, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;->L$0:Ljava/util/List;

    .line 24
    .line 25
    iput-boolean p0, p2, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;->Z$0:Z

    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    check-cast p2, Ljava/util/List;

    .line 41
    .line 42
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, p3, v1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    iput-boolean p0, p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;->Z$0:Z

    .line 51
    .line 52
    iput-object p2, p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;->L$0:Ljava/util/List;

    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;->L$0:Ljava/util/List;

    .line 7
    .line 8
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;->Z$0:Z

    .line 9
    .line 10
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lkotlin/Pair;

    .line 20
    .line 21
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;->Z$0:Z

    .line 26
    .line 27
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;->L$0:Ljava/util/List;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lkotlin/Pair;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    new-instance v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
