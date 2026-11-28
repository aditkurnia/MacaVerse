.class public final Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $excludedScanlators:Ljava/util/Set;

.field public final synthetic $mangaId:J

.field public J$0:J

.field public L$0:Ljava/util/Set;

.field public L$2:Ltachiyomi/data/manga/MangaRepositoryImpl;

.field public L$3:Ljava/util/Iterator;

.field public label:B

.field public final synthetic this$0:Ltachiyomi/data/manga/MangaRepositoryImpl;


# direct methods
.method public constructor <init>(Ltachiyomi/data/manga/MangaRepositoryImpl;JLjava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->this$0:Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->$mangaId:J

    .line 4
    .line 5
    iput-object p4, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->$excludedScanlators:Ljava/util/Set;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;

    .line 2
    .line 3
    iget-wide v2, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->$mangaId:J

    .line 4
    .line 5
    iget-object v4, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->$excludedScanlators:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v1, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->this$0:Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;-><init>(Ltachiyomi/data/manga/MangaRepositoryImpl;JLjava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->this$0:Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 4
    .line 5
    iget-object v2, v1, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-byte v4, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->label:B

    .line 10
    .line 11
    iget-object v5, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->$excludedScanlators:Ljava/util/Set;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-wide v11, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->$mangaId:J

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    if-eq v4, v8, :cond_2

    .line 22
    .line 23
    if-eq v4, v7, :cond_1

    .line 24
    .line 25
    if-ne v4, v6, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->L$0:Ljava/util/Set;

    .line 28
    .line 29
    check-cast v0, Ljava/util/Set;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v15

    .line 42
    :cond_1
    iget-wide v8, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->J$0:J

    .line 43
    .line 44
    iget-object v1, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->L$3:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v4, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->L$2:Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 47
    .line 48
    iget-object v10, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->L$0:Ljava/util/Set;

    .line 49
    .line 50
    check-cast v10, Ljava/util/Set;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v10, v2, Ltachiyomi/data/data/DatabaseImpl;->excluded_scanlatorQueries:Ltachiyomi/data/Excluded_scanlatorQueries;

    .line 66
    .line 67
    new-instance v9, Ltachiyomi/data/SourceQueries$FindOneQuery;

    .line 68
    .line 69
    new-instance v13, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 70
    .line 71
    const/16 v4, 0xe

    .line 72
    .line 73
    invoke-direct {v13, v4}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 74
    .line 75
    .line 76
    const/4 v14, 0x1

    .line 77
    invoke-direct/range {v9 .. v14}, Ltachiyomi/data/SourceQueries$FindOneQuery;-><init>(Lapp/cash/sqldelight/ExecutableQuery;JLkotlin/jvm/functions/Function1;B)V

    .line 78
    .line 79
    .line 80
    iput-byte v8, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->label:B

    .line 81
    .line 82
    invoke-static {v9, v0}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-ne v4, v3, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_0
    check-cast v4, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object v8, v4

    .line 96
    check-cast v8, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-static {v5, v8}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    move-object v10, v4

    .line 109
    move-object v4, v1

    .line 110
    move-object v1, v8

    .line 111
    move-wide v8, v11

    .line 112
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_6

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v14, v4, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 125
    .line 126
    iget-object v14, v14, Ltachiyomi/data/data/DatabaseImpl;->excluded_scanlatorQueries:Ltachiyomi/data/Excluded_scanlatorQueries;

    .line 127
    .line 128
    move-object v6, v10

    .line 129
    check-cast v6, Ljava/util/Set;

    .line 130
    .line 131
    iput-object v6, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->L$0:Ljava/util/Set;

    .line 132
    .line 133
    iput-object v4, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->L$2:Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 134
    .line 135
    iput-object v1, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->L$3:Ljava/util/Iterator;

    .line 136
    .line 137
    iput-wide v8, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->J$0:J

    .line 138
    .line 139
    iput-byte v7, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->label:B

    .line 140
    .line 141
    invoke-virtual {v14, v8, v9, v13, v0}, Ltachiyomi/data/Excluded_scanlatorQueries;->insert(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-ne v6, v3, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    :goto_2
    const/4 v6, 0x3

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    check-cast v5, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-static {v10, v5}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_7

    .line 163
    .line 164
    iget-object v2, v2, Ltachiyomi/data/data/DatabaseImpl;->excluded_scanlatorQueries:Ltachiyomi/data/Excluded_scanlatorQueries;

    .line 165
    .line 166
    iput-object v15, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->L$0:Ljava/util/Set;

    .line 167
    .line 168
    iput-object v15, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->L$2:Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 169
    .line 170
    iput-object v15, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->L$3:Ljava/util/Iterator;

    .line 171
    .line 172
    const/4 v4, 0x3

    .line 173
    iput-byte v4, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;->label:B

    .line 174
    .line 175
    invoke-virtual {v2, v11, v12, v1, v0}, Ltachiyomi/data/Excluded_scanlatorQueries;->remove(JLjava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v3, :cond_7

    .line 180
    .line 181
    :goto_3
    return-object v3

    .line 182
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0
.end method
