.class public final Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    check-cast p2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 20
    .line 21
    new-instance p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p2, v0, p3, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    iput-boolean p0, p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;->Z$0:Z

    .line 28
    .line 29
    iput-boolean p1, p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;->Z$1:Z

    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    check-cast p2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 49
    .line 50
    new-instance p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p2, v0, p3, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    iput-boolean p0, p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;->Z$0:Z

    .line 57
    .line 58
    iput-boolean p1, p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;->Z$1:Z

    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-virtual {p2, p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;->Z$0:Z

    .line 7
    .line 8
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;->Z$1:Z

    .line 9
    .line 10
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lkotlin/Pair;

    .line 24
    .line 25
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;->Z$0:Z

    .line 30
    .line 31
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;->Z$1:Z

    .line 32
    .line 33
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
