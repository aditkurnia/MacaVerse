.class public final Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $callerContext:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $transform:Ljava/lang/Object;

.field public L$0:Ljava/lang/Object;

.field public label:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/db/QueryResult$AsyncValue;Ljava/util/ArrayList;Lapp/cash/sqldelight/ExecutableQuery;Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->L$0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->$callerContext:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->$transform:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->$r8$classId:B

    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->$callerContext:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->$transform:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->$transform:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->$callerContext:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lapp/cash/sqldelight/ExecutableQuery;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    move-object v8, p1

    .line 25
    invoke-direct/range {v4 .. v9}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :pswitch_0
    move-object v8, p1

    .line 30
    new-instance v5, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, p0

    .line 35
    check-cast v6, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 36
    .line 37
    move-object v7, v3

    .line 38
    check-cast v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    check-cast v2, Lapp/cash/sqldelight/ExecutableQuery;

    .line 41
    .line 42
    move-object v9, v1

    .line 43
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 44
    .line 45
    move-object v10, v8

    .line 46
    move-object v8, v2

    .line 47
    invoke-direct/range {v5 .. v10}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;-><init>(Lapp/cash/sqldelight/db/QueryResult$AsyncValue;Ljava/util/ArrayList;Lapp/cash/sqldelight/ExecutableQuery;Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_1
    move-object v8, p1

    .line 52
    new-instance v5, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;

    .line 53
    .line 54
    move-object v6, v3

    .line 55
    check-cast v6, Landroidx/datastore/core/DataStoreImpl;

    .line 56
    .line 57
    move-object v7, v2

    .line 58
    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    .line 59
    .line 60
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    move-object v9, v8

    .line 64
    move-object v8, v1

    .line 65
    invoke-direct/range {v5 .. v10}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->$callerContext:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->$transform:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 18
    .line 19
    check-cast v5, Lapp/cash/sqldelight/ExecutableQuery;

    .line 20
    .line 21
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    iget-byte v8, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->label:B

    .line 24
    .line 25
    if-eqz v8, :cond_2

    .line 26
    .line 27
    if-eq v8, v3, :cond_1

    .line 28
    .line 29
    if-ne v8, v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 49
    .line 50
    iget-object p1, v1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iput-byte v3, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->label:B

    .line 53
    .line 54
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iget-object p1, v5, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->next()Lapp/cash/sqldelight/db/QueryResult$Value;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-byte v4, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->label:B

    .line 85
    .line 86
    iget-object p0, v1, Lapp/cash/sqldelight/db/QueryResult$Value;->value:Ljava/lang/Object;

    .line 87
    .line 88
    if-ne p0, v0, :cond_5

    .line 89
    .line 90
    :goto_1
    move-object v7, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v10, p1

    .line 93
    move-object p1, p0

    .line 94
    move-object p0, v10

    .line 95
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    move-object v7, p0

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    const-string p0, "ResultSet returned more than 1 row for "

    .line 106
    .line 107
    invoke-static {v5, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    return-object v7

    .line 111
    :pswitch_0
    check-cast v5, Lapp/cash/sqldelight/ExecutableQuery;

    .line 112
    .line 113
    check-cast v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    check-cast v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 116
    .line 117
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 118
    .line 119
    iget-byte v8, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->label:B

    .line 120
    .line 121
    if-eqz v8, :cond_9

    .line 122
    .line 123
    if-eq v8, v3, :cond_8

    .line 124
    .line 125
    if-ne v8, v4, :cond_7

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 145
    .line 146
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    iput-byte v3, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->label:B

    .line 149
    .line 150
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_a

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_c

    .line 164
    .line 165
    iget-object p1, v5, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :goto_5
    invoke-virtual {v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->next()Lapp/cash/sqldelight/db/QueryResult$Value;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-byte v4, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->label:B

    .line 181
    .line 182
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$Value;->value:Ljava/lang/Object;

    .line 183
    .line 184
    if-ne p1, v0, :cond_b

    .line 185
    .line 186
    :goto_6
    move-object v7, v0

    .line 187
    goto :goto_8

    .line 188
    :cond_b
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    iget-object p1, v5, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_c
    move-object v7, v1

    .line 209
    :goto_8
    return-object v7

    .line 210
    :pswitch_1
    check-cast v1, Landroidx/datastore/core/DataStoreImpl;

    .line 211
    .line 212
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 213
    .line 214
    iget-byte v8, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->label:B

    .line 215
    .line 216
    const/4 v9, 0x3

    .line 217
    if-eqz v8, :cond_10

    .line 218
    .line 219
    if-eq v8, v3, :cond_f

    .line 220
    .line 221
    if-eq v8, v4, :cond_e

    .line 222
    .line 223
    if-ne v8, v9, :cond_d

    .line 224
    .line 225
    iget-object v7, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->L$0:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_d
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_e
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->L$0:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Landroidx/datastore/core/Data;

    .line 238
    .line 239
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iput-byte v3, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->label:B

    .line 251
    .line 252
    invoke-virtual {v1, v3, p0}, Landroidx/datastore/core/DataStoreImpl;->readDataOrHandleCorruption(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v0, :cond_11

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_11
    :goto_9
    move-object v2, p1

    .line 260
    check-cast v2, Landroidx/datastore/core/Data;

    .line 261
    .line 262
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 263
    .line 264
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 265
    .line 266
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    invoke-direct {p1, v6, v2, v7}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/datastore/core/Data;Lkotlin/coroutines/Continuation;)V

    .line 269
    .line 270
    .line 271
    iput-object v2, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->L$0:Ljava/lang/Object;

    .line 272
    .line 273
    iput-byte v4, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->label:B

    .line 274
    .line 275
    invoke-static {v5, p1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v0, :cond_12

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_12
    :goto_a
    iget-object v4, v2, Landroidx/datastore/core/Data;->value:Ljava/lang/Object;

    .line 283
    .line 284
    if-eqz v4, :cond_13

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    goto :goto_b

    .line 291
    :cond_13
    const/4 v4, 0x0

    .line 292
    :goto_b
    iget v5, v2, Landroidx/datastore/core/Data;->hashCode:I

    .line 293
    .line 294
    if-ne v4, v5, :cond_15

    .line 295
    .line 296
    iget-object v2, v2, Landroidx/datastore/core/Data;->value:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_14

    .line 303
    .line 304
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->L$0:Ljava/lang/Object;

    .line 305
    .line 306
    iput-byte v9, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;->label:B

    .line 307
    .line 308
    invoke-virtual {v1, p1, v3, p0}, Landroidx/datastore/core/DataStoreImpl;->writeData$datastore_core_release(Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    if-ne p0, v0, :cond_14

    .line 313
    .line 314
    :goto_c
    move-object v7, v0

    .line 315
    goto :goto_d

    .line 316
    :cond_14
    move-object v7, p1

    .line 317
    goto :goto_d

    .line 318
    :cond_15
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 319
    .line 320
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_d
    return-object v7

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
