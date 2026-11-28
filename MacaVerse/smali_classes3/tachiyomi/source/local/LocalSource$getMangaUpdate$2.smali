.class public final Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $chapters:Ljava/util/List;

.field public final synthetic $fetchChapters:Z

.field public $fetchDetails:Z

.field public $manga:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public L$0:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$r8$classId:B

    .line 18
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->this$0:Ljava/lang/Object;

    iput-boolean p2, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$fetchChapters:Z

    iput-object p3, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$chapters:Ljava/util/List;

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZLeu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$r8$classId:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$fetchDetails:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$fetchChapters:Z

    .line 6
    .line 7
    iput-object p3, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$manga:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$chapters:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->this$0:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;

    .line 9
    .line 10
    check-cast v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 11
    .line 12
    iget-boolean v0, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$fetchChapters:Z

    .line 13
    .line 14
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$chapters:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct {p1, v1, v0, p0, p2}, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance v2, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;

    .line 21
    .line 22
    iget-boolean v3, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$fetchDetails:Z

    .line 23
    .line 24
    iget-object v0, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$manga:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, v0

    .line 27
    check-cast v5, Leu/kanade/tachiyomi/source/model/SManga;

    .line 28
    .line 29
    move-object v7, v1

    .line 30
    check-cast v7, Leu/kanade/tachiyomi/source/CatalogueSource;

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    iget-boolean v4, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$fetchChapters:Z

    .line 34
    .line 35
    iget-object v6, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$chapters:Ljava/util/List;

    .line 36
    .line 37
    move-object v8, p2

    .line 38
    invoke-direct/range {v2 .. v9}, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;-><init>(ZZLeu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v2, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_1
    move-object v8, p2

    .line 45
    new-instance v3, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;

    .line 46
    .line 47
    iget-boolean v4, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$fetchDetails:Z

    .line 48
    .line 49
    iget-object p2, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$manga:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v6, p2

    .line 52
    check-cast v6, Leu/kanade/tachiyomi/source/model/SManga;

    .line 53
    .line 54
    check-cast v1, Ltachiyomi/source/local/LocalSource;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    iget-boolean v5, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$fetchChapters:Z

    .line 58
    .line 59
    iget-object v7, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$chapters:Ljava/util/List;

    .line 60
    .line 61
    move-object v9, v8

    .line 62
    move-object v8, v1

    .line 63
    invoke-direct/range {v3 .. v10}, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;-><init>(ZZLeu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v3, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    return-object v3

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$chapters:Ljava/util/List;

    .line 7
    .line 8
    iget-boolean v4, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$fetchChapters:Z

    .line 9
    .line 10
    iget-object v5, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->this$0:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    iget-byte v10, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->label:B

    .line 23
    .line 24
    if-eqz v10, :cond_2

    .line 25
    .line 26
    if-eq v10, v8, :cond_1

    .line 27
    .line 28
    if-ne v10, v7, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    iget-boolean v3, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$fetchDetails:Z

    .line 41
    .line 42
    iget-object v4, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$manga:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Leu/kanade/domain/chapter/interactor/SetReadStatus;

    .line 45
    .line 46
    iget-object v5, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v6, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Ljava/util/Collection;

    .line 53
    .line 54
    check-cast v6, Ljava/util/Collection;

    .line 55
    .line 56
    iget-object v10, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v10, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v11, p1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v5, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 70
    .line 71
    iget-object v6, v5, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->setReadStatus:Leu/kanade/domain/chapter/interactor/SetReadStatus;

    .line 72
    .line 73
    new-instance v10, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object/from16 v17, v5

    .line 83
    .line 84
    move-object v5, v3

    .line 85
    move v3, v4

    .line 86
    move-object v4, v6

    .line 87
    move-object v6, v10

    .line 88
    move-object/from16 v10, v17

    .line 89
    .line 90
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_5

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 101
    .line 102
    iget-object v12, v10, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->getChapter:Ltachiyomi/domain/chapter/interactor/GetChapter;

    .line 103
    .line 104
    iget-object v11, v11, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 105
    .line 106
    iget-wide v13, v11, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 107
    .line 108
    iput-object v10, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v11, v6

    .line 111
    check-cast v11, Ljava/util/Collection;

    .line 112
    .line 113
    iput-object v11, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v5, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$3:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v4, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$manga:Ljava/lang/Object;

    .line 118
    .line 119
    iput-boolean v3, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$fetchDetails:Z

    .line 120
    .line 121
    iput-byte v8, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->label:B

    .line 122
    .line 123
    invoke-virtual {v12, v13, v14, v0}, Ltachiyomi/domain/chapter/interactor/GetChapter;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    if-ne v11, v1, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    :goto_1
    check-cast v11, Ltachiyomi/domain/chapter/model/Chapter;

    .line 131
    .line 132
    if-eqz v11, :cond_3

    .line 133
    .line 134
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    check-cast v6, Ljava/util/List;

    .line 139
    .line 140
    new-array v2, v2, [Ltachiyomi/domain/chapter/model/Chapter;

    .line 141
    .line 142
    invoke-interface {v6, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, [Ltachiyomi/domain/chapter/model/Chapter;

    .line 147
    .line 148
    array-length v5, v2

    .line 149
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, [Ltachiyomi/domain/chapter/model/Chapter;

    .line 154
    .line 155
    iput-object v9, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$2:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v9, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v9, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$3:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v9, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$manga:Ljava/lang/Object;

    .line 162
    .line 163
    iput-byte v7, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->label:B

    .line 164
    .line 165
    invoke-virtual {v4, v3, v2, v0}, Leu/kanade/domain/chapter/interactor/SetReadStatus;->await(Z[Ltachiyomi/domain/chapter/model/Chapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v1, :cond_6

    .line 170
    .line 171
    :goto_2
    move-object v9, v1

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    :goto_3
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_4
    return-object v9

    .line 176
    :pswitch_0
    check-cast v5, Leu/kanade/tachiyomi/source/CatalogueSource;

    .line 177
    .line 178
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$manga:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Leu/kanade/tachiyomi/source/model/SManga;

    .line 181
    .line 182
    iget-object v10, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v11, v10

    .line 185
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 186
    .line 187
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 188
    .line 189
    iget-byte v12, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->label:B

    .line 190
    .line 191
    if-eqz v12, :cond_9

    .line 192
    .line 193
    if-eq v12, v8, :cond_8

    .line 194
    .line 195
    if-ne v12, v7, :cond_7

    .line 196
    .line 197
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$3:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Leu/kanade/tachiyomi/source/model/SManga;

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object v1, v0

    .line 205
    move-object/from16 v0, p1

    .line 206
    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :cond_7
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_b

    .line 213
    .line 214
    :cond_8
    iget-object v2, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$2:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 217
    .line 218
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object v4, v2

    .line 222
    move-object/from16 v2, p1

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-boolean v6, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$fetchDetails:Z

    .line 229
    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    new-instance v14, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;

    .line 233
    .line 234
    invoke-direct {v14, v5, v1, v9, v2}, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;-><init>(Leu/kanade/tachiyomi/source/CatalogueSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;B)V

    .line 235
    .line 236
    .line 237
    const/4 v15, 0x3

    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    goto :goto_5

    .line 247
    :cond_a
    move-object v2, v9

    .line 248
    :goto_5
    if-eqz v4, :cond_b

    .line 249
    .line 250
    new-instance v14, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;

    .line 251
    .line 252
    invoke-direct {v14, v5, v1, v9, v8}, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2$asyncManga$1;-><init>(Leu/kanade/tachiyomi/source/CatalogueSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;B)V

    .line 253
    .line 254
    .line 255
    const/4 v15, 0x3

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v13, 0x0

    .line 260
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    goto :goto_6

    .line 265
    :cond_b
    move-object v4, v9

    .line 266
    :goto_6
    if-eqz v2, :cond_e

    .line 267
    .line 268
    iput-object v9, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$0:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v4, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$2:Ljava/lang/Object;

    .line 271
    .line 272
    iput-byte v8, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->label:B

    .line 273
    .line 274
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-ne v2, v10, :cond_c

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_c
    :goto_7
    check-cast v2, Leu/kanade/tachiyomi/source/model/SManga;

    .line 282
    .line 283
    if-nez v2, :cond_d

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_d
    move-object v1, v2

    .line 287
    :cond_e
    :goto_8
    if-eqz v4, :cond_10

    .line 288
    .line 289
    iput-object v9, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$0:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v9, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$2:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v1, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$3:Ljava/lang/Object;

    .line 294
    .line 295
    iput-byte v7, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->label:B

    .line 296
    .line 297
    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v10, :cond_f

    .line 302
    .line 303
    :goto_9
    move-object v9, v10

    .line 304
    goto :goto_b

    .line 305
    :cond_f
    :goto_a
    check-cast v0, Ljava/util/List;

    .line 306
    .line 307
    if-eqz v0, :cond_10

    .line 308
    .line 309
    move-object v3, v0

    .line 310
    :cond_10
    new-instance v9, Leu/kanade/tachiyomi/source/model/SMangaUpdate;

    .line 311
    .line 312
    invoke-direct {v9, v1, v3}, Leu/kanade/tachiyomi/source/model/SMangaUpdate;-><init>(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    :goto_b
    return-object v9

    .line 316
    :pswitch_1
    check-cast v5, Ltachiyomi/source/local/LocalSource;

    .line 317
    .line 318
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$manga:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Leu/kanade/tachiyomi/source/model/SManga;

    .line 321
    .line 322
    iget-object v10, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$0:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v11, v10

    .line 325
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 326
    .line 327
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 328
    .line 329
    iget-byte v12, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->label:B

    .line 330
    .line 331
    if-eqz v12, :cond_13

    .line 332
    .line 333
    if-eq v12, v8, :cond_12

    .line 334
    .line 335
    if-ne v12, v7, :cond_11

    .line 336
    .line 337
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$3:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Leu/kanade/tachiyomi/source/model/SManga;

    .line 340
    .line 341
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object v1, v0

    .line 345
    move-object/from16 v0, p1

    .line 346
    .line 347
    goto/16 :goto_11

    .line 348
    .line 349
    :cond_11
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_12

    .line 353
    .line 354
    :cond_12
    iget-object v2, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$2:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 357
    .line 358
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move-object v4, v2

    .line 362
    move-object/from16 v2, p1

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-boolean v6, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->$fetchDetails:Z

    .line 369
    .line 370
    if-eqz v6, :cond_14

    .line 371
    .line 372
    new-instance v14, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2$asyncManga$1;

    .line 373
    .line 374
    invoke-direct {v14, v5, v1, v9, v2}, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2$asyncManga$1;-><init>(Ltachiyomi/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;B)V

    .line 375
    .line 376
    .line 377
    const/4 v15, 0x3

    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const/4 v12, 0x0

    .line 381
    const/4 v13, 0x0

    .line 382
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    goto :goto_c

    .line 387
    :cond_14
    move-object v2, v9

    .line 388
    :goto_c
    if-eqz v4, :cond_15

    .line 389
    .line 390
    new-instance v14, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2$asyncManga$1;

    .line 391
    .line 392
    invoke-direct {v14, v5, v1, v9, v8}, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2$asyncManga$1;-><init>(Ltachiyomi/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;B)V

    .line 393
    .line 394
    .line 395
    const/4 v15, 0x3

    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    const/4 v13, 0x0

    .line 400
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    goto :goto_d

    .line 405
    :cond_15
    move-object v4, v9

    .line 406
    :goto_d
    if-eqz v2, :cond_18

    .line 407
    .line 408
    iput-object v9, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$0:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v4, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$2:Ljava/lang/Object;

    .line 411
    .line 412
    iput-byte v8, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->label:B

    .line 413
    .line 414
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-ne v2, v10, :cond_16

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_16
    :goto_e
    check-cast v2, Leu/kanade/tachiyomi/source/model/SManga;

    .line 422
    .line 423
    if-nez v2, :cond_17

    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_17
    move-object v1, v2

    .line 427
    :cond_18
    :goto_f
    if-eqz v4, :cond_1a

    .line 428
    .line 429
    iput-object v9, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$0:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v9, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$2:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v1, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->L$3:Ljava/lang/Object;

    .line 434
    .line 435
    iput-byte v7, v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;->label:B

    .line 436
    .line 437
    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-ne v0, v10, :cond_19

    .line 442
    .line 443
    :goto_10
    move-object v9, v10

    .line 444
    goto :goto_12

    .line 445
    :cond_19
    :goto_11
    check-cast v0, Ljava/util/List;

    .line 446
    .line 447
    if-eqz v0, :cond_1a

    .line 448
    .line 449
    move-object v3, v0

    .line 450
    :cond_1a
    new-instance v9, Leu/kanade/tachiyomi/source/model/SMangaUpdate;

    .line 451
    .line 452
    invoke-direct {v9, v1, v3}, Leu/kanade/tachiyomi/source/model/SMangaUpdate;-><init>(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    :goto_12
    return-object v9

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
