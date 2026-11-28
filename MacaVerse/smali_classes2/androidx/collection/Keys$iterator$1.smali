.class public final Landroidx/collection/Keys$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:[J

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/collection/Keys$iterator$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/collection/Keys$iterator$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Landroidx/collection/Keys$iterator$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/collection/Keys$iterator$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/collection/Keys$iterator$1;

    .line 9
    .line 10
    check-cast p0, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p2, v1}, Landroidx/collection/Keys$iterator$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Landroidx/collection/Keys$iterator$1;

    .line 20
    .line 21
    check-cast p0, Landroidx/collection/Values;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p2, v1}, Landroidx/collection/Keys$iterator$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Landroidx/collection/Keys$iterator$1;

    .line 31
    .line 32
    check-cast p0, Landroidx/collection/Keys;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, p2, v1}, Landroidx/collection/Keys$iterator$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Landroidx/collection/Keys$iterator$1;

    .line 42
    .line 43
    check-cast p0, Landroidx/collection/Keys;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p2, v1}, Landroidx/collection/Keys$iterator$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/collection/Keys$iterator$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/collection/Keys$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/collection/Keys$iterator$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/collection/Keys$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Landroidx/collection/Keys$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroidx/collection/Keys$iterator$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/collection/Keys$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Landroidx/collection/Keys$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroidx/collection/Keys$iterator$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/collection/Keys$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Landroidx/collection/Keys$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroidx/collection/Keys$iterator$1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/collection/Keys$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/collection/Keys$iterator$1;->$r8$classId:B

    .line 4
    .line 5
    iget-object v7, v0, Landroidx/collection/Keys$iterator$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    const/16 v11, 0x8

    .line 12
    .line 13
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v14, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lkotlin/sequences/SequenceScope;

    .line 25
    .line 26
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 27
    .line 28
    const-wide/16 v16, 0x80

    .line 29
    .line 30
    iget-boolean v2, v0, Landroidx/collection/Keys$iterator$1;->label:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-ne v2, v10, :cond_0

    .line 35
    .line 36
    iget v2, v0, Landroidx/collection/Keys$iterator$1;->I$3:I

    .line 37
    .line 38
    iget v3, v0, Landroidx/collection/Keys$iterator$1;->I$2:I

    .line 39
    .line 40
    iget-wide v7, v0, Landroidx/collection/Keys$iterator$1;->J$0:J

    .line 41
    .line 42
    iget v9, v0, Landroidx/collection/Keys$iterator$1;->I$1:I

    .line 43
    .line 44
    const-wide/16 v18, 0xff

    .line 45
    .line 46
    iget v4, v0, Landroidx/collection/Keys$iterator$1;->I$0:I

    .line 47
    .line 48
    iget-object v5, v0, Landroidx/collection/Keys$iterator$1;->L$2:[J

    .line 49
    .line 50
    const/16 v20, 0x7

    .line 51
    .line 52
    iget-object v6, v0, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    const-wide/16 v18, 0xff

    .line 66
    .line 67
    const/16 v20, 0x7

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast v7, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 73
    .line 74
    iget-object v2, v7, Landroidx/compose/runtime/collection/ScatterSetWrapper;->set:Landroidx/collection/ScatterSet;

    .line 75
    .line 76
    iget-object v3, v2, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v2, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 79
    .line 80
    array-length v4, v2

    .line 81
    add-int/lit8 v4, v4, -0x2

    .line 82
    .line 83
    if-ltz v4, :cond_6

    .line 84
    .line 85
    move v5, v14

    .line 86
    :goto_0
    aget-wide v6, v2, v5

    .line 87
    .line 88
    not-long v8, v6

    .line 89
    shl-long v8, v8, v20

    .line 90
    .line 91
    and-long/2addr v8, v6

    .line 92
    and-long/2addr v8, v12

    .line 93
    cmp-long v8, v8, v12

    .line 94
    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    sub-int v8, v5, v4

    .line 98
    .line 99
    not-int v8, v8

    .line 100
    ushr-int/lit8 v8, v8, 0x1f

    .line 101
    .line 102
    rsub-int/lit8 v8, v8, 0x8

    .line 103
    .line 104
    move-wide/from16 v26, v6

    .line 105
    .line 106
    move-object v6, v3

    .line 107
    move v3, v8

    .line 108
    move-wide/from16 v7, v26

    .line 109
    .line 110
    move v9, v5

    .line 111
    move-object v5, v2

    .line 112
    move v2, v14

    .line 113
    :goto_1
    if-ge v2, v3, :cond_4

    .line 114
    .line 115
    and-long v21, v7, v18

    .line 116
    .line 117
    cmp-long v21, v21, v16

    .line 118
    .line 119
    if-gez v21, :cond_2

    .line 120
    .line 121
    shl-int/lit8 v21, v9, 0x3

    .line 122
    .line 123
    add-int v21, v21, v2

    .line 124
    .line 125
    move-wide/from16 v22, v12

    .line 126
    .line 127
    aget-object v12, v6, v21

    .line 128
    .line 129
    iput-object v1, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v6, v0, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v5, v0, Landroidx/collection/Keys$iterator$1;->L$2:[J

    .line 134
    .line 135
    iput v4, v0, Landroidx/collection/Keys$iterator$1;->I$0:I

    .line 136
    .line 137
    iput v9, v0, Landroidx/collection/Keys$iterator$1;->I$1:I

    .line 138
    .line 139
    iput-wide v7, v0, Landroidx/collection/Keys$iterator$1;->J$0:J

    .line 140
    .line 141
    iput v3, v0, Landroidx/collection/Keys$iterator$1;->I$2:I

    .line 142
    .line 143
    iput v2, v0, Landroidx/collection/Keys$iterator$1;->I$3:I

    .line 144
    .line 145
    iput-boolean v10, v0, Landroidx/collection/Keys$iterator$1;->label:Z

    .line 146
    .line 147
    invoke-virtual {v1, v12, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-ne v12, v15, :cond_3

    .line 152
    .line 153
    move-object v8, v15

    .line 154
    goto :goto_4

    .line 155
    :cond_2
    :goto_2
    move-wide/from16 v22, v12

    .line 156
    .line 157
    :cond_3
    shr-long/2addr v7, v11

    .line 158
    add-int/2addr v2, v10

    .line 159
    move-wide/from16 v12, v22

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    move-wide/from16 v22, v12

    .line 163
    .line 164
    if-ne v3, v11, :cond_6

    .line 165
    .line 166
    move-object v2, v5

    .line 167
    move-object v3, v6

    .line 168
    move v5, v9

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move-wide/from16 v22, v12

    .line 171
    .line 172
    :goto_3
    if-eq v5, v4, :cond_6

    .line 173
    .line 174
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    move-wide/from16 v12, v22

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    :goto_4
    return-object v8

    .line 182
    :pswitch_0
    move-wide/from16 v22, v12

    .line 183
    .line 184
    const-wide/16 v16, 0x80

    .line 185
    .line 186
    const-wide/16 v18, 0xff

    .line 187
    .line 188
    const/16 v20, 0x7

    .line 189
    .line 190
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 191
    .line 192
    iget-boolean v2, v0, Landroidx/collection/Keys$iterator$1;->label:Z

    .line 193
    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    if-ne v2, v10, :cond_7

    .line 197
    .line 198
    iget v2, v0, Landroidx/collection/Keys$iterator$1;->I$3:I

    .line 199
    .line 200
    iget v3, v0, Landroidx/collection/Keys$iterator$1;->I$2:I

    .line 201
    .line 202
    iget-wide v4, v0, Landroidx/collection/Keys$iterator$1;->J$0:J

    .line 203
    .line 204
    iget v6, v0, Landroidx/collection/Keys$iterator$1;->I$1:I

    .line 205
    .line 206
    iget v7, v0, Landroidx/collection/Keys$iterator$1;->I$0:I

    .line 207
    .line 208
    iget-object v8, v0, Landroidx/collection/Keys$iterator$1;->L$2:[J

    .line 209
    .line 210
    iget-object v9, v0, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v9, [Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v12, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v12, Lkotlin/sequences/SequenceScope;

    .line 217
    .line 218
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_7
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_8

    .line 226
    .line 227
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 233
    .line 234
    check-cast v7, Landroidx/collection/Values;

    .line 235
    .line 236
    iget-object v3, v7, Landroidx/collection/Values;->parent:Landroidx/collection/ScatterMap;

    .line 237
    .line 238
    iget-object v4, v3, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v3, v3, Landroidx/collection/ScatterMap;->metadata:[J

    .line 241
    .line 242
    array-length v5, v3

    .line 243
    add-int/lit8 v5, v5, -0x2

    .line 244
    .line 245
    if-ltz v5, :cond_c

    .line 246
    .line 247
    move v6, v14

    .line 248
    :goto_5
    aget-wide v7, v3, v6

    .line 249
    .line 250
    not-long v12, v7

    .line 251
    shl-long v12, v12, v20

    .line 252
    .line 253
    and-long/2addr v12, v7

    .line 254
    and-long v12, v12, v22

    .line 255
    .line 256
    cmp-long v9, v12, v22

    .line 257
    .line 258
    if-eqz v9, :cond_b

    .line 259
    .line 260
    sub-int v9, v6, v5

    .line 261
    .line 262
    not-int v9, v9

    .line 263
    ushr-int/lit8 v9, v9, 0x1f

    .line 264
    .line 265
    rsub-int/lit8 v9, v9, 0x8

    .line 266
    .line 267
    move-object v12, v2

    .line 268
    move v2, v14

    .line 269
    move-wide/from16 v26, v7

    .line 270
    .line 271
    move-object v8, v3

    .line 272
    move v7, v5

    .line 273
    move v3, v9

    .line 274
    move-object v9, v4

    .line 275
    move-wide/from16 v4, v26

    .line 276
    .line 277
    :goto_6
    if-ge v2, v3, :cond_a

    .line 278
    .line 279
    and-long v24, v4, v18

    .line 280
    .line 281
    cmp-long v13, v24, v16

    .line 282
    .line 283
    if-gez v13, :cond_9

    .line 284
    .line 285
    shl-int/lit8 v13, v6, 0x3

    .line 286
    .line 287
    add-int/2addr v13, v2

    .line 288
    aget-object v13, v9, v13

    .line 289
    .line 290
    iput-object v12, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v9, v0, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v8, v0, Landroidx/collection/Keys$iterator$1;->L$2:[J

    .line 295
    .line 296
    iput v7, v0, Landroidx/collection/Keys$iterator$1;->I$0:I

    .line 297
    .line 298
    iput v6, v0, Landroidx/collection/Keys$iterator$1;->I$1:I

    .line 299
    .line 300
    iput-wide v4, v0, Landroidx/collection/Keys$iterator$1;->J$0:J

    .line 301
    .line 302
    iput v3, v0, Landroidx/collection/Keys$iterator$1;->I$2:I

    .line 303
    .line 304
    iput v2, v0, Landroidx/collection/Keys$iterator$1;->I$3:I

    .line 305
    .line 306
    iput-boolean v10, v0, Landroidx/collection/Keys$iterator$1;->label:Z

    .line 307
    .line 308
    invoke-virtual {v12, v13, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    if-ne v13, v1, :cond_9

    .line 313
    .line 314
    move-object v8, v1

    .line 315
    goto :goto_8

    .line 316
    :cond_9
    :goto_7
    shr-long/2addr v4, v11

    .line 317
    add-int/2addr v2, v10

    .line 318
    goto :goto_6

    .line 319
    :cond_a
    if-ne v3, v11, :cond_c

    .line 320
    .line 321
    move v5, v7

    .line 322
    move-object v3, v8

    .line 323
    move-object v4, v9

    .line 324
    move-object v2, v12

    .line 325
    :cond_b
    if-eq v6, v5, :cond_c

    .line 326
    .line 327
    add-int/lit8 v6, v6, 0x1

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_c
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    :goto_8
    return-object v8

    .line 333
    :pswitch_1
    move-wide/from16 v22, v12

    .line 334
    .line 335
    const-wide/16 v16, 0x80

    .line 336
    .line 337
    const-wide/16 v18, 0xff

    .line 338
    .line 339
    const/16 v20, 0x7

    .line 340
    .line 341
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 342
    .line 343
    iget-boolean v2, v0, Landroidx/collection/Keys$iterator$1;->label:Z

    .line 344
    .line 345
    if-eqz v2, :cond_e

    .line 346
    .line 347
    if-ne v2, v10, :cond_d

    .line 348
    .line 349
    iget v2, v0, Landroidx/collection/Keys$iterator$1;->I$3:I

    .line 350
    .line 351
    iget v3, v0, Landroidx/collection/Keys$iterator$1;->I$2:I

    .line 352
    .line 353
    iget-wide v4, v0, Landroidx/collection/Keys$iterator$1;->J$0:J

    .line 354
    .line 355
    iget v6, v0, Landroidx/collection/Keys$iterator$1;->I$1:I

    .line 356
    .line 357
    iget v7, v0, Landroidx/collection/Keys$iterator$1;->I$0:I

    .line 358
    .line 359
    iget-object v8, v0, Landroidx/collection/Keys$iterator$1;->L$2:[J

    .line 360
    .line 361
    iget-object v9, v0, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v9, Landroidx/collection/Keys;

    .line 364
    .line 365
    iget-object v12, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v12, Lkotlin/sequences/SequenceScope;

    .line 368
    .line 369
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_b

    .line 373
    .line 374
    :cond_d
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_c

    .line 378
    .line 379
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 385
    .line 386
    check-cast v7, Landroidx/collection/Keys;

    .line 387
    .line 388
    iget-object v3, v7, Landroidx/collection/Keys;->parent:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v3, Landroidx/collection/ScatterMap;

    .line 391
    .line 392
    iget-object v3, v3, Landroidx/collection/ScatterMap;->metadata:[J

    .line 393
    .line 394
    array-length v4, v3

    .line 395
    add-int/lit8 v4, v4, -0x2

    .line 396
    .line 397
    if-ltz v4, :cond_13

    .line 398
    .line 399
    move v5, v14

    .line 400
    :goto_9
    aget-wide v8, v3, v5

    .line 401
    .line 402
    not-long v12, v8

    .line 403
    shl-long v12, v12, v20

    .line 404
    .line 405
    and-long/2addr v12, v8

    .line 406
    and-long v12, v12, v22

    .line 407
    .line 408
    cmp-long v6, v12, v22

    .line 409
    .line 410
    if-eqz v6, :cond_12

    .line 411
    .line 412
    sub-int v6, v5, v4

    .line 413
    .line 414
    not-int v6, v6

    .line 415
    ushr-int/lit8 v6, v6, 0x1f

    .line 416
    .line 417
    rsub-int/lit8 v6, v6, 0x8

    .line 418
    .line 419
    move-object v12, v2

    .line 420
    move v2, v14

    .line 421
    move-wide/from16 v26, v8

    .line 422
    .line 423
    move-object v8, v3

    .line 424
    move v3, v6

    .line 425
    move-object v9, v7

    .line 426
    move v7, v4

    .line 427
    move v6, v5

    .line 428
    move-wide/from16 v4, v26

    .line 429
    .line 430
    :goto_a
    if-ge v2, v3, :cond_11

    .line 431
    .line 432
    and-long v24, v4, v18

    .line 433
    .line 434
    cmp-long v13, v24, v16

    .line 435
    .line 436
    if-gez v13, :cond_f

    .line 437
    .line 438
    shl-int/lit8 v13, v6, 0x3

    .line 439
    .line 440
    add-int/2addr v13, v2

    .line 441
    new-instance v15, Landroidx/collection/MapEntry;

    .line 442
    .line 443
    move/from16 v21, v11

    .line 444
    .line 445
    iget-object v11, v9, Landroidx/collection/Keys;->parent:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v11, Landroidx/collection/ScatterMap;

    .line 448
    .line 449
    iget-object v10, v11, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 450
    .line 451
    aget-object v10, v10, v13

    .line 452
    .line 453
    iget-object v11, v11, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 454
    .line 455
    aget-object v11, v11, v13

    .line 456
    .line 457
    invoke-direct {v15, v10, v11, v14}, Landroidx/collection/MapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    iput-object v12, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v9, v0, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v8, v0, Landroidx/collection/Keys$iterator$1;->L$2:[J

    .line 465
    .line 466
    iput v7, v0, Landroidx/collection/Keys$iterator$1;->I$0:I

    .line 467
    .line 468
    iput v6, v0, Landroidx/collection/Keys$iterator$1;->I$1:I

    .line 469
    .line 470
    iput-wide v4, v0, Landroidx/collection/Keys$iterator$1;->J$0:J

    .line 471
    .line 472
    iput v3, v0, Landroidx/collection/Keys$iterator$1;->I$2:I

    .line 473
    .line 474
    iput v2, v0, Landroidx/collection/Keys$iterator$1;->I$3:I

    .line 475
    .line 476
    const/4 v10, 0x1

    .line 477
    iput-boolean v10, v0, Landroidx/collection/Keys$iterator$1;->label:Z

    .line 478
    .line 479
    invoke-virtual {v12, v15, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    if-ne v11, v1, :cond_10

    .line 484
    .line 485
    move-object v8, v1

    .line 486
    goto :goto_c

    .line 487
    :cond_f
    :goto_b
    move/from16 v21, v11

    .line 488
    .line 489
    :cond_10
    shr-long v4, v4, v21

    .line 490
    .line 491
    add-int/2addr v2, v10

    .line 492
    move/from16 v11, v21

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_11
    move v2, v11

    .line 496
    if-ne v3, v2, :cond_13

    .line 497
    .line 498
    move v5, v6

    .line 499
    move v4, v7

    .line 500
    move-object v3, v8

    .line 501
    move-object v7, v9

    .line 502
    move-object v2, v12

    .line 503
    :cond_12
    if-eq v5, v4, :cond_13

    .line 504
    .line 505
    add-int/lit8 v5, v5, 0x1

    .line 506
    .line 507
    const/4 v10, 0x1

    .line 508
    const/16 v11, 0x8

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_13
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 512
    .line 513
    :goto_c
    return-object v8

    .line 514
    :pswitch_2
    move-wide/from16 v22, v12

    .line 515
    .line 516
    const-wide/16 v16, 0x80

    .line 517
    .line 518
    const-wide/16 v18, 0xff

    .line 519
    .line 520
    const/16 v20, 0x7

    .line 521
    .line 522
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 523
    .line 524
    iget-boolean v2, v0, Landroidx/collection/Keys$iterator$1;->label:Z

    .line 525
    .line 526
    if-eqz v2, :cond_15

    .line 527
    .line 528
    const/4 v10, 0x1

    .line 529
    if-ne v2, v10, :cond_14

    .line 530
    .line 531
    iget v2, v0, Landroidx/collection/Keys$iterator$1;->I$3:I

    .line 532
    .line 533
    iget v3, v0, Landroidx/collection/Keys$iterator$1;->I$2:I

    .line 534
    .line 535
    iget-wide v4, v0, Landroidx/collection/Keys$iterator$1;->J$0:J

    .line 536
    .line 537
    iget v6, v0, Landroidx/collection/Keys$iterator$1;->I$1:I

    .line 538
    .line 539
    iget v7, v0, Landroidx/collection/Keys$iterator$1;->I$0:I

    .line 540
    .line 541
    iget-object v8, v0, Landroidx/collection/Keys$iterator$1;->L$2:[J

    .line 542
    .line 543
    iget-object v9, v0, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v9, [Ljava/lang/Object;

    .line 546
    .line 547
    iget-object v10, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v10, Lkotlin/sequences/SequenceScope;

    .line 550
    .line 551
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_10

    .line 555
    .line 556
    :cond_14
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_13

    .line 560
    .line 561
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    iget-object v2, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 567
    .line 568
    check-cast v7, Landroidx/collection/Keys;

    .line 569
    .line 570
    iget-object v3, v7, Landroidx/collection/Keys;->parent:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v3, Landroidx/collection/ScatterMap;

    .line 573
    .line 574
    iget-object v4, v3, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 575
    .line 576
    iget-object v3, v3, Landroidx/collection/ScatterMap;->metadata:[J

    .line 577
    .line 578
    array-length v5, v3

    .line 579
    add-int/lit8 v5, v5, -0x2

    .line 580
    .line 581
    if-ltz v5, :cond_1a

    .line 582
    .line 583
    move v6, v14

    .line 584
    :goto_d
    aget-wide v7, v3, v6

    .line 585
    .line 586
    not-long v9, v7

    .line 587
    shl-long v9, v9, v20

    .line 588
    .line 589
    and-long/2addr v9, v7

    .line 590
    and-long v9, v9, v22

    .line 591
    .line 592
    cmp-long v9, v9, v22

    .line 593
    .line 594
    if-eqz v9, :cond_19

    .line 595
    .line 596
    sub-int v9, v6, v5

    .line 597
    .line 598
    not-int v9, v9

    .line 599
    ushr-int/lit8 v9, v9, 0x1f

    .line 600
    .line 601
    const/16 v21, 0x8

    .line 602
    .line 603
    rsub-int/lit8 v11, v9, 0x8

    .line 604
    .line 605
    move-object v10, v2

    .line 606
    move-object v9, v4

    .line 607
    move v2, v14

    .line 608
    move-wide/from16 v26, v7

    .line 609
    .line 610
    move-object v8, v3

    .line 611
    move v7, v5

    .line 612
    move-wide/from16 v4, v26

    .line 613
    .line 614
    move v3, v11

    .line 615
    :goto_e
    if-ge v2, v3, :cond_18

    .line 616
    .line 617
    and-long v11, v4, v18

    .line 618
    .line 619
    cmp-long v11, v11, v16

    .line 620
    .line 621
    if-gez v11, :cond_17

    .line 622
    .line 623
    shl-int/lit8 v11, v6, 0x3

    .line 624
    .line 625
    add-int/2addr v11, v2

    .line 626
    aget-object v11, v9, v11

    .line 627
    .line 628
    iput-object v10, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v9, v0, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v8, v0, Landroidx/collection/Keys$iterator$1;->L$2:[J

    .line 633
    .line 634
    iput v7, v0, Landroidx/collection/Keys$iterator$1;->I$0:I

    .line 635
    .line 636
    iput v6, v0, Landroidx/collection/Keys$iterator$1;->I$1:I

    .line 637
    .line 638
    iput-wide v4, v0, Landroidx/collection/Keys$iterator$1;->J$0:J

    .line 639
    .line 640
    iput v3, v0, Landroidx/collection/Keys$iterator$1;->I$2:I

    .line 641
    .line 642
    iput v2, v0, Landroidx/collection/Keys$iterator$1;->I$3:I

    .line 643
    .line 644
    const/4 v12, 0x1

    .line 645
    iput-boolean v12, v0, Landroidx/collection/Keys$iterator$1;->label:Z

    .line 646
    .line 647
    invoke-virtual {v10, v11, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v11

    .line 651
    if-ne v11, v1, :cond_16

    .line 652
    .line 653
    move-object v8, v1

    .line 654
    goto :goto_13

    .line 655
    :cond_16
    :goto_f
    const/16 v11, 0x8

    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_17
    :goto_10
    const/4 v12, 0x1

    .line 659
    goto :goto_f

    .line 660
    :goto_11
    shr-long/2addr v4, v11

    .line 661
    add-int/2addr v2, v12

    .line 662
    goto :goto_e

    .line 663
    :cond_18
    const/16 v11, 0x8

    .line 664
    .line 665
    const/4 v12, 0x1

    .line 666
    if-ne v3, v11, :cond_1a

    .line 667
    .line 668
    move v5, v7

    .line 669
    move-object v3, v8

    .line 670
    move-object v4, v9

    .line 671
    move-object v2, v10

    .line 672
    goto :goto_12

    .line 673
    :cond_19
    const/16 v11, 0x8

    .line 674
    .line 675
    const/4 v12, 0x1

    .line 676
    :goto_12
    if-eq v6, v5, :cond_1a

    .line 677
    .line 678
    add-int/lit8 v6, v6, 0x1

    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_1a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 682
    .line 683
    :goto_13
    return-object v8

    .line 684
    nop

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
