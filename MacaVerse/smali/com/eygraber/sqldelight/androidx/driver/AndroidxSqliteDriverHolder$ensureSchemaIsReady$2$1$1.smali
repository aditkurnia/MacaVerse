.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $currentVersion:J

.field public final synthetic $executingDriver:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

.field public final synthetic $isCreate:Z

.field public J$1:J

.field public L$1:Lkotlin/jvm/internal/Ref$LongRef;

.field public L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

.field public L$4:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

.field public L$5:Ljava/util/Iterator;

.field public L$7:Ljava/util/List;

.field public label:B

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;


# direct methods
.method public constructor <init>(ZLcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->$isCreate:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->$executingDriver:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->$currentVersion:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->$executingDriver:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->$currentVersion:J

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->$isCreate:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;-><init>(ZLcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;JLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lapp/cash/sqldelight/SuspendingTransactionWrapper;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v2, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->label:B

    .line 6
    .line 7
    iget-object v3, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->$executingDriver:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v9, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    if-eq v2, v7, :cond_3

    .line 20
    .line 21
    if-eq v2, v6, :cond_3

    .line 22
    .line 23
    if-eq v2, v5, :cond_2

    .line 24
    .line 25
    const/4 v11, 0x4

    .line 26
    if-eq v2, v11, :cond_1

    .line 27
    .line 28
    if-ne v2, v4, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v10

    .line 37
    :cond_1
    iget-object v2, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$5:Ljava/util/Iterator;

    .line 38
    .line 39
    iget-object v11, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$4:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 40
    .line 41
    iget-object v12, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 42
    .line 43
    iget-object v13, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$1:Lkotlin/jvm/internal/Ref$LongRef;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v4, v13

    .line 49
    move-object v13, v2

    .line 50
    move-object v2, v10

    .line 51
    :goto_0
    move-object/from16 v16, v11

    .line 52
    .line 53
    move-object v15, v12

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_2
    iget-wide v11, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->J$1:J

    .line 57
    .line 58
    iget-object v2, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$7:Ljava/util/List;

    .line 59
    .line 60
    iget-object v13, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$5:Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v14, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$4:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 63
    .line 64
    iget-object v15, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 65
    .line 66
    iget-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$1:Lkotlin/jvm/internal/Ref$LongRef;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v6, v14

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_3
    :goto_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v2, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->$isCreate:Z

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    iget-object v2, v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->schema:Ltachiyomi/data/data/DatabaseImpl$Schema;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-byte v7, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->label:B

    .line 92
    .line 93
    new-instance v2, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;

    .line 94
    .line 95
    invoke-direct {v2, v3, v0}, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;-><init>(Lapp/cash/sqldelight/db/SqlDriver;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v1, :cond_b

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_5
    iget-object v2, v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->migrationCallbacks:[Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteAfterVersion;

    .line 109
    .line 110
    new-instance v4, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    array-length v11, v2

    .line 116
    if-gtz v11, :cond_17

    .line 117
    .line 118
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 119
    .line 120
    const/16 v11, 0x8

    .line 121
    .line 122
    invoke-direct {v2, v11}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>(B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-nez v11, :cond_16

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    const-wide/16 v19, 0x14

    .line 151
    .line 152
    new-array v2, v8, [Lcom/hippo/unifile/IOUtils;

    .line 153
    .line 154
    iget-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->$executingDriver:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 155
    .line 156
    iget-wide v11, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->$currentVersion:J

    .line 157
    .line 158
    move-object/from16 v21, v2

    .line 159
    .line 160
    move-object/from16 v16, v4

    .line 161
    .line 162
    move-wide/from16 v17, v11

    .line 163
    .line 164
    invoke-static/range {v16 .. v21}, Ltachiyomi/data/data/DatabaseImpl$Schema;->migrate(Lapp/cash/sqldelight/db/SqlDriver;JJ[Lcom/hippo/unifile/IOUtils;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v2, v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    iput-byte v6, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->label:B

    .line 171
    .line 172
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v1, :cond_b

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_6
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-wide v11, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->$currentVersion:J

    .line 186
    .line 187
    iput-wide v11, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    move-object/from16 v16, v3

    .line 198
    .line 199
    move-object v13, v4

    .line 200
    move-object v15, v9

    .line 201
    move-object v4, v2

    .line 202
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_a

    .line 207
    .line 208
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/util/Map$Entry;

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/util/List;

    .line 229
    .line 230
    const-wide/16 v17, 0x1

    .line 231
    .line 232
    add-long v19, v11, v17

    .line 233
    .line 234
    iget-wide v11, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 235
    .line 236
    cmp-long v14, v19, v11

    .line 237
    .line 238
    if-lez v14, :cond_8

    .line 239
    .line 240
    iget-object v14, v15, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->schema:Ltachiyomi/data/data/DatabaseImpl$Schema;

    .line 241
    .line 242
    new-array v14, v8, [Lcom/hippo/unifile/IOUtils;

    .line 243
    .line 244
    move-wide/from16 v17, v11

    .line 245
    .line 246
    move-object/from16 v21, v14

    .line 247
    .line 248
    invoke-static/range {v16 .. v21}, Ltachiyomi/data/data/DatabaseImpl$Schema;->migrate(Lapp/cash/sqldelight/db/SqlDriver;JJ[Lcom/hippo/unifile/IOUtils;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    move-object/from16 v12, v16

    .line 253
    .line 254
    move-wide/from16 v6, v19

    .line 255
    .line 256
    iget-object v11, v11, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$1:Lkotlin/jvm/internal/Ref$LongRef;

    .line 259
    .line 260
    iput-object v15, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 261
    .line 262
    iput-object v12, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$4:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 263
    .line 264
    iput-object v13, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$5:Ljava/util/Iterator;

    .line 265
    .line 266
    iput-object v2, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$7:Ljava/util/List;

    .line 267
    .line 268
    iput-wide v6, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->J$1:J

    .line 269
    .line 270
    iput-byte v5, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->label:B

    .line 271
    .line 272
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    if-ne v11, v1, :cond_7

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_7
    move-wide/from16 v22, v6

    .line 280
    .line 281
    move-object v6, v12

    .line 282
    move-wide/from16 v11, v22

    .line 283
    .line 284
    :goto_3
    iput-wide v11, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 285
    .line 286
    move-object v11, v6

    .line 287
    :goto_4
    move-object v12, v15

    .line 288
    goto :goto_5

    .line 289
    :cond_8
    move-object/from16 v12, v16

    .line 290
    .line 291
    move-object v11, v12

    .line 292
    goto :goto_4

    .line 293
    :goto_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-nez v6, :cond_9

    .line 304
    .line 305
    const/4 v6, 0x2

    .line 306
    const/4 v7, 0x1

    .line 307
    goto :goto_2

    .line 308
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    throw v10

    .line 316
    :cond_a
    iget-wide v6, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 317
    .line 318
    iget-object v2, v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->schema:Ltachiyomi/data/data/DatabaseImpl$Schema;

    .line 319
    .line 320
    const-wide/16 v11, 0x14

    .line 321
    .line 322
    cmp-long v2, v6, v11

    .line 323
    .line 324
    if-gez v2, :cond_b

    .line 325
    .line 326
    const-wide/16 v19, 0x14

    .line 327
    .line 328
    new-array v2, v8, [Lcom/hippo/unifile/IOUtils;

    .line 329
    .line 330
    iget-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->$executingDriver:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 331
    .line 332
    move-object/from16 v21, v2

    .line 333
    .line 334
    move-object/from16 v16, v4

    .line 335
    .line 336
    move-wide/from16 v17, v6

    .line 337
    .line 338
    invoke-static/range {v16 .. v21}, Ltachiyomi/data/data/DatabaseImpl$Schema;->migrate(Lapp/cash/sqldelight/db/SqlDriver;JJ[Lcom/hippo/unifile/IOUtils;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget-object v2, v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    iput-object v10, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$1:Lkotlin/jvm/internal/Ref$LongRef;

    .line 345
    .line 346
    iput-object v10, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 347
    .line 348
    iput-object v10, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$4:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 349
    .line 350
    iput-object v10, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$5:Ljava/util/Iterator;

    .line 351
    .line 352
    iput-object v10, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->L$7:Ljava/util/List;

    .line 353
    .line 354
    const/4 v4, 0x5

    .line 355
    iput-byte v4, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;->label:B

    .line 356
    .line 357
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-ne v0, v1, :cond_b

    .line 362
    .line 363
    :goto_7
    return-object v1

    .line 364
    :cond_b
    :goto_8
    invoke-virtual {v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->currentTransaction()Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_c

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_c
    move-object v0, v10

    .line 372
    :goto_9
    if-eqz v0, :cond_d

    .line 373
    .line 374
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->connection:Landroidx/sqlite/SQLiteConnection;

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_d
    move-object v0, v10

    .line 378
    :goto_a
    if-eqz v0, :cond_15

    .line 379
    .line 380
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    const-string v1, "PRAGMA foreign_key_check;"

    .line 384
    .line 385
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    :goto_b
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    const/16 v4, 0x64

    .line 399
    .line 400
    if-eqz v3, :cond_f

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-lt v3, v4, :cond_e

    .line 407
    .line 408
    const/4 v7, 0x1

    .line 409
    goto :goto_c

    .line 410
    :cond_e
    new-instance v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$ForeignKeyConstraintViolation;

    .line 411
    .line 412
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    const/4 v14, 0x1

    .line 417
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getInt(I)I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    const/4 v7, 0x2

    .line 422
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getInt(I)I

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    invoke-direct {v3, v4, v6, v9, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$ForeignKeyConstraintViolation;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_b

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    move-object v2, v0

    .line 439
    goto/16 :goto_f

    .line 440
    .line 441
    :cond_f
    move v7, v8

    .line 442
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-nez v3, :cond_14

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    const/4 v3, 0x5

    .line 453
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 461
    sub-int/2addr v3, v0

    .line 462
    const-string v5, " ("

    .line 463
    .line 464
    if-lez v3, :cond_11

    .line 465
    .line 466
    if-nez v7, :cond_10

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_10
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v3, " captured but not shown; more may exist)"

    .line 481
    .line 482
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    goto :goto_e

    .line 490
    :cond_11
    :goto_d
    if-gtz v3, :cond_13

    .line 491
    .line 492
    if-eqz v7, :cond_12

    .line 493
    .line 494
    new-instance v3, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string v5, " (report cap of "

    .line 500
    .line 501
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v4, " reached; more may exist)"

    .line 508
    .line 509
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    goto :goto_e

    .line 517
    :cond_12
    const-string v3, ""

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v3, " not shown)"

    .line 532
    .line 533
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    :goto_e
    new-instance v4, Landroidx/window/core/WindowStrictModeException;

    .line 541
    .line 542
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    const-string v6, "\n\n"

    .line 547
    .line 548
    const/4 v9, 0x0

    .line 549
    const/16 v10, 0x3e

    .line 550
    .line 551
    const/4 v7, 0x0

    .line 552
    const/4 v8, 0x0

    .line 553
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    new-instance v5, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    const-string v6, "\n        |The following foreign key constraints are violated"

    .line 563
    .line 564
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v3, ":\n        |\n        |"

    .line 571
    .line 572
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v0, "\n        "

    .line 579
    .line 580
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-direct {v4, v0, v2}, Landroidx/window/core/WindowStrictModeException;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 592
    .line 593
    .line 594
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 595
    :cond_14
    invoke-static {v1, v10}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    const-string v1, "PRAGMA user_version = 20"

    .line 599
    .line 600
    invoke-static {v0, v1}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 604
    .line 605
    return-object v0

    .line 606
    :goto_f
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 607
    :catchall_1
    move-exception v0

    .line 608
    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :cond_15
    const-string v0, "SqlDriver.newTransaction() must return an implementation of ConnectionHolder"

    .line 613
    .line 614
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    return-object v10

    .line 618
    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    throw v10

    .line 626
    :cond_17
    aget-object v0, v2, v8

    .line 627
    .line 628
    throw v10
.end method
