.class public final Lcoil3/compose/AsyncImagePainter$launchJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $input:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public L$2:Ljava/lang/Object;

.field public label:B

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$r8$classId:B

    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$r8$classId:B

    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final invokeSuspend$eu$kanade$tachiyomi$ui$deeplink$DeepLinkViewModel$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-byte v2, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_8

    .line 12
    .line 13
    if-eq v2, v3, :cond_7

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v2, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v2, v3, :cond_4

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    const/4 v5, 0x4

    .line 23
    if-eq v2, v5, :cond_1

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ltachiyomi/domain/manga/model/Manga;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :cond_1
    iget-object v2, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Leu/kanade/tachiyomi/source/model/SChapter;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iput-object v2, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    iput-byte v3, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 55
    .line 56
    invoke-virtual {v0, p1, v2, p0}, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;->getChapterFromSChapter(Leu/kanade/tachiyomi/source/model/SChapter;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object p0, v2

    .line 64
    :goto_0
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    goto :goto_6

    .line 68
    :cond_3
    :goto_1
    move-object p1, v4

    .line 69
    goto :goto_6

    .line 70
    :cond_4
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ltachiyomi/domain/manga/model/Manga;

    .line 73
    .line 74
    check-cast p0, Leu/kanade/tachiyomi/source/model/SManga;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 80
    .line 81
    move-object v2, p1

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Leu/kanade/tachiyomi/source/model/SManga;

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    throw v4

    .line 92
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 100
    .line 101
    iput-byte v3, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_9

    .line 108
    .line 109
    :goto_2
    return-object v1

    .line 110
    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance p0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_e

    .line 140
    .line 141
    :goto_5
    move-object v2, v4

    .line 142
    goto :goto_1

    .line 143
    :goto_6
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 144
    .line 145
    :cond_b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    move-object v1, p0

    .line 150
    check-cast v1, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$State;

    .line 151
    .line 152
    if-nez v2, :cond_c

    .line 153
    .line 154
    sget-object v1, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$State$NoResults;->INSTANCE:Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$State$NoResults;

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_c
    if-nez p1, :cond_d

    .line 158
    .line 159
    new-instance v1, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$State$Result;

    .line 160
    .line 161
    invoke-direct {v1, v2, v4}, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$State$Result;-><init>(Ltachiyomi/domain/manga/model/Manga;Ljava/lang/Long;)V

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_d
    new-instance v1, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$State$Result;

    .line 166
    .line 167
    iget-wide v5, p1, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 168
    .line 169
    new-instance v3, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v1, v2, v3}, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$State$Result;-><init>(Ltachiyomi/domain/manga/model/Manga;Ljava/lang/Long;)V

    .line 175
    .line 176
    .line 177
    :goto_7
    invoke-interface {v0, p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_b

    .line 182
    .line 183
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_e
    invoke-static {p0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    throw p0
.end method

.method private final invokeSuspend$eu$kanade$tachiyomi$ui$history$HistoryViewModel$addFavorite$2(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 6
    .line 7
    iget-object v2, v0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 10
    .line 11
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 12
    .line 13
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    iget-byte v5, v0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v5, :cond_3

    .line 22
    .line 23
    if-eq v5, v8, :cond_2

    .line 24
    .line 25
    if-eq v5, v7, :cond_1

    .line 26
    .line 27
    if-ne v5, v6, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto/16 :goto_5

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
    return-object v9

    .line 42
    :cond_1
    iget-object v0, v0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ltachiyomi/domain/category/model/Category;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v12, v0

    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-byte v8, v0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->getCategories(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-ne v5, v4, :cond_4

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_4
    :goto_0
    check-cast v5, Ljava/util/List;

    .line 73
    .line 74
    iget-object v10, v2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 75
    .line 76
    iget-object v10, v10, Ltachiyomi/domain/library/service/LibraryPreferences;->defaultCategory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 77
    .line 78
    invoke-virtual {v10}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    int-to-long v10, v10

    .line 89
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-eqz v13, :cond_6

    .line 98
    .line 99
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    move-object v14, v13

    .line 104
    check-cast v14, Ltachiyomi/domain/category/model/Category;

    .line 105
    .line 106
    iget-wide v14, v14, Ltachiyomi/domain/category/model/Category;->id:J

    .line 107
    .line 108
    cmp-long v14, v14, v10

    .line 109
    .line 110
    if-nez v14, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move-object v13, v9

    .line 114
    :goto_1
    move-object v12, v13

    .line 115
    check-cast v12, Ltachiyomi/domain/category/model/Category;

    .line 116
    .line 117
    if-eqz v12, :cond_9

    .line 118
    .line 119
    iget-wide v5, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 120
    .line 121
    iput-object v12, v0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    iput-byte v7, v0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 124
    .line 125
    invoke-virtual {v3, v5, v6, v8, v0}, Leu/kanade/domain/manga/interactor/UpdateManga;->awaitUpdateFavorite(JZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v4, :cond_7

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_8

    .line 139
    .line 140
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_8
    iget-wide v3, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 144
    .line 145
    invoke-virtual {v2, v3, v4, v12}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->moveMangaToCategory(JLtachiyomi/domain/category/model/Category;)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_9
    const-wide/16 v12, 0x0

    .line 150
    .line 151
    cmp-long v7, v10, v12

    .line 152
    .line 153
    if-eqz v7, :cond_b

    .line 154
    .line 155
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_a

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    new-instance v13, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 170
    .line 171
    const/16 v0, 0x12

    .line 172
    .line 173
    invoke-direct {v13, v2, v1, v9, v0}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 174
    .line 175
    .line 176
    const/4 v14, 0x3

    .line 177
    const/4 v15, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_b
    :goto_3
    iget-wide v10, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 185
    .line 186
    iput-object v9, v0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 187
    .line 188
    iput-byte v6, v0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 189
    .line 190
    invoke-virtual {v3, v10, v11, v8, v0}, Leu/kanade/domain/manga/interactor/UpdateManga;->awaitUpdateFavorite(JZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v4, :cond_c

    .line 195
    .line 196
    :goto_4
    return-object v4

    .line 197
    :cond_c
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_d

    .line 204
    .line 205
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_d
    iget-wide v3, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 209
    .line 210
    invoke-virtual {v2, v3, v4, v9}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->moveMangaToCategory(JLtachiyomi/domain/category/model/Category;)V

    .line 211
    .line 212
    .line 213
    :goto_6
    iget-object v10, v2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 214
    .line 215
    new-instance v13, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;

    .line 216
    .line 217
    const/16 v0, 0xa

    .line 218
    .line 219
    invoke-direct {v13, v2, v1, v9, v0}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 220
    .line 221
    .line 222
    const/4 v14, 0x3

    .line 223
    const/4 v15, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 227
    .line 228
    .line 229
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v0
.end method

.method private final invokeSuspend$eu$kanade$tachiyomi$ui$history$HistoryViewModel$showChangeCategoryDialog$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltachiyomi/domain/manga/model/Manga;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 8
    .line 9
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget-byte v3, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-byte v5, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->getCategories(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v2, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    iput-byte v4, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 57
    .line 58
    invoke-virtual {v1, v0, p0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->getMangaCategoryIds(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v2, :cond_4

    .line 63
    .line 64
    :goto_1
    return-object v2

    .line 65
    :cond_4
    move-object v9, p1

    .line 66
    move-object p1, p0

    .line 67
    move-object p0, v9

    .line 68
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    :cond_5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v3, v2

    .line 77
    check-cast v3, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog;

    .line 78
    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v4, 0xa

    .line 82
    .line 83
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-object v6, v5

    .line 105
    check-cast v6, Ltachiyomi/domain/category/model/Category;

    .line 106
    .line 107
    iget-wide v6, v6, Ltachiyomi/domain/category/model/Category;->id:J

    .line 108
    .line 109
    new-instance v8, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    new-instance v6, Ltachiyomi/core/common/preference/CheckboxState$State$Checked;

    .line 121
    .line 122
    invoke-direct {v6, v5}, Ltachiyomi/core/common/preference/CheckboxState$State$Checked;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    new-instance v6, Ltachiyomi/core/common/preference/CheckboxState$State$None;

    .line 127
    .line 128
    invoke-direct {v6, v5}, Ltachiyomi/core/common/preference/CheckboxState$State$None;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    new-instance v4, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$ChangeCategory;

    .line 136
    .line 137
    invoke-direct {v4, v0, v3}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$ChangeCategory;-><init>(Ltachiyomi/domain/manga/model/Manga;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0
.end method

.method private final invokeSuspend$eu$kanade$tachiyomi$ui$manga$MangaViewModel$mangaAndChapters$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 8
    .line 9
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget-byte v3, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v7, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v6

    .line 35
    :cond_1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->defaultChapterFlagsJob:Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 54
    .line 55
    iput-byte v7, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 56
    .line 57
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v2, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getMangaAndChapters:Lorg/brotli/dec/IntReader;

    .line 65
    .line 66
    iget-wide v8, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->mangaId:J

    .line 67
    .line 68
    iput-object v6, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    iput-byte v5, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 73
    .line 74
    invoke-virtual {p1, v8, v9, v7, p0}, Lorg/brotli/dec/IntReader;->subscribe(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v2, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 82
    .line 83
    iput-object v6, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v6, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 86
    .line 87
    iput-byte v4, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 88
    .line 89
    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v2, :cond_6

    .line 94
    .line 95
    :goto_2
    return-object v2

    .line 96
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
.end method

.method private final invokeSuspend$eu$kanade$tachiyomi$ui$manga$MangaViewModel$showChangeCategoryDialog$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltachiyomi/domain/manga/model/Manga;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 8
    .line 9
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget-byte v3, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-byte v5, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getCategories(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v2, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    iput-byte v4, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 57
    .line 58
    invoke-virtual {v1, v0, p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getMangaCategoryIds$1(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v2, :cond_4

    .line 63
    .line 64
    :goto_1
    return-object v2

    .line 65
    :cond_4
    move-object v7, p1

    .line 66
    move-object p1, p0

    .line 67
    move-object p0, v7

    .line 68
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v3, 0xa

    .line 75
    .line 76
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v4, v3

    .line 98
    check-cast v4, Ltachiyomi/domain/category/model/Category;

    .line 99
    .line 100
    iget-wide v4, v4, Ltachiyomi/domain/category/model/Category;->id:J

    .line 101
    .line 102
    new-instance v6, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    new-instance v4, Ltachiyomi/core/common/preference/CheckboxState$State$Checked;

    .line 114
    .line 115
    invoke-direct {v4, v3}, Ltachiyomi/core/common/preference/CheckboxState$State$Checked;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    new-instance v4, Ltachiyomi/core/common/preference/CheckboxState$State$None;

    .line 120
    .line 121
    invoke-direct {v4, v3}, Ltachiyomi/core/common/preference/CheckboxState$State$None;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    new-instance p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$ChangeCategory;

    .line 129
    .line 130
    invoke-direct {p0, v0, v2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$ChangeCategory;-><init>(Ltachiyomi/domain/manga/model/Manga;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0
.end method

.method private final invokeSuspend$eu$kanade$tachiyomi$ui$reader$ReaderViewModel$setAsCover$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 5
    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget-byte v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v8, :cond_1

    .line 15
    .line 16
    if-ne v1, v7, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v9, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v3, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    new-instance v1, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 40
    .line 41
    iget-object v2, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 44
    .line 45
    iget-object v4, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    const/16 v6, 0x1b

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct/range {v1 .. v6}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    move-object v9, v3

    .line 56
    const/4 v5, 0x3

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v4, v1

    .line 61
    move-object v1, p1

    .line 62
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-byte v8, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 67
    .line 68
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$SetAsCoverResult;

    .line 76
    .line 77
    iget-object v1, v9, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->eventChannel:Lkotlinx/coroutines/channels/Channel;

    .line 78
    .line 79
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$SetCoverResult;

    .line 80
    .line 81
    invoke-direct {v2, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$SetCoverResult;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$SetAsCoverResult;)V

    .line 82
    .line 83
    .line 84
    iput-byte v7, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 85
    .line 86
    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v0, :cond_4

    .line 91
    .line 92
    :goto_1
    return-object v0

    .line 93
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method

.method private final invokeSuspend$eu$kanade$tachiyomi$ui$reader$ReaderViewModel$setMangaOrientationType$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Ltachiyomi/domain/manga/model/Manga;

    .line 7
    .line 8
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v7, v0

    .line 11
    check-cast v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 12
    .line 13
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    iget-byte v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x3

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x1

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    if-eq v0, v12, :cond_3

    .line 24
    .line 25
    if-eq v0, v11, :cond_2

    .line 26
    .line 27
    if-eq v0, v10, :cond_1

    .line 28
    .line 29
    if-ne v0, v9, :cond_0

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
    const/4 v0, 0x0

    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->setMangaViewerFlags:Lcoil3/memory/MemoryCache$Builder;

    .line 62
    .line 63
    iget-wide v1, v6, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 64
    .line 65
    iget-object v3, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 68
    .line 69
    iget-byte v3, v3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->flagValue:B

    .line 70
    .line 71
    int-to-long v3, v3

    .line 72
    iput-byte v12, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 73
    .line 74
    invoke-virtual/range {v0 .. v5}, Lcoil3/memory/MemoryCache$Builder;->awaitSetOrientation(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v8, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    :goto_0
    iget-object v0, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 82
    .line 83
    iget-wide v1, v6, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 84
    .line 85
    iput-byte v11, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2, v5}, Ltachiyomi/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v8, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    :goto_1
    move-object v14, v0

    .line 95
    check-cast v14, Ltachiyomi/domain/manga/model/Manga;

    .line 96
    .line 97
    iget-object v0, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 98
    .line 99
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 104
    .line 105
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 106
    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->currChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 110
    .line 111
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 112
    .line 113
    iget v1, v1, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 114
    .line 115
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->requestedPage:I

    .line 116
    .line 117
    iget-object v0, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 118
    .line 119
    :cond_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v13, v1

    .line 124
    check-cast v13, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/16 v25, 0x7fe

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    invoke-static/range {v13 .. v25}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    iget-object v0, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->eventChannel:Lkotlinx/coroutines/channels/Channel;

    .line 158
    .line 159
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$SetOrientation;

    .line 160
    .line 161
    invoke-virtual {v7, v12}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getMangaOrientation(Z)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$SetOrientation;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iput-byte v10, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 169
    .line 170
    invoke-interface {v0, v1, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v8, :cond_8

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    :goto_2
    iget-object v0, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->eventChannel:Lkotlinx/coroutines/channels/Channel;

    .line 178
    .line 179
    iput-byte v9, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 180
    .line 181
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$ReloadViewerChapters;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$ReloadViewerChapters;

    .line 182
    .line 183
    invoke-interface {v0, v1, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v8, :cond_9

    .line 188
    .line 189
    :goto_3
    return-object v8

    .line 190
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0
.end method

.method private final invokeSuspend$eu$kanade$tachiyomi$ui$reader$ReaderViewModel$setMangaReadingMode$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Ltachiyomi/domain/manga/model/Manga;

    .line 7
    .line 8
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v7, v0

    .line 11
    check-cast v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 12
    .line 13
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    iget-byte v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    if-eq v0, v10, :cond_1

    .line 25
    .line 26
    if-ne v0, v9, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->setMangaViewerFlags:Lcoil3/memory/MemoryCache$Builder;

    .line 54
    .line 55
    iget-wide v2, v6, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 56
    .line 57
    iget-object v4, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 60
    .line 61
    iget-byte v4, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->flagValue:B

    .line 62
    .line 63
    int-to-long v11, v4

    .line 64
    iput-byte v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 65
    .line 66
    move-wide v1, v2

    .line 67
    move-wide v3, v11

    .line 68
    invoke-virtual/range {v0 .. v5}, Lcoil3/memory/MemoryCache$Builder;->awaitSetReadingMode(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v8, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_0
    iget-object v0, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 76
    .line 77
    iget-wide v1, v6, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 78
    .line 79
    iput-byte v10, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v5}, Ltachiyomi/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v8, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    :goto_1
    move-object v11, v0

    .line 89
    check-cast v11, Ltachiyomi/domain/manga/model/Manga;

    .line 90
    .line 91
    iget-object v0, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 92
    .line 93
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 98
    .line 99
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->currChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 104
    .line 105
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 106
    .line 107
    iget v1, v1, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 108
    .line 109
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->requestedPage:I

    .line 110
    .line 111
    iget-object v0, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 112
    .line 113
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v10, v1

    .line 118
    check-cast v10, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x7fe

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    invoke-static/range {v10 .. v22}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    iget-object v0, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->eventChannel:Lkotlinx/coroutines/channels/Channel;

    .line 149
    .line 150
    iput-byte v9, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 151
    .line 152
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$ReloadViewerChapters;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$ReloadViewerChapters;

    .line 153
    .line 154
    invoke-interface {v0, v1, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v8, :cond_7

    .line 159
    .line 160
    :goto_2
    return-object v8

    .line 161
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0
.end method

.method private final invokeSuspend$eu$kanade$tachiyomi$ui$reader$loader$ChapterLoader$loadChapter$2(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 8
    .line 9
    iget-object v2, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    iget-byte v4, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    if-eq v4, v6, :cond_1

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 48
    .line 49
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {v2}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    .line 67
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    move-object v10, v9

    .line 87
    check-cast v10, Llogcat/LogcatLogger;

    .line 88
    .line 89
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 90
    .line 91
    const/4 v11, 0x3

    .line 92
    iget-byte v10, v10, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 93
    .line 94
    if-lt v11, v10, :cond_4

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v4, v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 112
    .line 113
    iget-object v4, v4, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 114
    .line 115
    const-string v9, "Loading pages for "

    .line 116
    .line 117
    invoke-static {v9, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_6

    .line 130
    .line 131
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Llogcat/LogcatLogger;

    .line 136
    .line 137
    check-cast v9, Llogcat/AndroidLogcatLogger;

    .line 138
    .line 139
    invoke-virtual {v9, p1, v2, v4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    :goto_2
    :try_start_2
    iput-object v7, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 144
    .line 145
    iput-byte v6, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 146
    .line 147
    invoke-virtual {v0, v1, p0}, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->getPageLoader(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v3, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    :goto_3
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;

    .line 155
    .line 156
    iput-object p1, v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->pageLoader:Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;

    .line 157
    .line 158
    iput-object v7, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 159
    .line 160
    iput-byte v5, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;->getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v3, :cond_8

    .line 167
    .line 168
    :goto_4
    return-object v3

    .line 169
    :cond_8
    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->setChapter(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    check-cast p1, Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_b

    .line 198
    .line 199
    iget-object p0, v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 200
    .line 201
    iget-boolean v0, p0, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 202
    .line 203
    if-nez v0, :cond_a

    .line 204
    .line 205
    iget p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 206
    .line 207
    iput p0, v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->requestedPage:I

    .line 208
    .line 209
    :cond_a
    new-instance p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Loaded;

    .line 210
    .line 211
    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Loaded;-><init>(Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 215
    .line 216
    invoke-interface {p1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    .line 218
    .line 219
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_b
    :try_start_3
    new-instance p0, Ljava/lang/Exception;

    .line 223
    .line 224
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->context:Landroid/content/Context;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    const v0, 0x7f11036e

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    const-string v0, "\\"

    .line 255
    .line 256
    const-string v2, "\""

    .line 257
    .line 258
    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    :goto_7
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Error;

    .line 267
    .line 268
    invoke-direct {p1, p0}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Error;-><init>(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 275
    .line 276
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    throw p0
.end method

.method private final invokeSuspend$eu$kanade$tachiyomi$ui$reader$viewer$webtoon$WebtoonPageHolder$loadPageAndProcessStatus$2$2(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 4
    .line 5
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->progressIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 6
    .line 7
    iget-object v2, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Leu/kanade/tachiyomi/source/model/Page$State;

    .line 10
    .line 11
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget-byte v4, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    if-eq v4, v6, :cond_1

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v7

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    .line 44
    .line 45
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const-string v4, "progressContainer"

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    sget p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->$r8$clinit:I

    .line 55
    .line 56
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->progressContainer:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->removeErrorLayout()V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v7

    .line 75
    :cond_4
    sget-object p1, Leu/kanade/tachiyomi/source/model/Page$State$LoadPage;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$LoadPage;

    .line 76
    .line 77
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    sget p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->$r8$clinit:I

    .line 84
    .line 85
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->progressContainer:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->removeErrorLayout()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v7

    .line 103
    :cond_6
    sget-object p1, Leu/kanade/tachiyomi/source/model/Page$State$DownloadImage;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$DownloadImage;

    .line 104
    .line 105
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_9

    .line 110
    .line 111
    sget p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->$r8$clinit:I

    .line 112
    .line 113
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->progressContainer:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->removeErrorLayout()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 129
    .line 130
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getProgressFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;

    .line 135
    .line 136
    invoke-direct {v1, v0, v7, v5}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v7, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 143
    .line 144
    iput-byte v6, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 145
    .line 146
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v3, :cond_7

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    :goto_0
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 154
    .line 155
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v7

    .line 159
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v7

    .line 163
    :cond_9
    sget-object p1, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    .line 164
    .line 165
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    iput-object v7, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 172
    .line 173
    iput-byte v5, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 174
    .line 175
    sget p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->$r8$clinit:I

    .line 176
    .line 177
    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->setImage(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v3, :cond_b

    .line 182
    .line 183
    :goto_1
    return-object v3

    .line 184
    :cond_a
    instance-of p0, v2, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    .line 185
    .line 186
    if-eqz p0, :cond_c

    .line 187
    .line 188
    check-cast v2, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    .line 189
    .line 190
    iget-object p0, v2, Leu/kanade/tachiyomi/source/model/Page$State$Error;->error:Ljava/lang/Throwable;

    .line 191
    .line 192
    sget p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->$r8$clinit:I

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->setError(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :cond_b
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_c
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 201
    .line 202
    .line 203
    return-object v7
.end method

.method private final invokeSuspend$eu$kanade$tachiyomi$ui$setting$track$TrackLoginActivity$handleResult$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget-byte v3, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 12
    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_d

    .line 27
    .line 28
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Landroid/net/Uri;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1c

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x5

    .line 46
    const-string/jumbo v5, "state"

    .line 47
    .line 48
    .line 49
    const-string v6, "code"

    .line 50
    .line 51
    sparse-switch v3, :sswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_d

    .line 55
    .line 56
    :sswitch_0
    const-string v3, "comick-auth"

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    goto/16 :goto_d

    .line 65
    .line 66
    :cond_0
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    iput-byte v3, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 80
    .line 81
    sget v3, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->$r8$clinit:I

    .line 82
    .line 83
    invoke-virtual {v0, p1, v1, p0}, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->handleComick(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v2, :cond_1c

    .line 88
    .line 89
    goto/16 :goto_c

    .line 90
    .line 91
    :sswitch_1
    const-string/jumbo v3, "shikimori-auth"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    goto/16 :goto_d

    .line 101
    .line 102
    :cond_1
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    const/4 v1, 0x6

    .line 109
    iput-byte v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 110
    .line 111
    sget v1, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->$r8$clinit:I

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->getTrackerManager()Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/TrackerManager;->shikimori:Leu/kanade/tachiyomi/data/track/shikimori/Shikimori;

    .line 120
    .line 121
    invoke-virtual {v1, p1, p0}, Leu/kanade/tachiyomi/data/track/shikimori/Shikimori;->login(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v2, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->getTrackerManager()Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->shikimori:Leu/kanade/tachiyomi/data/track/shikimori/Shikimori;

    .line 136
    .line 137
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/shikimori/Shikimori;->logout()V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_0
    if-ne p0, v2, :cond_1c

    .line 143
    .line 144
    goto/16 :goto_c

    .line 145
    .line 146
    :sswitch_2
    const-string v3, "hikka-auth"

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_4

    .line 153
    .line 154
    goto/16 :goto_d

    .line 155
    .line 156
    :cond_4
    const-string p1, "reference"

    .line 157
    .line 158
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljava/lang/String;

    .line 163
    .line 164
    const/4 v1, 0x7

    .line 165
    iput-byte v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 166
    .line 167
    sget v1, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->$r8$clinit:I

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->getTrackerManager()Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/TrackerManager;->hikka:Leu/kanade/tachiyomi/data/track/hikka/Hikka;

    .line 176
    .line 177
    invoke-virtual {v1, p1, p0}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->login(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v2, :cond_5

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->getTrackerManager()Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->hikka:Leu/kanade/tachiyomi/data/track/hikka/Hikka;

    .line 192
    .line 193
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->logout()V

    .line 194
    .line 195
    .line 196
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    :goto_1
    if-ne p0, v2, :cond_1c

    .line 199
    .line 200
    goto/16 :goto_c

    .line 201
    .line 202
    :sswitch_3
    const-string v3, "myanimelist-auth"

    .line 203
    .line 204
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_7

    .line 209
    .line 210
    goto/16 :goto_d

    .line 211
    .line 212
    :cond_7
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/lang/String;

    .line 217
    .line 218
    iput-byte v4, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 219
    .line 220
    sget v1, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->$r8$clinit:I

    .line 221
    .line 222
    if-eqz p1, :cond_9

    .line 223
    .line 224
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->getTrackerManager()Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/TrackerManager;->myAnimeList:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;

    .line 229
    .line 230
    invoke-virtual {v1, p1, p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->login(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-ne p0, v2, :cond_8

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->getTrackerManager()Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->myAnimeList:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;

    .line 245
    .line 246
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->logout()V

    .line 247
    .line 248
    .line 249
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    :goto_2
    if-ne p0, v2, :cond_1c

    .line 252
    .line 253
    goto/16 :goto_c

    .line 254
    .line 255
    :sswitch_4
    const-string v3, "mangabaka-auth"

    .line 256
    .line 257
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_a

    .line 262
    .line 263
    goto/16 :goto_d

    .line 264
    .line 265
    :cond_a
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/String;

    .line 276
    .line 277
    const/4 v3, 0x4

    .line 278
    iput-byte v3, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 279
    .line 280
    sget v3, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->$r8$clinit:I

    .line 281
    .line 282
    if-nez v1, :cond_f

    .line 283
    .line 284
    sget-object p0, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 285
    .line 286
    sget-object p1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-nez p1, :cond_b

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_b
    invoke-static {v0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 303
    .line 304
    new-instance v3, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_d

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move-object v6, v5

    .line 324
    check-cast v6, Llogcat/LogcatLogger;

    .line 325
    .line 326
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 327
    .line 328
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 329
    .line 330
    if-lt v4, v6, :cond_c

    .line 331
    .line 332
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_e

    .line 341
    .line 342
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_e

    .line 356
    .line 357
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Llogcat/LogcatLogger;

    .line 362
    .line 363
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 364
    .line 365
    const-string v4, "Did not receive state parameter from MangaBaka OAuth"

    .line 366
    .line 367
    invoke-virtual {v3, p0, p1, v4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_e
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    goto/16 :goto_9

    .line 374
    .line 375
    :cond_f
    if-eqz p1, :cond_16

    .line 376
    .line 377
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->getTrackerManager()Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iget-object v3, v3, Leu/kanade/tachiyomi/data/track/TrackerManager;->mangaBaka:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;

    .line 382
    .line 383
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->getApi()Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->oauthStateParam:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_14

    .line 397
    .line 398
    sget-object p0, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 399
    .line 400
    sget-object p1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-nez p1, :cond_10

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_10
    invoke-static {v0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 417
    .line 418
    new-instance v3, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    :cond_11
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_12

    .line 432
    .line 433
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    move-object v6, v5

    .line 438
    check-cast v6, Llogcat/LogcatLogger;

    .line 439
    .line 440
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 441
    .line 442
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 443
    .line 444
    if-lt v4, v6, :cond_11

    .line 445
    .line 446
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_13

    .line 455
    .line 456
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_13

    .line 470
    .line 471
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Llogcat/LogcatLogger;

    .line 476
    .line 477
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 478
    .line 479
    const-string v4, "Received wrong OAuth state back from MangaBaka"

    .line 480
    .line 481
    invoke-virtual {v3, p0, p1, v4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_13
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_14
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->getTrackerManager()Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/TrackerManager;->mangaBaka:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;

    .line 493
    .line 494
    invoke-virtual {v1, p1, p0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->login(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    if-ne p0, v2, :cond_15

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_16
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->getTrackerManager()Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->mangaBaka:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;

    .line 509
    .line 510
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->logout()V

    .line 511
    .line 512
    .line 513
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    :goto_9
    if-ne p0, v2, :cond_1c

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :sswitch_5
    const-string v3, "anilist-auth"

    .line 519
    .line 520
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    if-eqz p1, :cond_1c

    .line 525
    .line 526
    const-string p1, "access_token"

    .line 527
    .line 528
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    check-cast p1, Ljava/lang/String;

    .line 533
    .line 534
    const/4 v1, 0x1

    .line 535
    iput-byte v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 536
    .line 537
    sget v1, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->$r8$clinit:I

    .line 538
    .line 539
    if-eqz p1, :cond_18

    .line 540
    .line 541
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->getTrackerManager()Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/TrackerManager;->aniList:Leu/kanade/tachiyomi/data/track/anilist/Anilist;

    .line 546
    .line 547
    invoke-virtual {v1, p1, p0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->login(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    if-ne p0, v2, :cond_17

    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_18
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->getTrackerManager()Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->aniList:Leu/kanade/tachiyomi/data/track/anilist/Anilist;

    .line 562
    .line 563
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->logout()V

    .line 564
    .line 565
    .line 566
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    .line 568
    :goto_a
    if-ne p0, v2, :cond_1c

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :sswitch_6
    const-string v3, "bangumi-auth"

    .line 572
    .line 573
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-nez p1, :cond_19

    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_19
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    check-cast p1, Ljava/lang/String;

    .line 585
    .line 586
    const/4 v1, 0x3

    .line 587
    iput-byte v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 588
    .line 589
    sget v1, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->$r8$clinit:I

    .line 590
    .line 591
    if-eqz p1, :cond_1b

    .line 592
    .line 593
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->getTrackerManager()Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/TrackerManager;->bangumi:Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;

    .line 598
    .line 599
    invoke-virtual {v1, p1, p0}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->login(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    if-ne p0, v2, :cond_1a

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_1b
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;->getTrackerManager()Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->bangumi:Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;

    .line 614
    .line 615
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->logout()V

    .line 616
    .line 617
    .line 618
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 619
    .line 620
    :goto_b
    if-ne p0, v2, :cond_1c

    .line 621
    .line 622
    :goto_c
    return-object v2

    .line 623
    :cond_1c
    :goto_d
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 624
    .line 625
    .line 626
    new-instance p0, Landroid/content/Intent;

    .line 627
    .line 628
    const-class p1, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 629
    .line 630
    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 631
    .line 632
    .line 633
    const/high16 p1, 0x24000000

    .line 634
    .line 635
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 639
    .line 640
    .line 641
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 642
    .line 643
    return-object p0

    .line 644
    nop

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    :sswitch_data_0
    .sparse-switch
        -0x4e7a1ca4 -> :sswitch_6
        -0x350b20e5 -> :sswitch_5
        0x342e7d6c -> :sswitch_4
        0x379e742f -> :sswitch_3
        0x3d6e14f5 -> :sswitch_2
        0x61901aca -> :sswitch_1
        0x6b0f4be5 -> :sswitch_0
    .end sparse-switch
.end method

.method private final invokeSuspend$eu$kanade$tachiyomi$ui$updates$UpdatesTab$Content$14$1$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 8
    .line 9
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 10
    .line 11
    iget-object v2, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Event;

    .line 14
    .line 15
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    iget-byte v4, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    if-eq v4, v6, :cond_1

    .line 25
    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Event$InternalError;->INSTANCE:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Event$InternalError;

    .line 46
    .line 47
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/16 v4, 0xe

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object p1, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 59
    .line 60
    const-string v2, "\\"

    .line 61
    .line 62
    const-string v5, "\""

    .line 63
    .line 64
    const v8, 0x7f1101e3

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, v8, v2, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object v7, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    iput-byte v6, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 74
    .line 75
    invoke-static {v1, p1, v7, p0, v4}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v3, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/material3/SnackbarResult;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    instance-of p1, v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Event$LibraryUpdateTriggered;

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    check-cast v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Event$LibraryUpdateTriggered;

    .line 90
    .line 91
    iget-boolean p1, v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Event$LibraryUpdateTriggered;->started:Z

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    sget-object p1, Ltachiyomi/i18n/MR$strings;->updating_library:Ldev/icerock/moko/resources/StringResource;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    sget-object p1, Ltachiyomi/i18n/MR$strings;->update_already_running:Ldev/icerock/moko/resources/StringResource;

    .line 99
    .line 100
    :goto_1
    invoke-static {v0, p1}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object v7, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 105
    .line 106
    iput-byte v5, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 107
    .line 108
    invoke-static {v1, p1, v7, p0, v4}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v3, :cond_6

    .line 113
    .line 114
    :goto_2
    return-object v3

    .line 115
    :cond_6
    :goto_3
    check-cast p1, Landroidx/compose/material3/SnackbarResult;

    .line 116
    .line 117
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_7
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 121
    .line 122
    .line 123
    return-object v7
.end method

.method private final invokeSuspend$eu$kanade$tachiyomi$ui$updates$UpdatesViewModel$downloadChapters$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 8
    .line 9
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget-byte v3, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v7, :cond_0

    .line 20
    .line 21
    if-ne v3, v6, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_9

    .line 46
    .line 47
    if-eq p1, v7, :cond_6

    .line 48
    .line 49
    if-eq p1, v6, :cond_4

    .line 50
    .line 51
    const/4 p0, 0x3

    .line 52
    if-ne p1, p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v6, v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    new-instance v9, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;

    .line 60
    .line 61
    invoke-direct {v9, v0, v1, v5}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;-><init>(Ljava/util/List;Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    const/4 v10, 0x3

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->toggleAllSelection(Z)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 77
    .line 78
    .line 79
    return-object v5

    .line 80
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-wide v7, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 93
    .line 94
    iput-byte v6, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 95
    .line 96
    invoke-virtual {v1, v7, v8, p0}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->cancelDownload(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v2, :cond_c

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 115
    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    iget-wide v5, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 119
    .line 120
    iput-byte v7, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 121
    .line 122
    iget-object p1, v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 123
    .line 124
    invoke-virtual {p1, v5, v6, p0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->startDownloadNow(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v2, :cond_7

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_0
    if-ne p0, v2, :cond_c

    .line 134
    .line 135
    :goto_1
    return-object v2

    .line 136
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_9
    move-object p0, v5

    .line 140
    iget-object v5, v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 141
    .line 142
    new-instance v8, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;

    .line 143
    .line 144
    invoke-direct {v8, v0, v1, p0}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;-><init>(Ljava/util/List;Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    const/4 v9, 0x3

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_a

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_c

    .line 170
    .line 171
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 176
    .line 177
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->downloadStateProvider:Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object v0, Leu/kanade/tachiyomi/data/download/model/Download$State;->ERROR:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 184
    .line 185
    if-ne p1, v0, :cond_b

    .line 186
    .line 187
    iget-object p0, v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 188
    .line 189
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->startDownloads()V

    .line 190
    .line 191
    .line 192
    :cond_c
    :goto_2
    invoke-virtual {v1, v4}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->toggleAllSelection(Z)V

    .line 193
    .line 194
    .line 195
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 9
    .line 10
    check-cast v1, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;

    .line 11
    .line 12
    const/16 v0, 0x1d

    .line 13
    .line 14
    invoke-direct {p0, v1, p2, v0}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v2, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 21
    .line 22
    iget-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 26
    .line 27
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    check-cast v4, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 31
    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Ljava/util/List;

    .line 34
    .line 35
    const/16 v7, 0x1c

    .line 36
    .line 37
    move-object v6, p2

    .line 38
    invoke-direct/range {v2 .. v7}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_1
    move-object v7, p2

    .line 43
    new-instance p2, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 44
    .line 45
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 48
    .line 49
    check-cast v1, Landroid/content/Context;

    .line 50
    .line 51
    const/16 v0, 0x1b

    .line 52
    .line 53
    invoke-direct {p2, p0, v1, v7, v0}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p2, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    return-object p2

    .line 59
    :pswitch_2
    move-object v7, p2

    .line 60
    new-instance v3, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 61
    .line 62
    iget-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v4, p1

    .line 65
    check-cast v4, Landroid/net/Uri;

    .line 66
    .line 67
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v5, p0

    .line 70
    check-cast v5, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;

    .line 71
    .line 72
    move-object v6, v1

    .line 73
    check-cast v6, Ljava/util/Map;

    .line 74
    .line 75
    const/16 v8, 0x1a

    .line 76
    .line 77
    invoke-direct/range {v3 .. v8}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :pswitch_3
    move-object v7, p2

    .line 82
    new-instance p2, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 83
    .line 84
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 87
    .line 88
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 89
    .line 90
    const/16 v0, 0x19

    .line 91
    .line 92
    invoke-direct {p2, p0, v1, v7, v0}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p2, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    return-object p2

    .line 98
    :pswitch_4
    move-object v7, p2

    .line 99
    new-instance p2, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 100
    .line 101
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;

    .line 104
    .line 105
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 106
    .line 107
    const/16 v0, 0x18

    .line 108
    .line 109
    invoke-direct {p2, p0, v1, v7, v0}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p2, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    return-object p2

    .line 115
    :pswitch_5
    move-object v7, p2

    .line 116
    new-instance v3, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 117
    .line 118
    iget-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v4, p1

    .line 121
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 122
    .line 123
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v5, p0

    .line 126
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 127
    .line 128
    move-object v6, v1

    .line 129
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 130
    .line 131
    const/16 v8, 0x17

    .line 132
    .line 133
    invoke-direct/range {v3 .. v8}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_6
    move-object v7, p2

    .line 138
    new-instance v3, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 139
    .line 140
    iget-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v4, p1

    .line 143
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 144
    .line 145
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v5, p0

    .line 148
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 149
    .line 150
    move-object v6, v1

    .line 151
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 152
    .line 153
    const/16 v8, 0x16

    .line 154
    .line 155
    invoke-direct/range {v3 .. v8}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :pswitch_7
    move-object v7, p2

    .line 160
    new-instance v3, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 161
    .line 162
    iget-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v4, p1

    .line 165
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 166
    .line 167
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v5, p0

    .line 170
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 171
    .line 172
    move-object v6, v1

    .line 173
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    const/16 v8, 0x15

    .line 176
    .line 177
    invoke-direct/range {v3 .. v8}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 178
    .line 179
    .line 180
    return-object v3

    .line 181
    :pswitch_8
    move-object v7, p2

    .line 182
    new-instance p1, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 183
    .line 184
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 187
    .line 188
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 189
    .line 190
    const/16 p2, 0x14

    .line 191
    .line 192
    invoke-direct {p1, p0, v1, v7, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_9
    move-object v7, p2

    .line 197
    new-instance p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 198
    .line 199
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 200
    .line 201
    const/16 p2, 0x13

    .line 202
    .line 203
    invoke-direct {p0, v1, v7, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_a
    move-object v7, p2

    .line 210
    new-instance p1, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 211
    .line 212
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 215
    .line 216
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 217
    .line 218
    const/16 p2, 0x12

    .line 219
    .line 220
    invoke-direct {p1, p0, v1, v7, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_b
    move-object v7, p2

    .line 225
    new-instance p1, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 226
    .line 227
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 230
    .line 231
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 232
    .line 233
    const/16 p2, 0x11

    .line 234
    .line 235
    invoke-direct {p1, p0, v1, v7, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_c
    move-object v7, p2

    .line 240
    new-instance p1, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 241
    .line 242
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;

    .line 245
    .line 246
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    const/16 p2, 0x10

    .line 249
    .line 250
    invoke-direct {p1, p0, v1, v7, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_d
    move-object v7, p2

    .line 255
    new-instance v3, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 256
    .line 257
    iget-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v4, p1

    .line 260
    check-cast v4, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 261
    .line 262
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v5, p0

    .line 265
    check-cast v5, Ltachiyomi/domain/category/model/Category;

    .line 266
    .line 267
    move-object v6, v1

    .line 268
    check-cast v6, Ljava/lang/String;

    .line 269
    .line 270
    const/16 v8, 0xf

    .line 271
    .line 272
    invoke-direct/range {v3 .. v8}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 273
    .line 274
    .line 275
    return-object v3

    .line 276
    :pswitch_e
    move-object v7, p2

    .line 277
    new-instance p1, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 278
    .line 279
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 282
    .line 283
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 284
    .line 285
    const/16 p2, 0xe

    .line 286
    .line 287
    invoke-direct {p1, p0, v1, v7, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 288
    .line 289
    .line 290
    return-object p1

    .line 291
    :pswitch_f
    move-object v7, p2

    .line 292
    new-instance p1, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 293
    .line 294
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 297
    .line 298
    check-cast v1, Ltachiyomi/domain/source/model/StubSource;

    .line 299
    .line 300
    const/16 p2, 0xd

    .line 301
    .line 302
    invoke-direct {p1, p0, v1, v7, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 303
    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_10
    move-object v7, p2

    .line 307
    new-instance p2, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 308
    .line 309
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 312
    .line 313
    check-cast v1, Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 314
    .line 315
    const/16 v0, 0xc

    .line 316
    .line 317
    invoke-direct {p2, p0, v1, v7, v0}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 318
    .line 319
    .line 320
    iput-object p1, p2, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 321
    .line 322
    return-object p2

    .line 323
    :pswitch_11
    move-object v7, p2

    .line 324
    new-instance p2, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 325
    .line 326
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 329
    .line 330
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 331
    .line 332
    const/16 v0, 0xb

    .line 333
    .line 334
    invoke-direct {p2, p0, v1, v7, v0}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 335
    .line 336
    .line 337
    iput-object p1, p2, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 338
    .line 339
    return-object p2

    .line 340
    :pswitch_12
    move-object v7, p2

    .line 341
    new-instance v3, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 342
    .line 343
    iget-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v4, p1

    .line 346
    check-cast v4, Landroidx/work/impl/WorkerWrapper;

    .line 347
    .line 348
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v5, p0

    .line 351
    check-cast v5, Landroidx/work/ListenableWorker;

    .line 352
    .line 353
    move-object v6, v1

    .line 354
    check-cast v6, Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 355
    .line 356
    const/16 v8, 0xa

    .line 357
    .line 358
    invoke-direct/range {v3 .. v8}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 359
    .line 360
    .line 361
    return-object v3

    .line 362
    :pswitch_13
    move-object v7, p2

    .line 363
    new-instance v3, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 364
    .line 365
    iget-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v4, p1

    .line 368
    check-cast v4, Landroidx/paging/PageEvent;

    .line 369
    .line 370
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v5, p0

    .line 373
    check-cast v5, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 374
    .line 375
    move-object v6, v1

    .line 376
    check-cast v6, Landroidx/paging/PagingData;

    .line 377
    .line 378
    const/16 v8, 0x9

    .line 379
    .line 380
    invoke-direct/range {v3 .. v8}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 381
    .line 382
    .line 383
    return-object v3

    .line 384
    :pswitch_14
    move-object v7, p2

    .line 385
    new-instance p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 386
    .line 387
    check-cast v1, Landroidx/paging/CachedPageEventFlow;

    .line 388
    .line 389
    const/16 p2, 0x8

    .line 390
    .line 391
    invoke-direct {p0, v1, v7, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 392
    .line 393
    .line 394
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 395
    .line 396
    return-object p0

    .line 397
    :pswitch_15
    move-object v7, p2

    .line 398
    new-instance p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 399
    .line 400
    check-cast v1, Ljava/io/File;

    .line 401
    .line 402
    const/4 p2, 0x7

    .line 403
    invoke-direct {p0, v1, v7, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 404
    .line 405
    .line 406
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 407
    .line 408
    return-object p0

    .line 409
    :pswitch_16
    move-object v7, p2

    .line 410
    new-instance p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 411
    .line 412
    check-cast v1, Landroidx/datastore/core/DataStoreImpl;

    .line 413
    .line 414
    const/4 p2, 0x6

    .line 415
    invoke-direct {p0, v1, v7, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 416
    .line 417
    .line 418
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 419
    .line 420
    return-object p0

    .line 421
    :pswitch_17
    move-object v7, p2

    .line 422
    new-instance p1, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 423
    .line 424
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 427
    .line 428
    check-cast v1, Landroidx/compose/material3/TooltipState;

    .line 429
    .line 430
    const/4 p2, 0x5

    .line 431
    invoke-direct {p1, p0, v1, v7, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 432
    .line 433
    .line 434
    return-object p1

    .line 435
    :pswitch_18
    move-object v7, p2

    .line 436
    new-instance p2, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 437
    .line 438
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 443
    .line 444
    const/4 v0, 0x4

    .line 445
    invoke-direct {p2, p0, v1, v7, v0}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 446
    .line 447
    .line 448
    iput-object p1, p2, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 449
    .line 450
    return-object p2

    .line 451
    :pswitch_19
    move-object v7, p2

    .line 452
    new-instance p1, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 453
    .line 454
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;

    .line 457
    .line 458
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProvider;

    .line 459
    .line 460
    const/4 p2, 0x3

    .line 461
    invoke-direct {p1, p0, v1, v7, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 462
    .line 463
    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    move-object v7, p2

    .line 466
    new-instance p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 467
    .line 468
    check-cast v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;

    .line 469
    .line 470
    const/4 p2, 0x2

    .line 471
    invoke-direct {p0, v1, v7, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 472
    .line 473
    .line 474
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 475
    .line 476
    return-object p0

    .line 477
    :pswitch_1b
    move-object v7, p2

    .line 478
    new-instance p2, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 479
    .line 480
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 483
    .line 484
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 485
    .line 486
    const/4 v0, 0x1

    .line 487
    invoke-direct {p2, p0, v1, v7, v0}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 488
    .line 489
    .line 490
    iput-object p1, p2, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 491
    .line 492
    return-object p2

    .line 493
    :pswitch_1c
    move-object v7, p2

    .line 494
    new-instance p1, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 495
    .line 496
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Lcoil3/compose/AsyncImagePainter;

    .line 499
    .line 500
    check-cast v1, Lcoil3/compose/AsyncImagePainter$Input;

    .line 501
    .line 502
    const/4 p2, 0x0

    .line 503
    invoke-direct {p1, p0, v1, v7, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 504
    .line 505
    .line 506
    return-object p1

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    iget-byte v0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Event;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Leu/kanade/tachiyomi/source/model/Page$State;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v6, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 19
    .line 20
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    iget-byte v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eq v2, v8, :cond_1

    .line 27
    .line 28
    if-ne v2, v7, :cond_0

    .line 29
    .line 30
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;

    .line 58
    .line 59
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 60
    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "source_key"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    iput-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-byte v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 84
    .line 85
    invoke-virtual {v3, v10, v11, v5}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v1, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    :goto_0
    instance-of v3, v2, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    check-cast v2, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v2, v9

    .line 100
    :goto_1
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 101
    .line 102
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 103
    .line 104
    new-instance v4, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 105
    .line 106
    const/16 v6, 0xc

    .line 107
    .line 108
    invoke-direct {v4, v2, v9, v6}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 109
    .line 110
    .line 111
    iput-object v9, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 114
    .line 115
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 116
    .line 117
    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v1, :cond_5

    .line 122
    .line 123
    :goto_2
    move-object v9, v1

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    :goto_3
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    :goto_4
    return-object v9

    .line 131
    :cond_6
    const-string/jumbo v0, "sourceManager"

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v9

    .line 138
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend$eu$kanade$tachiyomi$ui$updates$UpdatesViewModel$downloadChapters$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend$eu$kanade$tachiyomi$ui$updates$UpdatesTab$Content$14$1$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend$eu$kanade$tachiyomi$ui$setting$track$TrackLoginActivity$handleResult$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend$eu$kanade$tachiyomi$ui$reader$viewer$webtoon$WebtoonPageHolder$loadPageAndProcessStatus$2$2(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend$eu$kanade$tachiyomi$ui$reader$loader$ChapterLoader$loadChapter$2(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend$eu$kanade$tachiyomi$ui$reader$ReaderViewModel$setMangaReadingMode$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend$eu$kanade$tachiyomi$ui$reader$ReaderViewModel$setMangaOrientationType$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend$eu$kanade$tachiyomi$ui$reader$ReaderViewModel$setAsCover$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend$eu$kanade$tachiyomi$ui$manga$MangaViewModel$showChangeCategoryDialog$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend$eu$kanade$tachiyomi$ui$manga$MangaViewModel$mangaAndChapters$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend$eu$kanade$tachiyomi$ui$history$HistoryViewModel$showChangeCategoryDialog$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend$eu$kanade$tachiyomi$ui$history$HistoryViewModel$addFavorite$2(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend$eu$kanade$tachiyomi$ui$deeplink$DeepLinkViewModel$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_d
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 206
    .line 207
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 208
    .line 209
    iget-byte v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 210
    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    if-eq v2, v8, :cond_8

    .line 214
    .line 215
    if-ne v2, v7, :cond_7

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 222
    .line 223
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v2, p1

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->renameCategory:Lme/saket/swipe/SwipeRippleState;

    .line 237
    .line 238
    iget-object v3, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v3, Ltachiyomi/domain/category/model/Category;

    .line 241
    .line 242
    iget-object v4, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v4, Ljava/lang/String;

    .line 245
    .line 246
    iput-byte v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-wide v8, v3, Ltachiyomi/domain/category/model/Category;->id:J

    .line 252
    .line 253
    invoke-virtual {v2, v8, v9, v4, v5}, Lme/saket/swipe/SwipeRippleState;->await(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-ne v2, v1, :cond_a

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_a
    :goto_5
    check-cast v2, Ltachiyomi/domain/category/interactor/RenameCategory$Result;

    .line 261
    .line 262
    instance-of v2, v2, Ltachiyomi/domain/category/interactor/RenameCategory$Result$InternalError;

    .line 263
    .line 264
    if-eqz v2, :cond_b

    .line 265
    .line 266
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->_events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 267
    .line 268
    sget-object v2, Leu/kanade/tachiyomi/ui/category/CategoryEvent$InternalError;->INSTANCE:Leu/kanade/tachiyomi/ui/category/CategoryEvent$InternalError;

    .line 269
    .line 270
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 271
    .line 272
    invoke-interface {v0, v2, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v1, :cond_b

    .line 277
    .line 278
    :goto_6
    move-object v9, v1

    .line 279
    goto :goto_8

    .line 280
    :cond_b
    :goto_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    :goto_8
    return-object v9

    .line 283
    :pswitch_e
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Ltachiyomi/domain/manga/model/Manga;

    .line 286
    .line 287
    iget-object v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 290
    .line 291
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 292
    .line 293
    iget-byte v3, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 294
    .line 295
    if-eqz v3, :cond_e

    .line 296
    .line 297
    if-eq v3, v8, :cond_d

    .line 298
    .line 299
    if-ne v3, v7, :cond_c

    .line 300
    .line 301
    iget-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Ljava/util/List;

    .line 304
    .line 305
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v4, p1

    .line 309
    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 313
    .line 314
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_11

    .line 318
    .line 319
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v3, p1

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iput-byte v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 329
    .line 330
    invoke-virtual {v1, v5}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->getCategories(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-ne v3, v2, :cond_f

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_f
    :goto_9
    check-cast v3, Ljava/util/List;

    .line 338
    .line 339
    iget-object v6, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 340
    .line 341
    iget-object v6, v6, Ltachiyomi/domain/library/service/LibraryPreferences;->defaultCategory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 342
    .line 343
    invoke-virtual {v6}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-eqz v10, :cond_11

    .line 362
    .line 363
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    move-object v11, v10

    .line 368
    check-cast v11, Ltachiyomi/domain/category/model/Category;

    .line 369
    .line 370
    iget-wide v11, v11, Ltachiyomi/domain/category/model/Category;->id:J

    .line 371
    .line 372
    int-to-long v13, v6

    .line 373
    cmp-long v11, v11, v13

    .line 374
    .line 375
    if-nez v11, :cond_10

    .line 376
    .line 377
    move-object v9, v10

    .line 378
    :cond_11
    check-cast v9, Ltachiyomi/domain/category/model/Category;

    .line 379
    .line 380
    if-eqz v9, :cond_12

    .line 381
    .line 382
    filled-new-array {v9}, [Ltachiyomi/domain/category/model/Category;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v1, v0, v2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->moveMangaToCategories(Ltachiyomi/domain/manga/model/Manga;[Ltachiyomi/domain/category/model/Category;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->changeMangaFavorite(Ltachiyomi/domain/manga/model/Manga;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_10

    .line 393
    .line 394
    :cond_12
    if-eqz v6, :cond_18

    .line 395
    .line 396
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_13

    .line 401
    .line 402
    goto/16 :goto_f

    .line 403
    .line 404
    :cond_13
    iget-object v4, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 405
    .line 406
    iget-wide v8, v0, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 407
    .line 408
    iput-object v3, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 409
    .line 410
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 411
    .line 412
    invoke-virtual {v4, v8, v9, v5}, Ltachiyomi/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    if-ne v4, v2, :cond_14

    .line 417
    .line 418
    :goto_a
    move-object v9, v2

    .line 419
    goto/16 :goto_11

    .line 420
    .line 421
    :cond_14
    move-object v2, v3

    .line 422
    :goto_b
    check-cast v4, Ljava/lang/Iterable;

    .line 423
    .line 424
    new-instance v3, Ljava/util/ArrayList;

    .line 425
    .line 426
    const/16 v5, 0xa

    .line 427
    .line 428
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_15

    .line 444
    .line 445
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Ltachiyomi/domain/category/model/Category;

    .line 450
    .line 451
    iget-wide v6, v6, Ltachiyomi/domain/category/model/Category;->id:J

    .line 452
    .line 453
    new-instance v8, Ljava/lang/Long;

    .line 454
    .line 455
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_17

    .line 480
    .line 481
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    move-object v6, v5

    .line 486
    check-cast v6, Ltachiyomi/domain/category/model/Category;

    .line 487
    .line 488
    iget-wide v6, v6, Ltachiyomi/domain/category/model/Category;->id:J

    .line 489
    .line 490
    new-instance v8, Ljava/lang/Long;

    .line 491
    .line 492
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-eqz v6, :cond_16

    .line 500
    .line 501
    new-instance v6, Ltachiyomi/core/common/preference/CheckboxState$State$Checked;

    .line 502
    .line 503
    invoke-direct {v6, v5}, Ltachiyomi/core/common/preference/CheckboxState$State$Checked;-><init>(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_16
    new-instance v6, Ltachiyomi/core/common/preference/CheckboxState$State$None;

    .line 508
    .line 509
    invoke-direct {v6, v5}, Ltachiyomi/core/common/preference/CheckboxState$State$None;-><init>(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :goto_e
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_17
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$ChangeMangaCategory;

    .line 517
    .line 518
    invoke-direct {v2, v0, v4}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$ChangeMangaCategory;-><init>(Ltachiyomi/domain/manga/model/Manga;Ljava/util/ArrayList;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->setDialog(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)V

    .line 522
    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_18
    :goto_f
    new-array v2, v4, [Ltachiyomi/domain/category/model/Category;

    .line 526
    .line 527
    invoke-virtual {v1, v0, v2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->moveMangaToCategories(Ltachiyomi/domain/manga/model/Manga;[Ltachiyomi/domain/category/model/Category;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->changeMangaFavorite(Ltachiyomi/domain/manga/model/Manga;)V

    .line 531
    .line 532
    .line 533
    :goto_10
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 534
    .line 535
    :goto_11
    return-object v9

    .line 536
    :pswitch_f
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v10, v0

    .line 539
    check-cast v10, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 540
    .line 541
    iget-object v0, v10, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourceRepository:Ltachiyomi/data/source/StubSourceRepositoryImpl;

    .line 542
    .line 543
    iget-object v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 544
    .line 545
    move-object v14, v1

    .line 546
    check-cast v14, Ltachiyomi/domain/source/model/StubSource;

    .line 547
    .line 548
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 549
    .line 550
    iget-byte v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 551
    .line 552
    if-eqz v1, :cond_1c

    .line 553
    .line 554
    if-eq v1, v8, :cond_1b

    .line 555
    .line 556
    if-eq v1, v7, :cond_1a

    .line 557
    .line 558
    if-ne v1, v6, :cond_19

    .line 559
    .line 560
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_17

    .line 564
    .line 565
    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 566
    .line 567
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_18

    .line 571
    .line 572
    :cond_1a
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Ltachiyomi/domain/source/model/StubSource;

    .line 575
    .line 576
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    move-object v13, v0

    .line 580
    goto :goto_14

    .line 581
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v1, p1

    .line 585
    .line 586
    goto :goto_13

    .line 587
    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-wide v1, v14, Ltachiyomi/domain/source/model/StubSource;->id:J

    .line 591
    .line 592
    iput-byte v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 593
    .line 594
    invoke-virtual {v0, v1, v2, v5}, Ltachiyomi/data/source/StubSourceRepositoryImpl;->getStubSource(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-ne v1, v11, :cond_1d

    .line 599
    .line 600
    :goto_12
    move-object v1, v11

    .line 601
    goto :goto_16

    .line 602
    :cond_1d
    :goto_13
    move-object v8, v1

    .line 603
    check-cast v8, Ltachiyomi/domain/source/model/StubSource;

    .line 604
    .line 605
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_1e

    .line 610
    .line 611
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 612
    .line 613
    goto :goto_18

    .line 614
    :cond_1e
    iget-wide v1, v14, Ltachiyomi/domain/source/model/StubSource;->id:J

    .line 615
    .line 616
    iget-object v3, v14, Ltachiyomi/domain/source/model/StubSource;->lang:Ljava/lang/String;

    .line 617
    .line 618
    iget-object v4, v14, Ltachiyomi/domain/source/model/StubSource;->name:Ljava/lang/String;

    .line 619
    .line 620
    iput-object v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 621
    .line 622
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 623
    .line 624
    invoke-virtual/range {v0 .. v5}, Ltachiyomi/data/source/StubSourceRepositoryImpl;->upsertStubSource(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-ne v0, v11, :cond_1f

    .line 629
    .line 630
    goto :goto_12

    .line 631
    :cond_1f
    move-object v13, v8

    .line 632
    :goto_14
    if-eqz v13, :cond_21

    .line 633
    .line 634
    iget-object v0, v10, Leu/kanade/tachiyomi/source/AndroidSourceManager;->downloadManager:Lkotlin/Lazy;

    .line 635
    .line 636
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    move-object v12, v0

    .line 641
    check-cast v12, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 642
    .line 643
    const/4 v15, 0x0

    .line 644
    iput-object v15, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 645
    .line 646
    iput-byte v6, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 647
    .line 648
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 652
    .line 653
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 654
    .line 655
    move-object v1, v11

    .line 656
    new-instance v11, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 657
    .line 658
    const/16 v16, 0xf

    .line 659
    .line 660
    invoke-direct/range {v11 .. v16}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 661
    .line 662
    .line 663
    invoke-static {v0, v11, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-ne v0, v1, :cond_20

    .line 668
    .line 669
    goto :goto_15

    .line 670
    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 671
    .line 672
    :goto_15
    if-ne v0, v1, :cond_21

    .line 673
    .line 674
    :goto_16
    move-object v9, v1

    .line 675
    goto :goto_18

    .line 676
    :cond_21
    :goto_17
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 677
    .line 678
    :goto_18
    return-object v9

    .line 679
    :pswitch_10
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 682
    .line 683
    iget-object v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 686
    .line 687
    iget-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 690
    .line 691
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 692
    .line 693
    iget-byte v11, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 694
    .line 695
    if-eqz v11, :cond_25

    .line 696
    .line 697
    if-eq v11, v8, :cond_24

    .line 698
    .line 699
    if-eq v11, v7, :cond_23

    .line 700
    .line 701
    if-ne v11, v6, :cond_22

    .line 702
    .line 703
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_1f

    .line 707
    .line 708
    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 709
    .line 710
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_20

    .line 714
    .line 715
    :cond_23
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_1f

    .line 719
    .line 720
    :catch_0
    move-exception v0

    .line 721
    goto :goto_1a

    .line 722
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 723
    .line 724
    .line 725
    goto :goto_19

    .line 726
    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :try_start_1
    iput-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 730
    .line 731
    iput-byte v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 732
    .line 733
    invoke-virtual {v1, v0, v4, v5}, Leu/kanade/tachiyomi/data/track/BaseTracker;->update(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    if-ne v8, v10, :cond_26

    .line 738
    .line 739
    goto/16 :goto_1e

    .line 740
    .line 741
    :cond_26
    :goto_19
    invoke-static {v0, v4}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDomainTrack(Leu/kanade/tachiyomi/data/database/models/Track;Z)Ltachiyomi/domain/track/model/Track;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-eqz v0, :cond_2c

    .line 746
    .line 747
    iget-object v4, v1, Leu/kanade/tachiyomi/data/track/BaseTracker;->upsertTrack$delegate:Lkotlin/Lazy;

    .line 748
    .line 749
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    check-cast v4, Ltachiyomi/domain/track/interactor/UpsertTrack;

    .line 754
    .line 755
    iput-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 756
    .line 757
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 758
    .line 759
    invoke-virtual {v4, v0, v5}, Ltachiyomi/domain/track/interactor/UpsertTrack;->await(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 763
    if-ne v0, v10, :cond_2c

    .line 764
    .line 765
    goto/16 :goto_1e

    .line 766
    .line 767
    :goto_1a
    sget-object v4, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 768
    .line 769
    sget-object v7, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 770
    .line 771
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    if-nez v7, :cond_27

    .line 779
    .line 780
    goto :goto_1d

    .line 781
    :cond_27
    invoke-static {v2}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    sget-object v7, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786
    .line 787
    new-instance v8, Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    :cond_28
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v11

    .line 800
    if-eqz v11, :cond_29

    .line 801
    .line 802
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    move-object v12, v11

    .line 807
    check-cast v12, Llogcat/LogcatLogger;

    .line 808
    .line 809
    check-cast v12, Llogcat/AndroidLogcatLogger;

    .line 810
    .line 811
    iget-byte v12, v12, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 812
    .line 813
    if-lt v3, v12, :cond_28

    .line 814
    .line 815
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    goto :goto_1b

    .line 819
    :cond_29
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    if-nez v3, :cond_2b

    .line 824
    .line 825
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 826
    .line 827
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    iget-wide v11, v1, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 831
    .line 832
    const-string v3, "Failed to update remote track data id="

    .line 833
    .line 834
    invoke-static {v11, v12, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    if-nez v7, :cond_2a

    .line 843
    .line 844
    const-string v7, "\n"

    .line 845
    .line 846
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    :cond_2a
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v8

    .line 866
    if-eqz v8, :cond_2b

    .line 867
    .line 868
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    check-cast v8, Llogcat/LogcatLogger;

    .line 873
    .line 874
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 875
    .line 876
    invoke-virtual {v8, v4, v2, v3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    goto :goto_1c

    .line 880
    :cond_2b
    :goto_1d
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 881
    .line 882
    sget-object v2, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 883
    .line 884
    new-instance v3, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 885
    .line 886
    const/16 v4, 0x17

    .line 887
    .line 888
    invoke-direct {v3, v1, v0, v9, v4}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 889
    .line 890
    .line 891
    iput-object v9, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 892
    .line 893
    iput-byte v6, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 894
    .line 895
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    if-ne v0, v10, :cond_2c

    .line 900
    .line 901
    :goto_1e
    move-object v9, v10

    .line 902
    goto :goto_20

    .line 903
    :cond_2c
    :goto_1f
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 904
    .line 905
    :goto_20
    return-object v9

    .line 906
    :pswitch_11
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 907
    .line 908
    move-object v12, v0

    .line 909
    check-cast v12, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 910
    .line 911
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 914
    .line 915
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 916
    .line 917
    iget-byte v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 918
    .line 919
    const/4 v14, 0x0

    .line 920
    if-eqz v2, :cond_2f

    .line 921
    .line 922
    if-eq v2, v8, :cond_2e

    .line 923
    .line 924
    if-ne v2, v7, :cond_2d

    .line 925
    .line 926
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    goto :goto_23

    .line 930
    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 931
    .line 932
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    goto :goto_24

    .line 936
    :cond_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    goto :goto_21

    .line 940
    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 944
    .line 945
    new-instance v3, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 946
    .line 947
    iget-object v4, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 950
    .line 951
    const/16 v9, 0x1c

    .line 952
    .line 953
    invoke-direct {v3, v4, v14, v9}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 954
    .line 955
    .line 956
    iput-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 957
    .line 958
    iput-byte v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 959
    .line 960
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    if-ne v2, v1, :cond_30

    .line 965
    .line 966
    goto :goto_22

    .line 967
    :cond_30
    :goto_21
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 972
    .line 973
    .line 974
    move-result-object v13

    .line 975
    iget-object v0, v12, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 976
    .line 977
    iget-object v2, v12, Leu/kanade/tachiyomi/data/download/Downloader;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 978
    .line 979
    iget-object v2, v2, Ltachiyomi/domain/download/service/DownloadPreferences;->parallelSourceLimit:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 980
    .line 981
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    new-instance v3, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$1;

    .line 986
    .line 987
    invoke-direct {v3, v6, v14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 988
    .line 989
    .line 990
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 991
    .line 992
    invoke-direct {v4, v0, v2, v3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 993
    .line 994
    .line 995
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;

    .line 996
    .line 997
    invoke-direct {v0, v6, v14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v11

    .line 1008
    new-instance v10, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 1009
    .line 1010
    const/16 v15, 0x11

    .line 1011
    .line 1012
    invoke-direct/range {v10 .. v15}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1013
    .line 1014
    .line 1015
    iput-object v14, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 1016
    .line 1017
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1018
    .line 1019
    invoke-static {v10, v5}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    if-ne v0, v1, :cond_31

    .line 1024
    .line 1025
    :goto_22
    move-object v9, v1

    .line 1026
    goto :goto_24

    .line 1027
    :cond_31
    :goto_23
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1028
    .line 1029
    :goto_24
    return-object v9

    .line 1030
    :pswitch_12
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1031
    .line 1032
    move-object v11, v0

    .line 1033
    check-cast v11, Landroidx/work/ListenableWorker;

    .line 1034
    .line 1035
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    .line 1038
    .line 1039
    iget-object v12, v0, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 1040
    .line 1041
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1042
    .line 1043
    iget-byte v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1044
    .line 1045
    if-eqz v2, :cond_34

    .line 1046
    .line 1047
    if-eq v2, v8, :cond_33

    .line 1048
    .line 1049
    if-ne v2, v7, :cond_32

    .line 1050
    .line 1051
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v0, p1

    .line 1055
    .line 1056
    goto/16 :goto_29

    .line 1057
    .line 1058
    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1059
    .line 1060
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    move-object v0, v9

    .line 1064
    goto :goto_29

    .line 1065
    :cond_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_27

    .line 1069
    :cond_34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v14, v0, Landroidx/work/impl/WorkerWrapper;->appContext:Landroid/content/Context;

    .line 1073
    .line 1074
    iget-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 1075
    .line 1076
    move-object v13, v2

    .line 1077
    check-cast v13, Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 1078
    .line 1079
    iget-object v0, v0, Landroidx/work/impl/WorkerWrapper;->workTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 1080
    .line 1081
    iput-byte v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1082
    .line 1083
    sget-object v2, Landroidx/work/impl/utils/WorkForegroundKt;->TAG:Ljava/lang/String;

    .line 1084
    .line 1085
    iget-boolean v2, v12, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 1086
    .line 1087
    if-eqz v2, :cond_37

    .line 1088
    .line 1089
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1090
    .line 1091
    const/16 v3, 0x1f

    .line 1092
    .line 1093
    if-lt v2, v3, :cond_35

    .line 1094
    .line 1095
    goto :goto_25

    .line 1096
    :cond_35
    iget-object v0, v0, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->mMainThreadExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor$1;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    new-instance v10, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;

    .line 1106
    .line 1107
    const/4 v15, 0x0

    .line 1108
    const/16 v16, 0x3

    .line 1109
    .line 1110
    invoke-direct/range {v10 .. v16}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v0, v10, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    if-ne v0, v1, :cond_36

    .line 1118
    .line 1119
    goto :goto_26

    .line 1120
    :cond_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1121
    .line 1122
    goto :goto_26

    .line 1123
    :cond_37
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1124
    .line 1125
    :goto_26
    if-ne v0, v1, :cond_38

    .line 1126
    .line 1127
    goto :goto_28

    .line 1128
    :cond_38
    :goto_27
    sget-object v0, Landroidx/work/impl/WorkerWrapperKt;->TAG:Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    iget-object v3, v12, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 1135
    .line 1136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    const-string v6, "Starting work for "

    .line 1139
    .line 1140
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    invoke-virtual {v2, v0, v3}, Landroidx/work/Logger$LogcatLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v11}, Landroidx/work/ListenableWorker;->startWork()Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1158
    .line 1159
    invoke-static {v0, v11, v5}, Landroidx/work/impl/WorkerWrapperKt;->awaitWithin(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/work/ListenableWorker;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    if-ne v0, v1, :cond_39

    .line 1164
    .line 1165
    :goto_28
    move-object v0, v1

    .line 1166
    :cond_39
    :goto_29
    return-object v0

    .line 1167
    :pswitch_13
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1168
    .line 1169
    iget-byte v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1170
    .line 1171
    packed-switch v0, :pswitch_data_1

    .line 1172
    .line 1173
    .line 1174
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1175
    .line 1176
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_37

    .line 1180
    .line 1181
    :pswitch_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    goto/16 :goto_33

    .line 1185
    .line 1186
    :pswitch_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    goto/16 :goto_31

    .line 1190
    .line 1191
    :pswitch_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_2b

    .line 1195
    .line 1196
    :pswitch_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_2a

    .line 1200
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_34

    .line 1204
    .line 1205
    :pswitch_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Landroidx/paging/PageEvent;

    .line 1211
    .line 1212
    instance-of v11, v0, Landroidx/paging/PageEvent$Insert;

    .line 1213
    .line 1214
    if-eqz v11, :cond_3a

    .line 1215
    .line 1216
    move-object v12, v0

    .line 1217
    check-cast v12, Landroidx/paging/PageEvent$Insert;

    .line 1218
    .line 1219
    iget-object v13, v12, Landroidx/paging/PageEvent$Insert;->loadType:Landroidx/paging/LoadType;

    .line 1220
    .line 1221
    sget-object v14, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 1222
    .line 1223
    if-ne v13, v14, :cond_3a

    .line 1224
    .line 1225
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1228
    .line 1229
    iget-object v1, v12, Landroidx/paging/PageEvent$Insert;->pages:Ljava/util/List;

    .line 1230
    .line 1231
    iget v2, v12, Landroidx/paging/PageEvent$Insert;->placeholdersBefore:I

    .line 1232
    .line 1233
    iget v3, v12, Landroidx/paging/PageEvent$Insert;->placeholdersAfter:I

    .line 1234
    .line 1235
    iget-object v4, v12, Landroidx/paging/PageEvent$Insert;->sourceLoadStates:Landroidx/paging/LoadStates;

    .line 1236
    .line 1237
    iget-object v6, v12, Landroidx/paging/PageEvent$Insert;->mediatorLoadStates:Landroidx/paging/LoadStates;

    .line 1238
    .line 1239
    iget-object v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v8, Landroidx/paging/PagingData;

    .line 1242
    .line 1243
    iget-object v8, v8, Landroidx/paging/PagingData;->hintReceiver:Landroidx/graphics/shapes/Morph;

    .line 1244
    .line 1245
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1246
    .line 1247
    move-object v5, v4

    .line 1248
    const/4 v4, 0x1

    .line 1249
    move-object v7, v8

    .line 1250
    move-object/from16 v8, p0

    .line 1251
    .line 1252
    invoke-virtual/range {v0 .. v8}, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->presentNewList(Ljava/util/List;IIZLandroidx/paging/LoadStates;Landroidx/paging/LoadStates;Landroidx/graphics/shapes/Morph;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    move-object v5, v8

    .line 1257
    if-ne v0, v10, :cond_4d

    .line 1258
    .line 1259
    goto/16 :goto_32

    .line 1260
    .line 1261
    :cond_3a
    if-eqz v11, :cond_49

    .line 1262
    .line 1263
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1266
    .line 1267
    iget-object v0, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->inGetItem:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1268
    .line 1269
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    check-cast v0, Ljava/lang/Boolean;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    if-eqz v0, :cond_3b

    .line 1280
    .line 1281
    iput-byte v6, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1282
    .line 1283
    invoke-static {v5}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    if-ne v0, v10, :cond_3b

    .line 1288
    .line 1289
    goto/16 :goto_32

    .line 1290
    .line 1291
    :cond_3b
    :goto_2a
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1294
    .line 1295
    iget-object v1, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->pageStore:Landroidx/paging/PageStore;

    .line 1296
    .line 1297
    iget-object v3, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v3, Landroidx/paging/PageEvent;

    .line 1300
    .line 1301
    invoke-virtual {v1, v3}, Landroidx/paging/PageStore;->processEvent(Landroidx/paging/PageEvent;)Landroidx/paging/FlowExtKt;

    .line 1302
    .line 1303
    .line 1304
    iput-byte v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1305
    .line 1306
    iget-object v0, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->this$0:Landroidx/paging/compose/LazyPagingItems;

    .line 1307
    .line 1308
    iget-object v1, v0, Landroidx/paging/compose/LazyPagingItems;->pagingDataPresenter:Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->snapshot()Landroidx/paging/ItemSnapshotList;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    iget-object v0, v0, Landroidx/paging/compose/LazyPagingItems;->itemSnapshotList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1315
    .line 1316
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1320
    .line 1321
    if-ne v0, v10, :cond_3c

    .line 1322
    .line 1323
    goto/16 :goto_32

    .line 1324
    .line 1325
    :cond_3c
    :goto_2b
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1328
    .line 1329
    iget-object v0, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->combinedLoadStatesCollection:Landroidx/paging/MutableCombinedLoadStateCollection;

    .line 1330
    .line 1331
    iget-object v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v1, Landroidx/paging/PageEvent;

    .line 1334
    .line 1335
    check-cast v1, Landroidx/paging/PageEvent$Insert;

    .line 1336
    .line 1337
    iget-object v2, v1, Landroidx/paging/PageEvent$Insert;->sourceLoadStates:Landroidx/paging/LoadStates;

    .line 1338
    .line 1339
    iget-object v1, v1, Landroidx/paging/PageEvent$Insert;->mediatorLoadStates:Landroidx/paging/LoadStates;

    .line 1340
    .line 1341
    invoke-virtual {v0, v2, v1}, Landroidx/paging/MutableCombinedLoadStateCollection;->set(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1347
    .line 1348
    iget-object v0, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->combinedLoadStatesCollection:Landroidx/paging/MutableCombinedLoadStateCollection;

    .line 1349
    .line 1350
    iget-object v0, v0, Landroidx/paging/MutableCombinedLoadStateCollection;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 1351
    .line 1352
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    check-cast v0, Landroidx/paging/CombinedLoadStates;

    .line 1357
    .line 1358
    if-eqz v0, :cond_3d

    .line 1359
    .line 1360
    iget-object v0, v0, Landroidx/paging/CombinedLoadStates;->source:Landroidx/paging/LoadStates;

    .line 1361
    .line 1362
    goto :goto_2c

    .line 1363
    :cond_3d
    move-object v0, v9

    .line 1364
    :goto_2c
    if-eqz v0, :cond_48

    .line 1365
    .line 1366
    iget-object v1, v0, Landroidx/paging/LoadStates;->prepend:Landroidx/paging/LoadState;

    .line 1367
    .line 1368
    iget-boolean v1, v1, Landroidx/paging/LoadState;->endOfPaginationReached:Z

    .line 1369
    .line 1370
    iget-object v0, v0, Landroidx/paging/LoadStates;->append:Landroidx/paging/LoadState;

    .line 1371
    .line 1372
    iget-boolean v0, v0, Landroidx/paging/LoadState;->endOfPaginationReached:Z

    .line 1373
    .line 1374
    iget-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v2, Landroidx/paging/PageEvent;

    .line 1377
    .line 1378
    check-cast v2, Landroidx/paging/PageEvent$Insert;

    .line 1379
    .line 1380
    iget-object v3, v2, Landroidx/paging/PageEvent$Insert;->loadType:Landroidx/paging/LoadType;

    .line 1381
    .line 1382
    sget-object v6, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    .line 1383
    .line 1384
    if-ne v3, v6, :cond_3e

    .line 1385
    .line 1386
    if-nez v1, :cond_3f

    .line 1387
    .line 1388
    :cond_3e
    sget-object v1, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    .line 1389
    .line 1390
    if-ne v3, v1, :cond_40

    .line 1391
    .line 1392
    if-nez v0, :cond_3f

    .line 1393
    .line 1394
    goto :goto_2d

    .line 1395
    :cond_3f
    move v0, v4

    .line 1396
    goto :goto_2e

    .line 1397
    :cond_40
    :goto_2d
    move v0, v8

    .line 1398
    :goto_2e
    iget-object v1, v2, Landroidx/paging/PageEvent$Insert;->pages:Ljava/util/List;

    .line 1399
    .line 1400
    if-eqz v1, :cond_41

    .line 1401
    .line 1402
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    if-eqz v2, :cond_41

    .line 1407
    .line 1408
    goto :goto_2f

    .line 1409
    :cond_41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    :cond_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    if-eqz v2, :cond_43

    .line 1418
    .line 1419
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    check-cast v2, Landroidx/paging/TransformablePage;

    .line 1424
    .line 1425
    iget-object v2, v2, Landroidx/paging/TransformablePage;->data:Ljava/util/List;

    .line 1426
    .line 1427
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    if-nez v2, :cond_42

    .line 1432
    .line 1433
    move v8, v4

    .line 1434
    :cond_43
    :goto_2f
    iget-object v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1437
    .line 1438
    if-nez v0, :cond_44

    .line 1439
    .line 1440
    iput-boolean v4, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->lastAccessedIndexUnfulfilled:Z

    .line 1441
    .line 1442
    goto/16 :goto_34

    .line 1443
    .line 1444
    :cond_44
    iget-boolean v0, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->lastAccessedIndexUnfulfilled:Z

    .line 1445
    .line 1446
    if-nez v0, :cond_45

    .line 1447
    .line 1448
    if-eqz v8, :cond_4d

    .line 1449
    .line 1450
    :cond_45
    if-nez v8, :cond_47

    .line 1451
    .line 1452
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1455
    .line 1456
    iget v0, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->lastAccessedIndex:I

    .line 1457
    .line 1458
    iget-object v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1461
    .line 1462
    iget-object v2, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->pageStore:Landroidx/paging/PageStore;

    .line 1463
    .line 1464
    iget v2, v2, Landroidx/paging/PageStore;->placeholdersBefore:I

    .line 1465
    .line 1466
    if-lt v0, v2, :cond_47

    .line 1467
    .line 1468
    iget v0, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->lastAccessedIndex:I

    .line 1469
    .line 1470
    iget-object v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1473
    .line 1474
    iget-object v2, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->pageStore:Landroidx/paging/PageStore;

    .line 1475
    .line 1476
    iget v3, v2, Landroidx/paging/PageStore;->placeholdersBefore:I

    .line 1477
    .line 1478
    iget v2, v2, Landroidx/paging/PageStore;->dataCount:I

    .line 1479
    .line 1480
    add-int/2addr v3, v2

    .line 1481
    if-le v0, v3, :cond_46

    .line 1482
    .line 1483
    goto :goto_30

    .line 1484
    :cond_46
    iput-boolean v4, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->lastAccessedIndexUnfulfilled:Z

    .line 1485
    .line 1486
    goto/16 :goto_34

    .line 1487
    .line 1488
    :cond_47
    :goto_30
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1491
    .line 1492
    iget-object v1, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->hintReceiver:Landroidx/graphics/shapes/Morph;

    .line 1493
    .line 1494
    if-eqz v1, :cond_4d

    .line 1495
    .line 1496
    iget-object v2, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->pageStore:Landroidx/paging/PageStore;

    .line 1497
    .line 1498
    iget v0, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->lastAccessedIndex:I

    .line 1499
    .line 1500
    invoke-virtual {v2, v0}, Landroidx/paging/PageStore;->createAccessHintForIndex(I)Landroidx/paging/ViewportHint$Access;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    invoke-virtual {v1, v0}, Landroidx/graphics/shapes/Morph;->processHint(Landroidx/paging/ViewportHint;)V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_34

    .line 1508
    :cond_48
    const-string v0, "PagingDataPresenter.combinedLoadStatesCollection.stateFlow should not hold null CombinedLoadStates after Insert event."

    .line 1509
    .line 1510
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    goto/16 :goto_37

    .line 1514
    .line 1515
    :cond_49
    instance-of v2, v0, Landroidx/paging/PageEvent$Drop;

    .line 1516
    .line 1517
    if-eqz v2, :cond_4c

    .line 1518
    .line 1519
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1522
    .line 1523
    iget-object v0, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->inGetItem:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1524
    .line 1525
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    check-cast v0, Ljava/lang/Boolean;

    .line 1530
    .line 1531
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v0

    .line 1535
    if-eqz v0, :cond_4a

    .line 1536
    .line 1537
    iput-byte v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1538
    .line 1539
    invoke-static {v5}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    if-ne v0, v10, :cond_4a

    .line 1544
    .line 1545
    goto :goto_32

    .line 1546
    :cond_4a
    :goto_31
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1549
    .line 1550
    iget-object v1, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->pageStore:Landroidx/paging/PageStore;

    .line 1551
    .line 1552
    iget-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v2, Landroidx/paging/PageEvent;

    .line 1555
    .line 1556
    invoke-virtual {v1, v2}, Landroidx/paging/PageStore;->processEvent(Landroidx/paging/PageEvent;)Landroidx/paging/FlowExtKt;

    .line 1557
    .line 1558
    .line 1559
    iput-byte v3, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1560
    .line 1561
    iget-object v0, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->this$0:Landroidx/paging/compose/LazyPagingItems;

    .line 1562
    .line 1563
    iget-object v1, v0, Landroidx/paging/compose/LazyPagingItems;->pagingDataPresenter:Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1564
    .line 1565
    invoke-virtual {v1}, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->snapshot()Landroidx/paging/ItemSnapshotList;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    iget-object v0, v0, Landroidx/paging/compose/LazyPagingItems;->itemSnapshotList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1570
    .line 1571
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1575
    .line 1576
    if-ne v0, v10, :cond_4b

    .line 1577
    .line 1578
    :goto_32
    move-object v9, v10

    .line 1579
    goto :goto_37

    .line 1580
    :cond_4b
    :goto_33
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1583
    .line 1584
    iget-object v0, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->combinedLoadStatesCollection:Landroidx/paging/MutableCombinedLoadStateCollection;

    .line 1585
    .line 1586
    iget-object v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v1, Landroidx/paging/PageEvent;

    .line 1589
    .line 1590
    check-cast v1, Landroidx/paging/PageEvent$Drop;

    .line 1591
    .line 1592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    throw v9

    .line 1599
    :cond_4c
    instance-of v1, v0, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 1600
    .line 1601
    if-eqz v1, :cond_4d

    .line 1602
    .line 1603
    iget-object v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1606
    .line 1607
    iget-object v1, v1, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->combinedLoadStatesCollection:Landroidx/paging/MutableCombinedLoadStateCollection;

    .line 1608
    .line 1609
    check-cast v0, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 1610
    .line 1611
    iget-object v2, v0, Landroidx/paging/PageEvent$LoadStateUpdate;->source:Landroidx/paging/LoadStates;

    .line 1612
    .line 1613
    iget-object v0, v0, Landroidx/paging/PageEvent$LoadStateUpdate;->mediator:Landroidx/paging/LoadStates;

    .line 1614
    .line 1615
    invoke-virtual {v1, v2, v0}, Landroidx/paging/MutableCombinedLoadStateCollection;->set(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 1616
    .line 1617
    .line 1618
    :cond_4d
    :goto_34
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v0, Landroidx/paging/PageEvent;

    .line 1621
    .line 1622
    instance-of v1, v0, Landroidx/paging/PageEvent$Insert;

    .line 1623
    .line 1624
    if-nez v1, :cond_4e

    .line 1625
    .line 1626
    instance-of v0, v0, Landroidx/paging/PageEvent$Drop;

    .line 1627
    .line 1628
    if-nez v0, :cond_4e

    .line 1629
    .line 1630
    goto :goto_36

    .line 1631
    :cond_4e
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1634
    .line 1635
    iget-object v0, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->onPagesUpdatedListeners:Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 1636
    .line 1637
    invoke-virtual {v0}, Landroidx/paging/internal/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1642
    .line 1643
    .line 1644
    move-result v1

    .line 1645
    if-eqz v1, :cond_4f

    .line 1646
    .line 1647
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1652
    .line 1653
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    goto :goto_35

    .line 1657
    :cond_4f
    :goto_36
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1658
    .line 1659
    :goto_37
    return-object v9

    .line 1660
    :pswitch_1a
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v0, Landroidx/paging/CachedPageEventFlow;

    .line 1663
    .line 1664
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1665
    .line 1666
    iget-byte v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1667
    .line 1668
    if-eqz v2, :cond_52

    .line 1669
    .line 1670
    if-eq v2, v8, :cond_51

    .line 1671
    .line 1672
    if-ne v2, v7, :cond_50

    .line 1673
    .line 1674
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v0, Ljava/util/Iterator;

    .line 1677
    .line 1678
    iget-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1681
    .line 1682
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_39

    .line 1686
    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1687
    .line 1688
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    goto :goto_3b

    .line 1692
    :cond_51
    iget-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1695
    .line 1696
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    move-object/from16 v3, p1

    .line 1700
    .line 1701
    goto :goto_38

    .line 1702
    :cond_52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1703
    .line 1704
    .line 1705
    iget-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1706
    .line 1707
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1708
    .line 1709
    iget-object v3, v0, Landroidx/paging/CachedPageEventFlow;->pageController:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 1710
    .line 1711
    iput-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1712
    .line 1713
    iput-byte v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1714
    .line 1715
    invoke-virtual {v3, v5}, Lorg/brotli/dec/HuffmanTreeGroup;->getStateAsEvents(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    if-ne v3, v1, :cond_53

    .line 1720
    .line 1721
    goto :goto_3a

    .line 1722
    :cond_53
    :goto_38
    check-cast v3, Ljava/util/List;

    .line 1723
    .line 1724
    iget-object v0, v0, Landroidx/paging/CachedPageEventFlow;->job:Lkotlinx/coroutines/Job;

    .line 1725
    .line 1726
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    :cond_54
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    if-eqz v3, :cond_55

    .line 1738
    .line 1739
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    check-cast v3, Lkotlin/collections/IndexedValue;

    .line 1744
    .line 1745
    iput-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1746
    .line 1747
    iput-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 1748
    .line 1749
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1750
    .line 1751
    invoke-interface {v2, v3, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    if-ne v3, v1, :cond_54

    .line 1756
    .line 1757
    :goto_3a
    move-object v9, v1

    .line 1758
    goto :goto_3b

    .line 1759
    :cond_55
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1760
    .line 1761
    :goto_3b
    return-object v9

    .line 1762
    :pswitch_1b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1763
    .line 1764
    iget-byte v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1765
    .line 1766
    if-eqz v1, :cond_58

    .line 1767
    .line 1768
    if-eq v1, v8, :cond_57

    .line 1769
    .line 1770
    if-ne v1, v7, :cond_56

    .line 1771
    .line 1772
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    goto/16 :goto_3f

    .line 1776
    .line 1777
    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1778
    .line 1779
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    goto/16 :goto_40

    .line 1783
    .line 1784
    :cond_57
    iget-object v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v1, Lkotlinx/coroutines/android/HandlerContext$$ExternalSyntheticLambda0;

    .line 1787
    .line 1788
    iget-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 1791
    .line 1792
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_3d

    .line 1796
    :cond_58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    iget-object v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1800
    .line 1801
    move-object v2, v1

    .line 1802
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 1803
    .line 1804
    new-instance v1, Lme/saket/swipe/HorizontalDraggableKt$awaitDrag$2;

    .line 1805
    .line 1806
    iget-object v3, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v3, Ljava/io/File;

    .line 1809
    .line 1810
    invoke-direct {v1, v3, v2, v8}, Lme/saket/swipe/HorizontalDraggableKt$awaitDrag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1811
    .line 1812
    .line 1813
    sget-object v4, Landroidx/datastore/core/MulticastFileObserver;->LOCK:Ljava/lang/Object;

    .line 1814
    .line 1815
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v3

    .line 1819
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v3

    .line 1826
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    sget-object v4, Landroidx/datastore/core/MulticastFileObserver;->LOCK:Ljava/lang/Object;

    .line 1831
    .line 1832
    monitor-enter v4

    .line 1833
    :try_start_2
    sget-object v6, Landroidx/datastore/core/MulticastFileObserver;->fileObservers:Ljava/util/LinkedHashMap;

    .line 1834
    .line 1835
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v10

    .line 1842
    if-nez v10, :cond_59

    .line 1843
    .line 1844
    new-instance v10, Landroidx/datastore/core/MulticastFileObserver;

    .line 1845
    .line 1846
    invoke-direct {v10, v3}, Landroidx/datastore/core/MulticastFileObserver;-><init>(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    invoke-interface {v6, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    goto :goto_3c

    .line 1853
    :catchall_0
    move-exception v0

    .line 1854
    goto :goto_41

    .line 1855
    :cond_59
    :goto_3c
    check-cast v10, Landroidx/datastore/core/MulticastFileObserver;

    .line 1856
    .line 1857
    iget-object v6, v10, Landroidx/datastore/core/MulticastFileObserver;->delegates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1858
    .line 1859
    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    iget-object v6, v10, Landroidx/datastore/core/MulticastFileObserver;->delegates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1863
    .line 1864
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1865
    .line 1866
    .line 1867
    move-result v6

    .line 1868
    if-ne v6, v8, :cond_5a

    .line 1869
    .line 1870
    invoke-virtual {v10}, Landroid/os/FileObserver;->startWatching()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1871
    .line 1872
    .line 1873
    :cond_5a
    monitor-exit v4

    .line 1874
    new-instance v4, Lkotlinx/coroutines/android/HandlerContext$$ExternalSyntheticLambda0;

    .line 1875
    .line 1876
    invoke-direct {v4, v3, v1, v8}, Lkotlinx/coroutines/android/HandlerContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1877
    .line 1878
    .line 1879
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1880
    .line 1881
    iput-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1882
    .line 1883
    iput-object v4, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 1884
    .line 1885
    iput-byte v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1886
    .line 1887
    invoke-interface {v2, v1, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v1

    .line 1891
    if-ne v1, v0, :cond_5b

    .line 1892
    .line 1893
    goto :goto_3e

    .line 1894
    :cond_5b
    move-object v1, v4

    .line 1895
    :goto_3d
    new-instance v3, Lcom/kevinnzou/web/WebViewKt$WebView$11;

    .line 1896
    .line 1897
    invoke-direct {v3, v1, v7}, Lcom/kevinnzou/web/WebViewKt$WebView$11;-><init>(Ljava/lang/Object;B)V

    .line 1898
    .line 1899
    .line 1900
    iput-object v9, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1901
    .line 1902
    iput-object v9, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 1903
    .line 1904
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1905
    .line 1906
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    if-ne v1, v0, :cond_5c

    .line 1911
    .line 1912
    :goto_3e
    move-object v9, v0

    .line 1913
    goto :goto_40

    .line 1914
    :cond_5c
    :goto_3f
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1915
    .line 1916
    :goto_40
    return-object v9

    .line 1917
    :goto_41
    monitor-exit v4

    .line 1918
    throw v0

    .line 1919
    :pswitch_1c
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v0, Landroidx/datastore/core/DataStoreImpl;

    .line 1922
    .line 1923
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1924
    .line 1925
    iget-byte v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1926
    .line 1927
    if-eqz v2, :cond_60

    .line 1928
    .line 1929
    if-eq v2, v8, :cond_5f

    .line 1930
    .line 1931
    if-eq v2, v7, :cond_5e

    .line 1932
    .line 1933
    if-ne v2, v6, :cond_5d

    .line 1934
    .line 1935
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1936
    .line 1937
    .line 1938
    goto/16 :goto_46

    .line 1939
    .line 1940
    :cond_5d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1941
    .line 1942
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    goto/16 :goto_47

    .line 1946
    .line 1947
    :cond_5e
    iget-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v2, Landroidx/datastore/core/Data;

    .line 1950
    .line 1951
    iget-object v3, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1954
    .line 1955
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1956
    .line 1957
    .line 1958
    goto :goto_43

    .line 1959
    :cond_5f
    iget-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1960
    .line 1961
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1962
    .line 1963
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1964
    .line 1965
    .line 1966
    move-object/from16 v3, p1

    .line 1967
    .line 1968
    goto :goto_42

    .line 1969
    :cond_60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1975
    .line 1976
    iput-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 1977
    .line 1978
    iput-byte v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 1979
    .line 1980
    iget-object v3, v0, Landroidx/datastore/core/DataStoreImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1981
    .line 1982
    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v3

    .line 1986
    new-instance v10, Landroidx/datastore/core/DataStoreImpl$readState$2;

    .line 1987
    .line 1988
    invoke-direct {v10, v0, v9, v4}, Landroidx/datastore/core/DataStoreImpl$readState$2;-><init>(Landroidx/datastore/core/DataStoreImpl;Lkotlin/coroutines/Continuation;B)V

    .line 1989
    .line 1990
    .line 1991
    invoke-static {v3, v10, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v3

    .line 1995
    if-ne v3, v1, :cond_61

    .line 1996
    .line 1997
    goto/16 :goto_45

    .line 1998
    .line 1999
    :cond_61
    :goto_42
    check-cast v3, Landroidx/datastore/core/State;

    .line 2000
    .line 2001
    instance-of v10, v3, Landroidx/datastore/core/Data;

    .line 2002
    .line 2003
    if-eqz v10, :cond_63

    .line 2004
    .line 2005
    move-object v10, v3

    .line 2006
    check-cast v10, Landroidx/datastore/core/Data;

    .line 2007
    .line 2008
    iget-object v11, v10, Landroidx/datastore/core/Data;->value:Ljava/lang/Object;

    .line 2009
    .line 2010
    iput-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 2011
    .line 2012
    iput-object v10, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2013
    .line 2014
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2015
    .line 2016
    invoke-interface {v2, v11, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v10

    .line 2020
    if-ne v10, v1, :cond_62

    .line 2021
    .line 2022
    goto :goto_45

    .line 2023
    :cond_62
    move-object/from16 v17, v3

    .line 2024
    .line 2025
    move-object v3, v2

    .line 2026
    move-object/from16 v2, v17

    .line 2027
    .line 2028
    :goto_43
    move-object/from16 v17, v3

    .line 2029
    .line 2030
    move-object v3, v2

    .line 2031
    move-object/from16 v2, v17

    .line 2032
    .line 2033
    goto :goto_44

    .line 2034
    :cond_63
    instance-of v10, v3, Landroidx/datastore/core/UnInitialized;

    .line 2035
    .line 2036
    if-nez v10, :cond_67

    .line 2037
    .line 2038
    instance-of v10, v3, Landroidx/datastore/core/ReadException;

    .line 2039
    .line 2040
    if-nez v10, :cond_66

    .line 2041
    .line 2042
    instance-of v10, v3, Landroidx/datastore/core/Final;

    .line 2043
    .line 2044
    if-eqz v10, :cond_64

    .line 2045
    .line 2046
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2047
    .line 2048
    goto :goto_47

    .line 2049
    :cond_64
    :goto_44
    iget-object v10, v0, Landroidx/datastore/core/DataStoreImpl;->inMemoryCache:Landroidx/graphics/shapes/Morph;

    .line 2050
    .line 2051
    iget-object v10, v10, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 2052
    .line 2053
    check-cast v10, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2054
    .line 2055
    new-instance v11, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 2056
    .line 2057
    invoke-direct {v11, v0, v9, v4}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2058
    .line 2059
    .line 2060
    new-instance v12, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 2061
    .line 2062
    invoke-direct {v12, v11, v10}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/Flow;)V

    .line 2063
    .line 2064
    .line 2065
    new-instance v10, Landroidx/datastore/core/DataStoreImpl$data$1$2;

    .line 2066
    .line 2067
    invoke-direct {v10, v7, v9, v4}, Landroidx/datastore/core/DataStoreImpl$data$1$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 2068
    .line 2069
    .line 2070
    new-instance v7, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1;

    .line 2071
    .line 2072
    invoke-direct {v7, v12, v10}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 2073
    .line 2074
    .line 2075
    new-instance v10, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 2076
    .line 2077
    invoke-direct {v10, v3, v9, v4}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2078
    .line 2079
    .line 2080
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$$inlined$unsafeFlow$1;

    .line 2081
    .line 2082
    invoke-direct {v3, v7, v10}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 2083
    .line 2084
    .line 2085
    new-instance v4, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;

    .line 2086
    .line 2087
    invoke-direct {v4, v3, v8}, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 2088
    .line 2089
    .line 2090
    new-instance v3, Landroidx/datastore/core/DataStoreImpl$data$1$5;

    .line 2091
    .line 2092
    invoke-direct {v3, v0, v9}, Landroidx/datastore/core/DataStoreImpl$data$1$5;-><init>(Landroidx/datastore/core/DataStoreImpl;Lkotlin/coroutines/Continuation;)V

    .line 2093
    .line 2094
    .line 2095
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;

    .line 2096
    .line 2097
    invoke-direct {v0, v4, v3}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 2098
    .line 2099
    .line 2100
    iput-object v9, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 2101
    .line 2102
    iput-object v9, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2103
    .line 2104
    iput-byte v6, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2105
    .line 2106
    invoke-static {v2, v0, v5}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    if-ne v0, v1, :cond_65

    .line 2111
    .line 2112
    :goto_45
    move-object v9, v1

    .line 2113
    goto :goto_47

    .line 2114
    :cond_65
    :goto_46
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2115
    .line 2116
    goto :goto_47

    .line 2117
    :cond_66
    check-cast v3, Landroidx/datastore/core/ReadException;

    .line 2118
    .line 2119
    iget-object v0, v3, Landroidx/datastore/core/ReadException;->readException:Ljava/lang/Throwable;

    .line 2120
    .line 2121
    throw v0

    .line 2122
    :cond_67
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 2123
    .line 2124
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    :goto_47
    return-object v9

    .line 2128
    :pswitch_1d
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 2129
    .line 2130
    move-object v1, v0

    .line 2131
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2132
    .line 2133
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 2134
    .line 2135
    move-object v2, v0

    .line 2136
    check-cast v2, Landroidx/compose/material3/TooltipState;

    .line 2137
    .line 2138
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2139
    .line 2140
    iget-byte v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2141
    .line 2142
    if-eqz v0, :cond_6b

    .line 2143
    .line 2144
    if-eq v0, v8, :cond_6a

    .line 2145
    .line 2146
    if-eq v0, v7, :cond_69

    .line 2147
    .line 2148
    if-eq v0, v6, :cond_68

    .line 2149
    .line 2150
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2151
    .line 2152
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    goto :goto_4c

    .line 2156
    :cond_68
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2157
    .line 2158
    check-cast v0, Ljava/lang/Throwable;

    .line 2159
    .line 2160
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2161
    .line 2162
    .line 2163
    goto :goto_4d

    .line 2164
    :cond_69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2165
    .line 2166
    .line 2167
    goto :goto_49

    .line 2168
    :cond_6a
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2169
    .line 2170
    .line 2171
    goto :goto_48

    .line 2172
    :catchall_1
    move-exception v0

    .line 2173
    goto :goto_4a

    .line 2174
    :cond_6b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2175
    .line 2176
    .line 2177
    :try_start_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2178
    .line 2179
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 2180
    .line 2181
    .line 2182
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->PreventUserInput:Landroidx/compose/foundation/MutatePriority;

    .line 2183
    .line 2184
    iput-byte v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2185
    .line 2186
    move-object v4, v2

    .line 2187
    check-cast v4, Landroidx/compose/material3/TooltipStateImpl;

    .line 2188
    .line 2189
    invoke-virtual {v4, v0, v5}, Landroidx/compose/material3/TooltipStateImpl;->show(Landroidx/compose/foundation/MutatePriority;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2193
    if-ne v0, v3, :cond_6c

    .line 2194
    .line 2195
    goto :goto_4b

    .line 2196
    :cond_6c
    :goto_48
    move-object v0, v2

    .line 2197
    check-cast v0, Landroidx/compose/material3/TooltipStateImpl;

    .line 2198
    .line 2199
    invoke-virtual {v0}, Landroidx/compose/material3/TooltipStateImpl;->isVisible()Z

    .line 2200
    .line 2201
    .line 2202
    move-result v0

    .line 2203
    if-eqz v0, :cond_6d

    .line 2204
    .line 2205
    new-instance v0, Landroidx/compose/material3/internal/BasicTooltipKt$anchorSemantics$1$1$1;

    .line 2206
    .line 2207
    invoke-direct {v0, v2, v9, v8}, Landroidx/compose/material3/internal/BasicTooltipKt$anchorSemantics$1$1$1;-><init>(Landroidx/compose/material3/TooltipState;Lkotlin/coroutines/Continuation;B)V

    .line 2208
    .line 2209
    .line 2210
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2211
    .line 2212
    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v0

    .line 2216
    if-ne v0, v3, :cond_6d

    .line 2217
    .line 2218
    goto :goto_4b

    .line 2219
    :cond_6d
    :goto_49
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2220
    .line 2221
    goto :goto_4c

    .line 2222
    :goto_4a
    move-object v4, v2

    .line 2223
    check-cast v4, Landroidx/compose/material3/TooltipStateImpl;

    .line 2224
    .line 2225
    invoke-virtual {v4}, Landroidx/compose/material3/TooltipStateImpl;->isVisible()Z

    .line 2226
    .line 2227
    .line 2228
    move-result v4

    .line 2229
    if-eqz v4, :cond_6e

    .line 2230
    .line 2231
    new-instance v4, Landroidx/compose/material3/internal/BasicTooltipKt$anchorSemantics$1$1$1;

    .line 2232
    .line 2233
    invoke-direct {v4, v2, v9, v8}, Landroidx/compose/material3/internal/BasicTooltipKt$anchorSemantics$1$1$1;-><init>(Landroidx/compose/material3/TooltipState;Lkotlin/coroutines/Continuation;B)V

    .line 2234
    .line 2235
    .line 2236
    iput-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2237
    .line 2238
    iput-byte v6, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2239
    .line 2240
    invoke-static {v1, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v1

    .line 2244
    if-ne v1, v3, :cond_6e

    .line 2245
    .line 2246
    :goto_4b
    move-object v9, v3

    .line 2247
    :goto_4c
    return-object v9

    .line 2248
    :cond_6e
    :goto_4d
    throw v0

    .line 2249
    :pswitch_1e
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2250
    .line 2251
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 2252
    .line 2253
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2254
    .line 2255
    iget-byte v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2256
    .line 2257
    if-eqz v2, :cond_71

    .line 2258
    .line 2259
    if-eq v2, v8, :cond_70

    .line 2260
    .line 2261
    if-ne v2, v7, :cond_6f

    .line 2262
    .line 2263
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2264
    .line 2265
    .line 2266
    goto :goto_50

    .line 2267
    :cond_6f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2268
    .line 2269
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2270
    .line 2271
    .line 2272
    goto :goto_51

    .line 2273
    :cond_70
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    .line 2274
    .line 2275
    .line 2276
    goto :goto_4e

    .line 2277
    :cond_71
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2278
    .line 2279
    .line 2280
    :try_start_6
    new-instance v2, Landroidx/paging/ChannelFlowCollector;

    .line 2281
    .line 2282
    iget-object v3, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 2283
    .line 2284
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 2285
    .line 2286
    invoke-direct {v2, v3, v1}, Landroidx/paging/ChannelFlowCollector;-><init>(Ljava/lang/Object;B)V

    .line 2287
    .line 2288
    .line 2289
    iput-object v9, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2290
    .line 2291
    iput-byte v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2292
    .line 2293
    invoke-interface {v0, v2, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    if-ne v0, v10, :cond_72

    .line 2298
    .line 2299
    goto :goto_4f

    .line 2300
    :cond_72
    :goto_4e
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 2301
    .line 2302
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2303
    .line 2304
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1

    .line 2305
    .line 2306
    .line 2307
    goto :goto_50

    .line 2308
    :catch_1
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 2309
    .line 2310
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 2311
    .line 2312
    new-instance v1, Ljava/lang/Float;

    .line 2313
    .line 2314
    const/4 v2, 0x0

    .line 2315
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 2316
    .line 2317
    .line 2318
    iput-object v9, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2319
    .line 2320
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2321
    .line 2322
    const/4 v2, 0x0

    .line 2323
    const/4 v3, 0x0

    .line 2324
    const/4 v4, 0x0

    .line 2325
    const/16 v6, 0xe

    .line 2326
    .line 2327
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    if-ne v0, v10, :cond_73

    .line 2332
    .line 2333
    :goto_4f
    move-object v9, v10

    .line 2334
    goto :goto_51

    .line 2335
    :cond_73
    :goto_50
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2336
    .line 2337
    :goto_51
    return-object v9

    .line 2338
    :pswitch_1f
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 2339
    .line 2340
    move-object v1, v0

    .line 2341
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;

    .line 2342
    .line 2343
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2344
    .line 2345
    iget-byte v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2346
    .line 2347
    if-eqz v0, :cond_78

    .line 2348
    .line 2349
    if-eq v0, v8, :cond_77

    .line 2350
    .line 2351
    if-eq v0, v7, :cond_76

    .line 2352
    .line 2353
    if-eq v0, v6, :cond_75

    .line 2354
    .line 2355
    if-eq v0, v2, :cond_74

    .line 2356
    .line 2357
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2358
    .line 2359
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2360
    .line 2361
    .line 2362
    goto :goto_57

    .line 2363
    :cond_74
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2364
    .line 2365
    check-cast v0, Ljava/lang/Throwable;

    .line 2366
    .line 2367
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2368
    .line 2369
    .line 2370
    goto :goto_58

    .line 2371
    :cond_75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2372
    .line 2373
    .line 2374
    goto :goto_54

    .line 2375
    :cond_76
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2376
    .line 2377
    .line 2378
    goto :goto_53

    .line 2379
    :catchall_2
    move-exception v0

    .line 2380
    goto :goto_55

    .line 2381
    :cond_77
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2382
    .line 2383
    .line 2384
    goto :goto_52

    .line 2385
    :cond_78
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2386
    .line 2387
    .line 2388
    :try_start_8
    iget-object v0, v1, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->onShow:Lkotlin/jvm/functions/Function1;

    .line 2389
    .line 2390
    if-eqz v0, :cond_79

    .line 2391
    .line 2392
    iput-byte v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2393
    .line 2394
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v0

    .line 2398
    if-ne v0, v3, :cond_79

    .line 2399
    .line 2400
    goto :goto_56

    .line 2401
    :cond_79
    :goto_52
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 2402
    .line 2403
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProvider;

    .line 2404
    .line 2405
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2406
    .line 2407
    invoke-interface {v0, v1, v5}, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProvider;->showTextContextMenu(Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 2411
    if-ne v0, v3, :cond_7a

    .line 2412
    .line 2413
    goto :goto_56

    .line 2414
    :cond_7a
    :goto_53
    iget-object v0, v1, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->onHide:Lkotlin/jvm/functions/Function1;

    .line 2415
    .line 2416
    if-eqz v0, :cond_7b

    .line 2417
    .line 2418
    iput-byte v6, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2419
    .line 2420
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    if-ne v0, v3, :cond_7b

    .line 2425
    .line 2426
    goto :goto_56

    .line 2427
    :cond_7b
    :goto_54
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2428
    .line 2429
    goto :goto_57

    .line 2430
    :goto_55
    iget-object v1, v1, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->onHide:Lkotlin/jvm/functions/Function1;

    .line 2431
    .line 2432
    if-eqz v1, :cond_7c

    .line 2433
    .line 2434
    iput-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2435
    .line 2436
    iput-byte v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2437
    .line 2438
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v1

    .line 2442
    if-ne v1, v3, :cond_7c

    .line 2443
    .line 2444
    :goto_56
    move-object v9, v3

    .line 2445
    :goto_57
    return-object v9

    .line 2446
    :cond_7c
    :goto_58
    throw v0

    .line 2447
    :pswitch_20
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 2448
    .line 2449
    move-object v1, v0

    .line 2450
    check-cast v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;

    .line 2451
    .line 2452
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 2453
    .line 2454
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 2455
    .line 2456
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2457
    .line 2458
    iget-byte v3, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2459
    .line 2460
    if-eqz v3, :cond_7f

    .line 2461
    .line 2462
    if-eq v3, v8, :cond_7e

    .line 2463
    .line 2464
    if-ne v3, v7, :cond_7d

    .line 2465
    .line 2466
    :try_start_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 2467
    .line 2468
    .line 2469
    goto :goto_59

    .line 2470
    :catchall_3
    move-exception v0

    .line 2471
    goto :goto_5d

    .line 2472
    :cond_7d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2473
    .line 2474
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2475
    .line 2476
    .line 2477
    goto :goto_5c

    .line 2478
    :cond_7e
    iget-object v3, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2479
    .line 2480
    check-cast v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;

    .line 2481
    .line 2482
    :try_start_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 2483
    .line 2484
    .line 2485
    move-object v4, v3

    .line 2486
    move-object/from16 v3, p1

    .line 2487
    .line 2488
    goto :goto_5a

    .line 2489
    :cond_7f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2490
    .line 2491
    .line 2492
    :cond_80
    :goto_59
    :try_start_b
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v3

    .line 2496
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 2497
    .line 2498
    .line 2499
    move-result v3

    .line 2500
    if-eqz v3, :cond_82

    .line 2501
    .line 2502
    iget-object v3, v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 2503
    .line 2504
    iput-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 2505
    .line 2506
    iput-object v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2507
    .line 2508
    iput-byte v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2509
    .line 2510
    invoke-interface {v3, v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v3

    .line 2514
    if-ne v3, v2, :cond_81

    .line 2515
    .line 2516
    goto :goto_5b

    .line 2517
    :cond_81
    move-object v4, v1

    .line 2518
    :goto_5a
    check-cast v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    .line 2519
    .line 2520
    iput-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 2521
    .line 2522
    iput-object v9, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2523
    .line 2524
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2525
    .line 2526
    invoke-virtual {v4, v3, v5}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->dispatchTrackpadScroll(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 2530
    if-ne v3, v2, :cond_80

    .line 2531
    .line 2532
    :goto_5b
    move-object v9, v2

    .line 2533
    goto :goto_5c

    .line 2534
    :cond_82
    iput-object v9, v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->receivingPanEventsJob:Lkotlinx/coroutines/Job;

    .line 2535
    .line 2536
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2537
    .line 2538
    :goto_5c
    return-object v9

    .line 2539
    :goto_5d
    iput-object v9, v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->receivingPanEventsJob:Lkotlinx/coroutines/Job;

    .line 2540
    .line 2541
    throw v0

    .line 2542
    :pswitch_21
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2543
    .line 2544
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 2545
    .line 2546
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2547
    .line 2548
    iget-byte v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2549
    .line 2550
    if-eqz v2, :cond_85

    .line 2551
    .line 2552
    if-eq v2, v8, :cond_84

    .line 2553
    .line 2554
    if-ne v2, v7, :cond_83

    .line 2555
    .line 2556
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2557
    .line 2558
    .line 2559
    goto :goto_60

    .line 2560
    :cond_83
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2561
    .line 2562
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2563
    .line 2564
    .line 2565
    goto :goto_61

    .line 2566
    :cond_84
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2567
    .line 2568
    .line 2569
    goto :goto_5e

    .line 2570
    :cond_85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2571
    .line 2572
    .line 2573
    iget-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 2574
    .line 2575
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 2576
    .line 2577
    iput-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2578
    .line 2579
    iput-byte v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2580
    .line 2581
    invoke-interface {v2, v5}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v2

    .line 2585
    if-ne v2, v1, :cond_86

    .line 2586
    .line 2587
    goto :goto_5f

    .line 2588
    :cond_86
    :goto_5e
    iget-object v2, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 2589
    .line 2590
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 2591
    .line 2592
    iput-object v9, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2593
    .line 2594
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2595
    .line 2596
    invoke-interface {v2, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v0

    .line 2600
    if-ne v0, v1, :cond_87

    .line 2601
    .line 2602
    :goto_5f
    move-object v9, v1

    .line 2603
    goto :goto_61

    .line 2604
    :cond_87
    :goto_60
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2605
    .line 2606
    :goto_61
    return-object v9

    .line 2607
    :pswitch_22
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->$input:Ljava/lang/Object;

    .line 2608
    .line 2609
    check-cast v0, Lcoil3/compose/AsyncImagePainter$Input;

    .line 2610
    .line 2611
    iget-object v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->this$0:Ljava/lang/Object;

    .line 2612
    .line 2613
    check-cast v1, Lcoil3/compose/AsyncImagePainter;

    .line 2614
    .line 2615
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2616
    .line 2617
    iget-byte v3, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2618
    .line 2619
    if-eqz v3, :cond_8a

    .line 2620
    .line 2621
    if-eq v3, v8, :cond_89

    .line 2622
    .line 2623
    if-ne v3, v7, :cond_88

    .line 2624
    .line 2625
    iget-object v0, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2626
    .line 2627
    check-cast v0, Lcoil3/compose/AsyncImagePainter;

    .line 2628
    .line 2629
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2630
    .line 2631
    .line 2632
    move-object v2, v0

    .line 2633
    move-object/from16 v0, p1

    .line 2634
    .line 2635
    goto :goto_64

    .line 2636
    :cond_88
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2637
    .line 2638
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2639
    .line 2640
    .line 2641
    goto/16 :goto_67

    .line 2642
    .line 2643
    :cond_89
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2644
    .line 2645
    .line 2646
    move-object/from16 v0, p1

    .line 2647
    .line 2648
    goto :goto_62

    .line 2649
    :cond_8a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2650
    .line 2651
    .line 2652
    iget-object v3, v1, Lcoil3/compose/AsyncImagePainter;->previewHandler:Lcoil3/compose/AsyncImagePreviewHandler$Companion$Default$1;

    .line 2653
    .line 2654
    if-eqz v3, :cond_8c

    .line 2655
    .line 2656
    iget-object v4, v0, Lcoil3/compose/AsyncImagePainter$Input;->request:Lcoil3/request/ImageRequest;

    .line 2657
    .line 2658
    invoke-virtual {v1, v4, v8}, Lcoil3/compose/AsyncImagePainter;->updateRequest(Lcoil3/request/ImageRequest;Z)Lcoil3/request/ImageRequest;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v4

    .line 2662
    iget-object v0, v0, Lcoil3/compose/AsyncImagePainter$Input;->imageLoader:Lcoil3/RealImageLoader;

    .line 2663
    .line 2664
    iput-byte v8, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2665
    .line 2666
    invoke-virtual {v3, v0, v4, v5}, Lcoil3/compose/AsyncImagePreviewHandler$Companion$Default$1;->handle(Lcoil3/RealImageLoader;Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v0

    .line 2670
    if-ne v0, v2, :cond_8b

    .line 2671
    .line 2672
    goto :goto_63

    .line 2673
    :cond_8b
    :goto_62
    check-cast v0, Lcoil3/compose/AsyncImagePainter$State;

    .line 2674
    .line 2675
    goto :goto_66

    .line 2676
    :cond_8c
    iget-object v3, v0, Lcoil3/compose/AsyncImagePainter$Input;->request:Lcoil3/request/ImageRequest;

    .line 2677
    .line 2678
    invoke-virtual {v1, v3, v4}, Lcoil3/compose/AsyncImagePainter;->updateRequest(Lcoil3/request/ImageRequest;Z)Lcoil3/request/ImageRequest;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v3

    .line 2682
    iget-object v0, v0, Lcoil3/compose/AsyncImagePainter$Input;->imageLoader:Lcoil3/RealImageLoader;

    .line 2683
    .line 2684
    iput-object v1, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->L$2:Ljava/lang/Object;

    .line 2685
    .line 2686
    iput-byte v7, v5, Lcoil3/compose/AsyncImagePainter$launchJob$1;->label:B

    .line 2687
    .line 2688
    invoke-virtual {v0, v3, v5}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v0

    .line 2692
    if-ne v0, v2, :cond_8d

    .line 2693
    .line 2694
    :goto_63
    move-object v9, v2

    .line 2695
    goto :goto_67

    .line 2696
    :cond_8d
    move-object v2, v1

    .line 2697
    :goto_64
    check-cast v0, Lcoil3/request/ImageResult;

    .line 2698
    .line 2699
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2700
    .line 2701
    .line 2702
    instance-of v2, v0, Lcoil3/request/SuccessResult;

    .line 2703
    .line 2704
    if-eqz v2, :cond_8e

    .line 2705
    .line 2706
    new-instance v2, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 2707
    .line 2708
    check-cast v0, Lcoil3/request/SuccessResult;

    .line 2709
    .line 2710
    iget-object v3, v0, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 2711
    .line 2712
    iget-object v4, v0, Lcoil3/request/SuccessResult;->request:Lcoil3/request/ImageRequest;

    .line 2713
    .line 2714
    iget-object v4, v4, Lcoil3/request/ImageRequest;->context:Landroid/content/Context;

    .line 2715
    .line 2716
    invoke-static {v3, v4}, Lcoil3/compose/AsyncImageKt;->asPainter-55t9-rM(Lcoil3/Image;Landroid/content/Context;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v3

    .line 2720
    invoke-direct {v2, v3, v0}, Lcoil3/compose/AsyncImagePainter$State$Success;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil3/request/SuccessResult;)V

    .line 2721
    .line 2722
    .line 2723
    :goto_65
    move-object v0, v2

    .line 2724
    goto :goto_66

    .line 2725
    :cond_8e
    instance-of v2, v0, Lcoil3/request/ErrorResult;

    .line 2726
    .line 2727
    if-eqz v2, :cond_90

    .line 2728
    .line 2729
    new-instance v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 2730
    .line 2731
    check-cast v0, Lcoil3/request/ErrorResult;

    .line 2732
    .line 2733
    iget-object v3, v0, Lcoil3/request/ErrorResult;->image:Lcoil3/Image;

    .line 2734
    .line 2735
    if-eqz v3, :cond_8f

    .line 2736
    .line 2737
    iget-object v4, v0, Lcoil3/request/ErrorResult;->request:Lcoil3/request/ImageRequest;

    .line 2738
    .line 2739
    iget-object v4, v4, Lcoil3/request/ImageRequest;->context:Landroid/content/Context;

    .line 2740
    .line 2741
    invoke-static {v3, v4}, Lcoil3/compose/AsyncImageKt;->asPainter-55t9-rM(Lcoil3/Image;Landroid/content/Context;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v9

    .line 2745
    :cond_8f
    invoke-direct {v2, v9, v0}, Lcoil3/compose/AsyncImagePainter$State$Error;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil3/request/ErrorResult;)V

    .line 2746
    .line 2747
    .line 2748
    goto :goto_65

    .line 2749
    :goto_66
    invoke-virtual {v1, v0}, Lcoil3/compose/AsyncImagePainter;->updateState(Lcoil3/compose/AsyncImagePainter$State;)V

    .line 2750
    .line 2751
    .line 2752
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2753
    .line 2754
    goto :goto_67

    .line 2755
    :cond_90
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 2756
    .line 2757
    .line 2758
    :goto_67
    return-object v9

    .line 2759
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
