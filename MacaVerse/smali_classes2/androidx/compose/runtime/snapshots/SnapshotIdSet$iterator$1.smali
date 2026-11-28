.class public final Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:[J

.field public label:B

.field public final synthetic this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 4
    .line 5
    iget-wide v2, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 6
    .line 7
    iget-wide v4, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 8
    .line 9
    iget-wide v6, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 10
    .line 11
    iget-object v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v8, Lkotlin/sequences/SequenceScope;

    .line 14
    .line 15
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    iget-byte v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->label:B

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v15, 0x3

    .line 21
    const-wide/16 v16, 0x1

    .line 22
    .line 23
    const/4 v12, 0x2

    .line 24
    const-wide/16 v18, 0x0

    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    if-eqz v10, :cond_3

    .line 28
    .line 29
    if-eq v10, v13, :cond_2

    .line 30
    .line 31
    if-eq v10, v12, :cond_1

    .line 32
    .line 33
    if-ne v10, v15, :cond_0

    .line 34
    .line 35
    iget v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v6, v11

    .line 41
    move v7, v15

    .line 42
    const/16 v10, 0x40

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v11

    .line 52
    :cond_1
    iget v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move v10, v12

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$1:I

    .line 60
    .line 61
    iget v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    .line 62
    .line 63
    iget-object v15, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$1:[J

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    array-length v10, v1

    .line 77
    move-object v15, v1

    .line 78
    move v1, v10

    .line 79
    const/4 v10, 0x0

    .line 80
    :goto_0
    if-ge v10, v1, :cond_5

    .line 81
    .line 82
    aget-wide v11, v15, v10

    .line 83
    .line 84
    new-instance v14, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-direct {v14, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iput-object v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v15, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$1:[J

    .line 92
    .line 93
    iput v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    .line 94
    .line 95
    iput v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$1:I

    .line 96
    .line 97
    iput-byte v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->label:B

    .line 98
    .line 99
    invoke-virtual {v8, v14, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    if-ne v11, v9, :cond_4

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_4
    :goto_1
    add-int/2addr v10, v13

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x2

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    cmp-long v1, v6, v18

    .line 111
    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    :goto_2
    const/16 v10, 0x40

    .line 116
    .line 117
    if-ge v1, v10, :cond_8

    .line 118
    .line 119
    shl-long v10, v16, v1

    .line 120
    .line 121
    and-long/2addr v10, v6

    .line 122
    cmp-long v10, v10, v18

    .line 123
    .line 124
    if-eqz v10, :cond_6

    .line 125
    .line 126
    int-to-long v10, v1

    .line 127
    add-long/2addr v10, v4

    .line 128
    new-instance v12, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 131
    .line 132
    .line 133
    iput-object v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    iput-object v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$1:[J

    .line 137
    .line 138
    iput v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    .line 139
    .line 140
    const/4 v10, 0x2

    .line 141
    iput-byte v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->label:B

    .line 142
    .line 143
    invoke-virtual {v8, v12, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    if-ne v11, v9, :cond_7

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    const/4 v10, 0x2

    .line 151
    :cond_7
    :goto_3
    add-int/2addr v1, v13

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    cmp-long v1, v2, v18

    .line 154
    .line 155
    if-eqz v1, :cond_b

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    const/16 v10, 0x40

    .line 159
    .line 160
    :goto_4
    if-ge v1, v10, :cond_b

    .line 161
    .line 162
    shl-long v6, v16, v1

    .line 163
    .line 164
    and-long/2addr v6, v2

    .line 165
    cmp-long v6, v6, v18

    .line 166
    .line 167
    if-eqz v6, :cond_9

    .line 168
    .line 169
    int-to-long v6, v1

    .line 170
    add-long/2addr v6, v4

    .line 171
    const-wide/16 v11, 0x40

    .line 172
    .line 173
    add-long/2addr v6, v11

    .line 174
    new-instance v11, Ljava/lang/Long;

    .line 175
    .line 176
    invoke-direct {v11, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 177
    .line 178
    .line 179
    iput-object v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    iput-object v6, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$1:[J

    .line 183
    .line 184
    iput v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    .line 185
    .line 186
    const/4 v7, 0x3

    .line 187
    iput-byte v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->label:B

    .line 188
    .line 189
    invoke-virtual {v8, v11, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-ne v11, v9, :cond_a

    .line 194
    .line 195
    :goto_5
    return-object v9

    .line 196
    :cond_9
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x3

    .line 198
    :cond_a
    :goto_6
    add-int/2addr v1, v13

    .line 199
    goto :goto_4

    .line 200
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0
.end method
