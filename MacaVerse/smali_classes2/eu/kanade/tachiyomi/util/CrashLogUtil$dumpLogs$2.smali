.class public final Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $exception:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public L$0:Ljava/lang/Object;

.field public label:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->$exception:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ltachiyomi/data/MangaQueries;Lkotlin/jvm/functions/Function1;Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->L$0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->$exception:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->$exception:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;

    .line 11
    .line 12
    iget-object p0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ltachiyomi/data/MangaQueries;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    check-cast v1, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;

    .line 19
    .line 20
    invoke-direct {p1, p0, v2, v1, p2}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;-><init>(Ltachiyomi/data/MangaQueries;Lkotlin/jvm/functions/Function1;Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    new-instance p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;

    .line 25
    .line 26
    check-cast v2, Ljava/util/Collection;

    .line 27
    .line 28
    check-cast v1, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p0, v2, v1, p2, v0}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    new-instance p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;

    .line 38
    .line 39
    check-cast v2, Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Throwable;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-direct {p0, v2, v1, p2, p1}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lapp/cash/sqldelight/SuspendingTransactionWrapper;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->$r8$classId:B

    .line 4
    .line 5
    iget-object v2, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->$exception:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;

    .line 18
    .line 19
    iget-object v1, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ltachiyomi/data/MangaQueries;

    .line 22
    .line 23
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    iget-byte v9, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->label:B

    .line 26
    .line 27
    if-eqz v9, :cond_2

    .line 28
    .line 29
    if-eq v9, v4, :cond_1

    .line 30
    .line 31
    if-ne v9, v5, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v1, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lapp/cash/sqldelight/db/SqlDriver;

    .line 54
    .line 55
    new-instance v7, Ljava/lang/Integer;

    .line 56
    .line 57
    const v9, 0x5d6f7c47

    .line 58
    .line 59
    .line 60
    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery$execute$1$1$$ExternalSyntheticLambda0;

    .line 64
    .line 65
    invoke-direct {v9, v6, v1}, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery$execute$1$1$$ExternalSyntheticLambda0;-><init>(Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;Ltachiyomi/data/MangaQueries;)V

    .line 66
    .line 67
    .line 68
    const-string v10, "INSERT INTO manga(\n        source_id, remote_url, remote_title, remote_author, remote_artist, remote_description,\n        remote_genre, remote_status, remote_cover, remote_update_strategy, remote_memo,\n        user_favorite_at, user_notes, user_reader_flags, user_chapter_flags,\n        state_chapter_last_update, state_chapter_next_update, state_chapter_fetch_interval,\n        state_cover_last_modified, state_initialized\n    )\n    VALUES (\n        ?, ?, ?, ?, ?, ?,\n        ?, ?, ?, ?, ?,\n        ?, \'\', ?, ?,\n        ?, ?, ?,\n        ?, ?\n    )\n    ON CONFLICT(source_id, remote_url) DO UPDATE SET\n        remote_title = CASE WHEN ? THEN excluded.remote_title ELSE remote_title END,\n        remote_cover = CASE WHEN ? THEN excluded.remote_cover ELSE remote_cover END,\n        remote_author = CASE WHEN ? THEN excluded.remote_author ELSE remote_author END,\n        remote_artist = CASE WHEN ? THEN excluded.remote_artist ELSE remote_artist END,\n        remote_description = CASE WHEN ? THEN excluded.remote_description ELSE remote_description END,\n        remote_genre = CASE WHEN ? THEN excluded.remote_genre ELSE remote_genre END,\n        remote_status = CASE WHEN ? THEN excluded.remote_status ELSE remote_status END,\n        remote_update_strategy = CASE\n            WHEN ? THEN excluded.remote_update_strategy\n            ELSE remote_update_strategy\n        END,\n        remote_memo = excluded.remote_memo,\n        state_initialized = ?\n    WHERE user_favorite_at IS NULL"

    .line 69
    .line 70
    const/16 v11, 0x1c

    .line 71
    .line 72
    invoke-interface {v3, v7, v10, v11, v9}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-byte v4, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->label:B

    .line 77
    .line 78
    iget-object v3, v3, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-ne v3, v8, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    iget-object v1, v1, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v9, v1

    .line 90
    check-cast v9, Lapp/cash/sqldelight/db/SqlDriver;

    .line 91
    .line 92
    new-instance v10, Ljava/lang/Integer;

    .line 93
    .line 94
    const v1, 0x5d6f7c48

    .line 95
    .line 96
    .line 97
    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 98
    .line 99
    .line 100
    move-object v12, v2

    .line 101
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    new-instance v14, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery$execute$1$1$$ExternalSyntheticLambda0;

    .line 104
    .line 105
    invoke-direct {v14, v6}, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery$execute$1$1$$ExternalSyntheticLambda0;-><init>(Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;)V

    .line 106
    .line 107
    .line 108
    const-string v11, "SELECT\n        id, source_id, remote_url, remote_title, remote_author, remote_artist, remote_description,\n        remote_genre, remote_status, remote_cover, remote_update_strategy, remote_memo,\n        user_favorite_at, user_notes, user_reader_flags, user_chapter_flags,\n        state_chapter_last_update, state_chapter_next_update, state_chapter_fetch_interval,\n        state_cover_last_modified, state_initialized\n    FROM manga\n    WHERE source_id = ?\n    AND remote_url = ?"

    .line 109
    .line 110
    const/4 v13, 0x2

    .line 111
    invoke-interface/range {v9 .. v14}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-byte v5, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->label:B

    .line 116
    .line 117
    iget-object v1, v1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v8, :cond_4

    .line 124
    .line 125
    :goto_1
    move-object v0, v8

    .line 126
    :cond_4
    :goto_2
    return-object v0

    .line 127
    :pswitch_0
    move-object v1, v6

    .line 128
    check-cast v1, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 129
    .line 130
    iget-object v6, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v8, v6

    .line 133
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 134
    .line 135
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 136
    .line 137
    iget-byte v6, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->label:B

    .line 138
    .line 139
    if-eqz v6, :cond_7

    .line 140
    .line 141
    if-eq v6, v4, :cond_6

    .line 142
    .line 143
    if-ne v6, v5, :cond_5

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_5
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v2, p1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    check-cast v2, Ljava/util/Collection;

    .line 165
    .line 166
    check-cast v2, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v3, Ljava/util/ArrayList;

    .line 169
    .line 170
    const/16 v6, 0xa

    .line 171
    .line 172
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_8

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    new-instance v11, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;

    .line 200
    .line 201
    invoke-direct {v11, v1, v9, v10, v7}, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;-><init>(Lmihon/feature/migration/list/MigrationListViewModel;JLkotlin/coroutines/Continuation;)V

    .line 202
    .line 203
    .line 204
    const/4 v12, 0x3

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    iput-object v7, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->L$0:Ljava/lang/Object;

    .line 217
    .line 218
    iput-byte v4, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->label:B

    .line 219
    .line 220
    invoke-static {v3, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-ne v2, v14, :cond_9

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_9
    :goto_4
    check-cast v2, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iget-object v15, v1, Lmihon/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 234
    .line 235
    :cond_a
    invoke-interface {v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move-object v8, v2

    .line 240
    check-cast v8, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    const/16 v13, 0xe

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    invoke-static/range {v8 .. v13}, Lmihon/feature/migration/list/MigrationListViewModel$State;->copy$default(Lmihon/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLmihon/feature/migration/list/MigrationListViewModel$Dialog;I)Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-interface {v15, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_a

    .line 256
    .line 257
    iput-object v7, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->L$0:Ljava/lang/Object;

    .line 258
    .line 259
    iput-byte v5, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->label:B

    .line 260
    .line 261
    invoke-virtual {v1, v9, v0}, Lmihon/feature/migration/list/MigrationListViewModel;->runMigrations(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v14, :cond_b

    .line 266
    .line 267
    :goto_5
    move-object v7, v14

    .line 268
    goto :goto_7

    .line 269
    :cond_b
    :goto_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    :goto_7
    return-object v7

    .line 272
    :pswitch_1
    check-cast v2, Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 273
    .line 274
    iget-object v1, v2, Leu/kanade/tachiyomi/util/CrashLogUtil;->context:Landroid/content/Context;

    .line 275
    .line 276
    const-string v8, "logcat *:"

    .line 277
    .line 278
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 279
    .line 280
    iget-byte v10, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->label:B

    .line 281
    .line 282
    const/4 v11, 0x3

    .line 283
    const-string v12, "\n\n"

    .line 284
    .line 285
    if-eqz v10, :cond_f

    .line 286
    .line 287
    if-eq v10, v4, :cond_e

    .line 288
    .line 289
    if-eq v10, v5, :cond_d

    .line 290
    .line 291
    if-ne v10, v11, :cond_c

    .line 292
    .line 293
    iget-object v0, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->L$0:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Ljava/io/File;

    .line 296
    .line 297
    check-cast v0, Ljava/lang/Throwable;

    .line 298
    .line 299
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v0, p1

    .line 303
    .line 304
    goto/16 :goto_c

    .line 305
    .line 306
    :cond_c
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    move-object v0, v7

    .line 310
    goto/16 :goto_c

    .line 311
    .line 312
    :cond_d
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    .line 314
    .line 315
    goto/16 :goto_a

    .line 316
    .line 317
    :cond_e
    iget-object v3, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->L$0:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v3, Ljava/io/File;

    .line 320
    .line 321
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 322
    .line 323
    .line 324
    move-object/from16 v4, p1

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :try_start_2
    const-string v3, "mihon_crash_logs.txt"

    .line 331
    .line 332
    invoke-static {v1, v3}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->createFileInCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v2}, Leu/kanade/tachiyomi/util/CrashLogUtil;->getDebugInfo()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-static {v3, v10}, Lkotlin/io/FilesKt;->appendText$default(Ljava/io/File;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iput-object v3, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->L$0:Ljava/lang/Object;

    .line 348
    .line 349
    iput-byte v4, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->label:B

    .line 350
    .line 351
    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/util/CrashLogUtil;->getExtensionsInfo(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    if-ne v4, v9, :cond_10

    .line 356
    .line 357
    goto/16 :goto_b

    .line 358
    .line 359
    :cond_10
    :goto_8
    check-cast v4, Ljava/lang/String;

    .line 360
    .line 361
    if-eqz v4, :cond_11

    .line 362
    .line 363
    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-static {v3, v4}, Lkotlin/io/FilesKt;->appendText$default(Ljava/io/File;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_11
    check-cast v6, Ljava/lang/Throwable;

    .line 371
    .line 372
    if-eqz v6, :cond_12

    .line 373
    .line 374
    new-instance v4, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-static {v3, v4}, Lkotlin/io/FilesKt;->appendText$default(Ljava/io/File;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_12
    iget-object v4, v2, Leu/kanade/tachiyomi/util/CrashLogUtil;->networkPreferences:Leu/kanade/tachiyomi/network/NetworkPreferences;

    .line 393
    .line 394
    iget-object v4, v4, Leu/kanade/tachiyomi/network/NetworkPreferences;->verboseLogging:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 395
    .line 396
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_13

    .line 407
    .line 408
    const-string v4, "V"

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_13
    const-string v4, "E"

    .line 412
    .line 413
    :goto_9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    new-instance v12, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v4, " -d -v year -v zone -f "

    .line 430
    .line 431
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v6, v4}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v4}, Ljava/lang/Process;->waitFor()I

    .line 446
    .line 447
    .line 448
    invoke-static {v3, v1}, Lmihon/core/common/utils/SetKt;->getUriCompat(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 453
    .line 454
    sget-object v3, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 455
    .line 456
    new-instance v4, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 457
    .line 458
    const/16 v6, 0xd

    .line 459
    .line 460
    invoke-direct {v4, v2, v1, v7, v6}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 461
    .line 462
    .line 463
    iput-object v7, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->L$0:Ljava/lang/Object;

    .line 464
    .line 465
    iput-byte v5, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->label:B

    .line 466
    .line 467
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    if-ne v1, v9, :cond_14

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_14
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :catchall_0
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 478
    .line 479
    sget-object v1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 480
    .line 481
    new-instance v3, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 482
    .line 483
    const/16 v4, 0x12

    .line 484
    .line 485
    invoke-direct {v3, v2, v7, v4}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 486
    .line 487
    .line 488
    iput-object v7, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->L$0:Ljava/lang/Object;

    .line 489
    .line 490
    iput-byte v11, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->label:B

    .line 491
    .line 492
    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-ne v0, v9, :cond_15

    .line 497
    .line 498
    :goto_b
    move-object v0, v9

    .line 499
    :cond_15
    :goto_c
    return-object v0

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
