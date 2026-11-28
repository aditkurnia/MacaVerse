.class public final synthetic Lkotlinx/coroutines/internal/ThreadContextKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkotlinx/coroutines/internal/ThreadContextKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lkotlinx/coroutines/internal/ThreadContextKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lkotlinx/coroutines/ThreadContextElement;

    .line 8
    .line 9
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p0, p2, Lkotlinx/coroutines/ThreadContextElement;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Lkotlinx/coroutines/ThreadContextElement;

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-object v0

    .line 23
    :pswitch_0
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 24
    .line 25
    instance-of p0, p2, Lkotlinx/coroutines/ThreadContextElement;

    .line 26
    .line 27
    if-eqz p0, :cond_5

    .line 28
    .line 29
    instance-of p0, p1, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    :cond_2
    const/4 p0, 0x1

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move p1, p0

    .line 45
    :goto_1
    if-nez p1, :cond_4

    .line 46
    .line 47
    move-object p1, p2

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    add-int/2addr p1, p0

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_5
    :goto_2
    return-object p1

    .line 55
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/internal/ThreadState;

    .line 56
    .line 57
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 58
    .line 59
    instance-of p0, p2, Lkotlinx/coroutines/ThreadContextElement;

    .line 60
    .line 61
    if-eqz p0, :cond_6

    .line 62
    .line 63
    check-cast p2, Lkotlinx/coroutines/ThreadContextElement;

    .line 64
    .line 65
    iget-object p0, p1, Lkotlinx/coroutines/internal/ThreadState;->context:Lkotlin/coroutines/CoroutineContext;

    .line 66
    .line 67
    invoke-interface {p2, p0}, Lkotlinx/coroutines/ThreadContextElement;->updateThreadContext(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1, p2, p0}, Lkotlinx/coroutines/internal/ThreadState;->append(Lkotlinx/coroutines/ThreadContextElement;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_6
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
