.class public final Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $context$inlined:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic $r8$classId:B

.field public final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/CoroutineContext;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    iput-object p2, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2;->$context$inlined:Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2;->$context$inlined:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    iget-object v2, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOneOrNull$$inlined$map$1$2$1;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOneOrNull$$inlined$map$1$2$1;

    .line 24
    .line 25
    iget v9, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOneOrNull$$inlined$map$1$2$1;->label:I

    .line 26
    .line 27
    and-int v10, v9, v4

    .line 28
    .line 29
    if-eqz v10, :cond_0

    .line 30
    .line 31
    sub-int/2addr v9, v4

    .line 32
    iput v9, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOneOrNull$$inlined$map$1$2$1;->label:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOneOrNull$$inlined$map$1$2$1;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOneOrNull$$inlined$map$1$2$1;-><init>(Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOneOrNull$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    iget v4, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOneOrNull$$inlined$map$1$2$1;->label:I

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_2
    iget v7, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOneOrNull$$inlined$map$1$2$1;->I$0:I

    .line 61
    .line 62
    iget-object v2, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOneOrNull$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast p1, Lapp/cash/sqldelight/Query;

    .line 72
    .line 73
    new-instance p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$1$1;

    .line 74
    .line 75
    invoke-direct {p0, p1, v8, v6}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$1$1;-><init>(Lapp/cash/sqldelight/Query;Lkotlin/coroutines/Continuation;B)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOneOrNull$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 79
    .line 80
    iput v7, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOneOrNull$$inlined$map$1$2$1;->I$0:I

    .line 81
    .line 82
    iput v6, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOneOrNull$$inlined$map$1$2$1;->label:I

    .line 83
    .line 84
    invoke-static {v1, p0, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, p2, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    iput-object v8, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOneOrNull$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 92
    .line 93
    iput v7, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOneOrNull$$inlined$map$1$2$1;->I$0:I

    .line 94
    .line 95
    iput v5, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOneOrNull$$inlined$map$1$2$1;->label:I

    .line 96
    .line 97
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, p2, :cond_5

    .line 102
    .line 103
    :goto_2
    move-object v8, p2

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_4
    return-object v8

    .line 108
    :pswitch_0
    instance-of v0, p2, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2$1;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    move-object v0, p2

    .line 113
    check-cast v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2$1;

    .line 114
    .line 115
    iget v9, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2$1;->label:I

    .line 116
    .line 117
    and-int v10, v9, v4

    .line 118
    .line 119
    if-eqz v10, :cond_6

    .line 120
    .line 121
    sub-int/2addr v9, v4

    .line 122
    iput v9, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2$1;->label:I

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    new-instance v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2$1;

    .line 126
    .line 127
    invoke-direct {v0, p0, p2}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2$1;-><init>(Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    :goto_5
    iget-object p0, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 131
    .line 132
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 133
    .line 134
    iget v4, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2$1;->label:I

    .line 135
    .line 136
    if-eqz v4, :cond_9

    .line 137
    .line 138
    if-eq v4, v6, :cond_8

    .line 139
    .line 140
    if-ne v4, v5, :cond_7

    .line 141
    .line 142
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_7
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_8
    iget v7, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2$1;->I$0:I

    .line 151
    .line 152
    iget-object v2, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 153
    .line 154
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    check-cast p1, Lapp/cash/sqldelight/Query;

    .line 162
    .line 163
    new-instance p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$1$1;

    .line 164
    .line 165
    invoke-direct {p0, p1, v8, v7}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$1$1;-><init>(Lapp/cash/sqldelight/Query;Lkotlin/coroutines/Continuation;B)V

    .line 166
    .line 167
    .line 168
    iput-object v2, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 169
    .line 170
    iput v7, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2$1;->I$0:I

    .line 171
    .line 172
    iput v6, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2$1;->label:I

    .line 173
    .line 174
    invoke-static {v1, p0, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, p2, :cond_a

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_a
    :goto_6
    iput-object v8, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 182
    .line 183
    iput v7, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2$1;->I$0:I

    .line 184
    .line 185
    iput v5, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2$1;->label:I

    .line 186
    .line 187
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, p2, :cond_b

    .line 192
    .line 193
    :goto_7
    move-object v8, p2

    .line 194
    goto :goto_9

    .line 195
    :cond_b
    :goto_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    :goto_9
    return-object v8

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
