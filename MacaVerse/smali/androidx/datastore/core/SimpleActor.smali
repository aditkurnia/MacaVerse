.class public final Landroidx/datastore/core/SimpleActor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final consumeMessage:Landroidx/compose/material3/SliderState$drag$2;

.field public final messageQueue:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final remainingMessages:Landroidx/room/RoomRawQuery;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/datastore/core/DataStoreImpl$writeActor$1;Landroidx/compose/material3/SliderState$drag$2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/core/SimpleActor;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/datastore/core/SimpleActor;->consumeMessage:Landroidx/compose/material3/SliderState$drag$2;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    const/4 v0, 0x6

    .line 10
    const v1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p3, p3, v0, p3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 18
    .line 19
    iput-object p3, p0, Landroidx/datastore/core/SimpleActor;->messageQueue:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 20
    .line 21
    new-instance p3, Landroidx/room/RoomRawQuery;

    .line 22
    .line 23
    const/16 v0, 0x14

    .line 24
    .line 25
    invoke-direct {p3, v0}, Landroidx/room/RoomRawQuery;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Landroidx/datastore/core/SimpleActor;->remainingMessages:Landroidx/room/RoomRawQuery;

    .line 29
    .line 30
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p3, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 35
    .line 36
    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance p3, Landroidx/datastore/core/SimpleActor$1;

    .line 45
    .line 46
    invoke-direct {p3, p2, p0}, Landroidx/datastore/core/SimpleActor$1;-><init>(Landroidx/datastore/core/DataStoreImpl$writeActor$1;Landroidx/datastore/core/SimpleActor;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p3}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
