.class public final Lmihon/feature/migration/list/search/SmartSourceSearchEngine;
.super Lmihon/feature/migration/list/search/BaseSmartSearchEngine;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final deepSearch(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;

    .line 13
    .line 14
    iget v4, v3, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;-><init>(Lmihon/feature/migration/list/search/SmartSourceSearchEngine;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v7, :cond_1

    .line 42
    .line 43
    iget-object v0, v3, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;->L$0:Leu/kanade/tachiyomi/source/Source;

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 60
    .line 61
    const/16 v5, 0x14

    .line 62
    .line 63
    invoke-direct {v2, v1, v6, v5}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v3, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;->L$0:Leu/kanade/tachiyomi/source/Source;

    .line 67
    .line 68
    iput v7, v3, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;->label:I

    .line 69
    .line 70
    invoke-static/range {p2 .. p2}, Lmihon/feature/migration/list/search/BaseSmartSearchEngine;->cleanDeepSearchTitle(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v8, " "

    .line 75
    .line 76
    filled-new-array {v8}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const/4 v9, 0x6

    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static {v5, v8, v10, v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    new-instance v9, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 87
    .line 88
    const/16 v11, 0x9

    .line 89
    .line 90
    invoke-direct {v9, v11}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_3

    .line 102
    .line 103
    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const/4 v12, 0x2

    .line 111
    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const/4 v15, 0x5

    .line 128
    new-array v15, v15, [Ljava/util/List;

    .line 129
    .line 130
    aput-object v11, v15, v10

    .line 131
    .line 132
    aput-object v13, v15, v7

    .line 133
    .line 134
    aput-object v9, v15, v12

    .line 135
    .line 136
    const/4 v9, 0x3

    .line 137
    aput-object v14, v15, v9

    .line 138
    .line 139
    const/4 v9, 0x4

    .line 140
    aput-object v8, v15, v9

    .line 141
    .line 142
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    new-instance v9, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 v10, 0xa

    .line 149
    .line 150
    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_4

    .line 166
    .line 167
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    move-object v11, v10

    .line 172
    check-cast v11, Ljava/util/List;

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x3e

    .line 176
    .line 177
    const-string v12, " "

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    :goto_2
    new-instance v9, Lmihon/feature/migration/list/search/BaseSmartSearchEngine$$ExternalSyntheticLambda0;

    .line 202
    .line 203
    invoke-direct {v9, v0, v5, v7}, Lmihon/feature/migration/list/search/BaseSmartSearchEngine$$ExternalSyntheticLambda0;-><init>(Lmihon/feature/migration/list/search/SmartSourceSearchEngine;Ljava/lang/String;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2, v8, v9, v3}, Lmihon/feature/migration/list/search/BaseSmartSearchEngine;->baseSearch(Lme/saket/swipe/DraggableNode$pointerInputNode$1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-ne v2, v4, :cond_5

    .line 211
    .line 212
    return-object v4

    .line 213
    :cond_5
    move-object v0, v1

    .line 214
    :goto_3
    check-cast v2, Leu/kanade/tachiyomi/source/model/SManga;

    .line 215
    .line 216
    if-eqz v2, :cond_6

    .line 217
    .line 218
    invoke-interface {v0}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    invoke-static {v2, v0, v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDomainManga(Leu/kanade/tachiyomi/source/model/SManga;J)Ltachiyomi/domain/manga/model/Manga;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :cond_6
    return-object v6
.end method

.method public final regularSearch(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p3, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;-><init>(Lmihon/feature/migration/list/search/SmartSourceSearchEngine;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;->L$0:Leu/kanade/tachiyomi/source/Source;

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 53
    .line 54
    const/16 v2, 0x14

    .line 55
    .line 56
    invoke-direct {p3, p1, v3, v2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;->L$0:Leu/kanade/tachiyomi/source/Source;

    .line 60
    .line 61
    iput v4, v0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;->label:I

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v4, Lmihon/feature/migration/list/search/BaseSmartSearchEngine$$ExternalSyntheticLambda0;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v4, p0, p2, v5}, Lmihon/feature/migration/list/search/BaseSmartSearchEngine$$ExternalSyntheticLambda0;-><init>(Lmihon/feature/migration/list/search/SmartSourceSearchEngine;Ljava/lang/String;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p3, v2, v4, v0}, Lmihon/feature/migration/list/search/BaseSmartSearchEngine;->baseSearch(Lme/saket/swipe/DraggableNode$pointerInputNode$1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p3, Leu/kanade/tachiyomi/source/model/SManga;

    .line 81
    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    invoke-static {p3, p0, p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDomainManga(Leu/kanade/tachiyomi/source/model/SManga;J)Ltachiyomi/domain/manga/model/Manga;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_4
    return-object v3
.end method
