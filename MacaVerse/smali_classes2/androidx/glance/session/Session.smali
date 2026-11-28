.class public abstract Landroidx/glance/session/Session;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _hasError:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final _isOpen:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final eventChannel:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/glance/session/Session;->key:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Landroidx/glance/session/Session;->_isOpen:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/glance/session/Session;->_hasError:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v0, 0x6

    .line 24
    const v1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, p1, v0, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 32
    .line 33
    iput-object p1, p0, Landroidx/glance/session/Session;->eventChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final receiveEvents(Landroid/content/Context;Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Landroidx/glance/session/Session$receiveEvents$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/glance/session/Session$receiveEvents$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/session/Session$receiveEvents$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/glance/session/Session$receiveEvents$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/session/Session$receiveEvents$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/glance/session/Session$receiveEvents$1;-><init>(Landroidx/glance/session/Session;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/glance/session/Session$receiveEvents$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/session/Session$receiveEvents$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object p1, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$2:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 40
    .line 41
    iget-object p2, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v2, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$0:Landroid/content/Context;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :cond_1
    move-object p3, p1

    .line 49
    move-object p1, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_3
    iget-object p1, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$2:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 59
    .line 60
    iget-object p2, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v2, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$0:Landroid/content/Context;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_2
    iget-object p3, p0, Landroidx/glance/session/Session;->eventChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 72
    .line 73
    invoke-interface {p3}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    :goto_1
    iput-object p1, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$0:Landroid/content/Context;

    .line 78
    .line 79
    iput-object p2, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iput-object p3, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$2:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 82
    .line 83
    iput v4, v0, Landroidx/glance/session/Session$receiveEvents$1;->label:I

    .line 84
    .line 85
    invoke-interface {p3, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v1, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v6, v2

    .line 93
    move-object v2, p1

    .line 94
    move-object p1, p3

    .line 95
    move-object p3, v6

    .line 96
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_6

    .line 103
    .line 104
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iput-object v2, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$0:Landroid/content/Context;

    .line 112
    .line 113
    iput-object p2, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    iput-object p1, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$2:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 116
    .line 117
    iput v3, v0, Landroidx/glance/session/Session$receiveEvents$1;->label:I

    .line 118
    .line 119
    move-object v5, p0

    .line 120
    check-cast v5, Landroidx/glance/appwidget/AppWidgetSession;

    .line 121
    .line 122
    invoke-static {v5, v2, p3, v0}, Landroidx/glance/appwidget/AppWidgetSession;->processEvent$suspendImpl(Landroidx/glance/appwidget/AppWidgetSession;Landroid/content/Context;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3
    :try_end_2
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_2 .. :try_end_2} :catch_0

    .line 126
    if-ne p3, v1, :cond_1

    .line 127
    .line 128
    :goto_3
    return-object v1

    .line 129
    :catch_0
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0
.end method

.method public final sendEvent(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/session/Session;->eventChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method
