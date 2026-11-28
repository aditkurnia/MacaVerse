.class final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;->map(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/channels/ReceiveChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-TR;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "R",
        "Lkotlinx/coroutines/channels/ProducerScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$map$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x29b,
        0x16b,
        0x16b
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$this$produce",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "e$iv",
        "it",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$i$a$-consumeEach-ChannelsKt__DeprecatedKt$map$1$1",
        "$this$produce",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "e$iv",
        "it",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$i$a$-consumeEach-ChannelsKt__DeprecatedKt$map$1$1"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "I$0",
        "I$1",
        "I$2",
        "I$3"
    }
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $this_map:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public final synthetic $transform:Lkotlin/jvm/functions/Function2;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$2:Lkotlin/jvm/functions/Function2;

.field public L$3:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public L$5:Lkotlinx/coroutines/channels/ChannelIterator;

.field public L$8:Lkotlinx/coroutines/channels/ProducerScope;

.field public label:B


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$this_map:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 2
    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$transform:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$this_map:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 4
    .line 5
    iget-object p0, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$transform:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-byte v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->label:B

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    if-eq v3, v6, :cond_2

    .line 19
    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    iget v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$2:I

    .line 25
    .line 26
    iget v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$1:I

    .line 27
    .line 28
    iget v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$0:I

    .line 29
    .line 30
    iget-object v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$5:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 31
    .line 32
    iget-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 33
    .line 34
    iget-object v13, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object v1, v0

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v8

    .line 51
    :cond_1
    iget v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$3:I

    .line 52
    .line 53
    iget v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$2:I

    .line 54
    .line 55
    iget v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$1:I

    .line 56
    .line 57
    iget v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$0:I

    .line 58
    .line 59
    iget-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$8:Lkotlinx/coroutines/channels/ProducerScope;

    .line 60
    .line 61
    iget-object v13, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$5:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 62
    .line 63
    iget-object v14, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 64
    .line 65
    iget-object v15, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    move v5, v9

    .line 71
    move v9, v3

    .line 72
    move v3, v5

    .line 73
    move-object v5, v15

    .line 74
    move-object v15, v14

    .line 75
    move-object/from16 v14, p1

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object v1, v0

    .line 81
    move-object v12, v14

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_2
    iget v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$2:I

    .line 85
    .line 86
    iget v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$1:I

    .line 87
    .line 88
    iget v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$0:I

    .line 89
    .line 90
    iget-object v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$5:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 91
    .line 92
    iget-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 93
    .line 94
    iget-object v13, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    move-object/from16 v14, p1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$this_map:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 106
    .line 107
    :try_start_3
    invoke-interface {v12}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    iget-object v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$transform:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    move-object v11, v3

    .line 114
    move v3, v7

    .line 115
    move v10, v3

    .line 116
    move-object v13, v9

    .line 117
    move v9, v10

    .line 118
    :goto_0
    :try_start_4
    iput-object v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v13, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    iput-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 123
    .line 124
    iput-object v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$5:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 125
    .line 126
    iput v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$0:I

    .line 127
    .line 128
    iput v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$1:I

    .line 129
    .line 130
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$2:I

    .line 131
    .line 132
    iput-byte v6, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->label:B

    .line 133
    .line 134
    invoke-interface {v11, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    if-ne v14, v2, :cond_4

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    :goto_1
    check-cast v14, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_7

    .line 148
    .line 149
    invoke-interface {v11}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    iput-object v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v13, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    iput-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 158
    .line 159
    iput-object v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$5:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 160
    .line 161
    iput-object v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$8:Lkotlinx/coroutines/channels/ProducerScope;

    .line 162
    .line 163
    iput v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$0:I

    .line 164
    .line 165
    iput v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$1:I

    .line 166
    .line 167
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$2:I

    .line 168
    .line 169
    iput v7, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$3:I

    .line 170
    .line 171
    iput-byte v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->label:B

    .line 172
    .line 173
    invoke-interface {v13, v14, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 177
    if-ne v14, v2, :cond_5

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    move-object v15, v12

    .line 181
    move-object v5, v13

    .line 182
    move-object v12, v1

    .line 183
    move-object v13, v11

    .line 184
    move v11, v10

    .line 185
    move v10, v9

    .line 186
    move v9, v7

    .line 187
    :goto_2
    :try_start_5
    iput-object v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    iput-object v15, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 192
    .line 193
    iput-object v13, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$5:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 194
    .line 195
    iput-object v8, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$8:Lkotlinx/coroutines/channels/ProducerScope;

    .line 196
    .line 197
    iput v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$0:I

    .line 198
    .line 199
    iput v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$1:I

    .line 200
    .line 201
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$2:I

    .line 202
    .line 203
    iput v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$3:I

    .line 204
    .line 205
    iput-byte v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->label:B

    .line 206
    .line 207
    invoke-interface {v12, v14, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 211
    if-ne v9, v2, :cond_6

    .line 212
    .line 213
    :goto_3
    return-object v2

    .line 214
    :cond_6
    move v9, v10

    .line 215
    move v10, v11

    .line 216
    move-object v11, v13

    .line 217
    move-object v12, v15

    .line 218
    move-object v13, v5

    .line 219
    :goto_4
    const/4 v5, 0x2

    .line 220
    goto :goto_0

    .line 221
    :catchall_2
    move-exception v0

    .line 222
    move-object v1, v0

    .line 223
    move-object v12, v15

    .line 224
    goto :goto_5

    .line 225
    :cond_7
    invoke-interface {v12, v8}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0

    .line 231
    :goto_5
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 232
    :catchall_3
    move-exception v0

    .line 233
    invoke-static {v12, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw v0
.end method
