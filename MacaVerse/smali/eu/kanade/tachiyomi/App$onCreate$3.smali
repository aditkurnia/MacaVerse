.class public final Leu/kanade/tachiyomi/App$onCreate$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public Z$0:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/App$onCreate$3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/App$onCreate$3;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/App$onCreate$3;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/App$onCreate$3;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 9
    .line 10
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 19
    .line 20
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 29
    .line 30
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    const/16 v0, 0x9

    .line 33
    .line 34
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_2
    new-instance p1, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 39
    .line 40
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_3
    new-instance p1, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 49
    .line 50
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    new-instance p1, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 58
    .line 59
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_5
    new-instance p1, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 67
    .line 68
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_6
    new-instance p1, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 76
    .line 77
    check-cast p0, Lapp/cash/sqldelight/Query;

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_7
    new-instance v0, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 85
    .line 86
    check-cast p0, Landroid/content/Context;

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    invoke-direct {v0, p0, p2, v1}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iput-boolean p0, v0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_8
    new-instance p1, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 102
    .line 103
    check-cast p0, Landroidx/room/TriggerBasedInvalidationTracker;

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_9
    new-instance p1, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 111
    .line 112
    check-cast p0, Landroidx/room/InvalidationTracker;

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_a
    new-instance v0, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 120
    .line 121
    check-cast p0, Leu/kanade/tachiyomi/App;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {v0, p0, p2, v1}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 125
    .line 126
    .line 127
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    iput-boolean p0, v0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 134
    .line 135
    return-object v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/App$onCreate$3;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/App$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/App$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/App$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/App$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/App$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/App$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/App$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/App$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/App$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/App$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/App$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/App$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/App$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/App$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/App$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/App$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/App$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/App$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 163
    .line 164
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 165
    .line 166
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/App$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/App$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 180
    .line 181
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 182
    .line 183
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/App$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/App$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 202
    .line 203
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/App$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 208
    .line 209
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/App$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/App$onCreate$3;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    iget-boolean v4, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lmihon/core/migration/Migrator;->INSTANCE:Lmihon/core/migration/Migrator;

    .line 30
    .line 31
    iput-boolean v2, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lmihon/core/migration/Migrator;->awaitAndRelease(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    move-object v3, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    iget-object p0, p0, Leu/kanade/tachiyomi/App$onCreate$3;->this$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 44
    .line 45
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity;->isAppMigrating:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_1
    return-object v3

    .line 55
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 56
    .line 57
    iget-boolean v4, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    if-ne v4, v2, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Leu/kanade/tachiyomi/ui/home/HomeScreen;->INSTANCE:Leu/kanade/tachiyomi/ui/home/HomeScreen;

    .line 75
    .line 76
    iget-object v1, p0, Leu/kanade/tachiyomi/App$onCreate$3;->this$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 85
    .line 86
    iget-boolean v1, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selectionMode:Z

    .line 87
    .line 88
    xor-int/2addr v1, v2

    .line 89
    iput-boolean v2, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object p1, Leu/kanade/tachiyomi/ui/home/HomeScreen;->showBottomNavEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v0, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    :goto_2
    if-ne p0, v0, :cond_6

    .line 110
    .line 111
    move-object v3, v0

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    :goto_4
    return-object v3

    .line 116
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 117
    .line 118
    iget-boolean v4, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 119
    .line 120
    if-eqz v4, :cond_8

    .line 121
    .line 122
    if-ne v4, v2, :cond_7

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Leu/kanade/tachiyomi/ui/home/HomeScreen;->librarySearchEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 136
    .line 137
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v1, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 142
    .line 143
    iget-object v4, p0, Leu/kanade/tachiyomi/App$onCreate$3;->this$0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    const/16 v5, 0x9

    .line 148
    .line 149
    invoke-direct {v1, v4, v3, v5}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 150
    .line 151
    .line 152
    iput-boolean v2, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 153
    .line 154
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v0, :cond_9

    .line 159
    .line 160
    move-object v3, v0

    .line 161
    goto :goto_6

    .line 162
    :cond_9
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    :goto_6
    return-object v3

    .line 165
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 166
    .line 167
    iget-boolean v4, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 168
    .line 169
    if-eqz v4, :cond_b

    .line 170
    .line 171
    if-ne v4, v2, :cond_a

    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_a
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object p1, v3

    .line 181
    goto :goto_7

    .line 182
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Leu/kanade/tachiyomi/App$onCreate$3;->this$0:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 188
    .line 189
    iget-object p1, p1, Leu/kanade/tachiyomi/data/download/Downloader;->store:Leu/kanade/tachiyomi/data/download/DownloadStore;

    .line 190
    .line 191
    iput-boolean v2, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/data/download/DownloadStore;->restore(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v0, :cond_c

    .line 198
    .line 199
    move-object p1, v0

    .line 200
    :cond_c
    :goto_7
    return-object p1

    .line 201
    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 202
    .line 203
    iget-boolean v4, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 204
    .line 205
    if-eqz v4, :cond_e

    .line 206
    .line 207
    if-ne v4, v2, :cond_d

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_d
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Leu/kanade/tachiyomi/App$onCreate$3;->this$0:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 223
    .line 224
    iput-boolean v2, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 225
    .line 226
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->releaseWriterConnection()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-ne p0, v0, :cond_f

    .line 233
    .line 234
    move-object v3, v0

    .line 235
    goto :goto_9

    .line 236
    :cond_f
    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    :goto_9
    return-object v3

    .line 239
    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 240
    .line 241
    iget-boolean v4, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 242
    .line 243
    if-eqz v4, :cond_11

    .line 244
    .line 245
    if-ne v4, v2, :cond_10

    .line 246
    .line 247
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_10
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Leu/kanade/tachiyomi/App$onCreate$3;->this$0:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 261
    .line 262
    iput-object v3, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->activeTransaction:Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;

    .line 263
    .line 264
    iget-object p1, p0, Leu/kanade/tachiyomi/App$onCreate$3;->this$0:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 267
    .line 268
    iget-object p1, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 269
    .line 270
    iput-boolean v2, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 271
    .line 272
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->releaseWriterConnection()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    if-ne p0, v0, :cond_12

    .line 279
    .line 280
    move-object v3, v0

    .line 281
    goto :goto_b

    .line 282
    :cond_12
    :goto_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    :goto_b
    return-object v3

    .line 285
    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 286
    .line 287
    iget-boolean v4, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 288
    .line 289
    if-eqz v4, :cond_14

    .line 290
    .line 291
    if-ne v4, v2, :cond_13

    .line 292
    .line 293
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_13
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    move-object p1, v3

    .line 301
    goto :goto_c

    .line 302
    :cond_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Leu/kanade/tachiyomi/App$onCreate$3;->this$0:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    iput-boolean v2, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 310
    .line 311
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-ne p1, v0, :cond_15

    .line 316
    .line 317
    move-object p1, v0

    .line 318
    :cond_15
    :goto_c
    return-object p1

    .line 319
    :pswitch_6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 320
    .line 321
    iget-boolean v4, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 322
    .line 323
    if-eqz v4, :cond_17

    .line 324
    .line 325
    if-ne v4, v2, :cond_16

    .line 326
    .line 327
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_16
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move-object p1, v3

    .line 335
    goto :goto_d

    .line 336
    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Leu/kanade/tachiyomi/App$onCreate$3;->this$0:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Lapp/cash/sqldelight/Query;

    .line 342
    .line 343
    iput-boolean v2, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 344
    .line 345
    invoke-static {p1, p0}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-ne p1, v0, :cond_18

    .line 350
    .line 351
    move-object p1, v0

    .line 352
    :cond_18
    :goto_d
    return-object p1

    .line 353
    :pswitch_7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 354
    .line 355
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-boolean p1, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 359
    .line 360
    iget-object p0, p0, Leu/kanade/tachiyomi/App$onCreate$3;->this$0:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Landroid/content/Context;

    .line 363
    .line 364
    sget-object v0, Landroidx/work/impl/utils/PackageManagerHelper;->TAG:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    new-instance v1, Landroid/content/ComponentName;

    .line 374
    .line 375
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 376
    .line 377
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 378
    .line 379
    .line 380
    sget-object p0, Landroidx/work/impl/utils/PackageManagerHelper$setReceiverEnabled$1;->INSTANCE:Landroidx/work/impl/utils/PackageManagerHelper$setReceiverEnabled$1;

    .line 381
    .line 382
    invoke-static {v0, v1, p1, p0}, Landroidx/work/impl/utils/PackageManagerHelper;->setComponentEnabled(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;ZLkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 386
    .line 387
    return-object p0

    .line 388
    :pswitch_8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 389
    .line 390
    iget-boolean v4, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 391
    .line 392
    if-eqz v4, :cond_1a

    .line 393
    .line 394
    if-ne v4, v2, :cond_19

    .line 395
    .line 396
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_19
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Leu/kanade/tachiyomi/App$onCreate$3;->this$0:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p1, Landroidx/room/TriggerBasedInvalidationTracker;

    .line 410
    .line 411
    iput-boolean v2, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 412
    .line 413
    invoke-virtual {p1, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->syncTriggers$room_runtime_release(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    if-ne p0, v0, :cond_1b

    .line 418
    .line 419
    move-object v3, v0

    .line 420
    goto :goto_f

    .line 421
    :cond_1b
    :goto_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    :goto_f
    return-object v3

    .line 424
    :pswitch_9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 425
    .line 426
    iget-boolean v4, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 427
    .line 428
    if-eqz v4, :cond_1d

    .line 429
    .line 430
    if-ne v4, v2, :cond_1c

    .line 431
    .line 432
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_10

    .line 436
    :cond_1c
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_11

    .line 440
    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object p1, p0, Leu/kanade/tachiyomi/App$onCreate$3;->this$0:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p1, Landroidx/room/InvalidationTracker;

    .line 446
    .line 447
    iput-boolean v2, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 448
    .line 449
    invoke-virtual {p1, p0}, Landroidx/room/InvalidationTracker;->sync$room_runtime_release(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    if-ne p0, v0, :cond_1e

    .line 454
    .line 455
    move-object v3, v0

    .line 456
    goto :goto_11

    .line 457
    :cond_1e
    :goto_10
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    :goto_11
    return-object v3

    .line 460
    :pswitch_a
    iget-boolean v0, p0, Leu/kanade/tachiyomi/App$onCreate$3;->Z$0:Z

    .line 461
    .line 462
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 463
    .line 464
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iget-object p0, p0, Leu/kanade/tachiyomi/App$onCreate$3;->this$0:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Leu/kanade/tachiyomi/App;

    .line 470
    .line 471
    iget-object p1, p0, Leu/kanade/tachiyomi/App;->disableIncognitoReceiver:Leu/kanade/tachiyomi/App$DisableIncognitoReceiver;

    .line 472
    .line 473
    const/16 v1, -0x2bd

    .line 474
    .line 475
    if-eqz v0, :cond_20

    .line 476
    .line 477
    iget-boolean v0, p1, Leu/kanade/tachiyomi/App$DisableIncognitoReceiver;->registered:Z

    .line 478
    .line 479
    if-nez v0, :cond_1f

    .line 480
    .line 481
    iget-object v0, p1, Leu/kanade/tachiyomi/App$DisableIncognitoReceiver;->this$0:Leu/kanade/tachiyomi/App;

    .line 482
    .line 483
    new-instance v3, Landroid/content/IntentFilter;

    .line 484
    .line 485
    const-string v4, "tachi.action.DISABLE_INCOGNITO_MODE"

    .line 486
    .line 487
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const/4 v4, 0x4

    .line 491
    invoke-static {v0, p1, v3, v4}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 492
    .line 493
    .line 494
    iput-boolean v2, p1, Leu/kanade/tachiyomi/App$DisableIncognitoReceiver;->registered:Z

    .line 495
    .line 496
    :cond_1f
    new-instance p1, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;

    .line 497
    .line 498
    const/4 v0, 0x3

    .line 499
    invoke-direct {p1, p0, v0}, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 500
    .line 501
    .line 502
    const-string v0, "incognito_mode_channel"

    .line 503
    .line 504
    invoke-static {p0, v1, v0, p1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notify(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 505
    .line 506
    .line 507
    goto :goto_12

    .line 508
    :cond_20
    iget-boolean v0, p1, Leu/kanade/tachiyomi/App$DisableIncognitoReceiver;->registered:Z

    .line 509
    .line 510
    if-eqz v0, :cond_21

    .line 511
    .line 512
    iget-object v0, p1, Leu/kanade/tachiyomi/App$DisableIncognitoReceiver;->this$0:Leu/kanade/tachiyomi/App;

    .line 513
    .line 514
    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 515
    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    iput-boolean v0, p1, Leu/kanade/tachiyomi/App$DisableIncognitoReceiver;->registered:Z

    .line 519
    .line 520
    :cond_21
    invoke-static {p0, v1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 521
    .line 522
    .line 523
    :goto_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 524
    .line 525
    return-object p0

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
