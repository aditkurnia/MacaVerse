.class public final Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $animation:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $scale:Ljava/lang/Object;

.field public final synthetic $visible:Z

.field public label:Z


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$scale:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p5, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$visible:Z

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$animation:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Landroidx/lifecycle/ViewModel;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$scale:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$animation:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$visible:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$animation:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$scale:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Ljava/util/List;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    iget-boolean v7, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$visible:Z

    .line 20
    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v3, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;

    .line 28
    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 31
    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 34
    .line 35
    iget-boolean v6, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$visible:Z

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    invoke-direct/range {v3 .. v8}, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;-><init>(Landroidx/lifecycle/ViewModel;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_1
    move-object v7, p2

    .line 43
    new-instance v3, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;

    .line 44
    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 50
    .line 51
    iget-boolean v6, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$visible:Z

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    invoke-direct/range {v3 .. v8}, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;-><init>(Landroidx/lifecycle/ViewModel;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_2
    move-object v7, p2

    .line 59
    new-instance v3, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;

    .line 60
    .line 61
    move-object v5, v1

    .line 62
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 63
    .line 64
    move-object v6, v0

    .line 65
    check-cast v6, Landroidx/compose/animation/core/AnimationSpec;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    iget-boolean v8, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$visible:Z

    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    nop

    .line 75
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
    iget-byte v0, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$animation:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$scale:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-boolean v7, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->$visible:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    iget-boolean v8, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->label:Z

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    if-ne v8, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v2, Ljava/util/List;

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v8, v4

    .line 57
    check-cast v8, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 58
    .line 59
    iget-object v8, v8, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 60
    .line 61
    iget-boolean v8, v8, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    .line 62
    .line 63
    if-ne v8, v7, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v4, 0xa

    .line 73
    .line 74
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 96
    .line 97
    new-instance v8, Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 98
    .line 99
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 100
    .line 101
    iget-wide v9, v4, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 102
    .line 103
    new-instance v4, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda19;

    .line 104
    .line 105
    const/4 v11, 0x6

    .line 106
    invoke-direct {v4, v11, v7}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda19;-><init>(BZ)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v8, v9, v10, v4}, Ltachiyomi/domain/chapter/model/ChapterUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    check-cast v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 117
    .line 118
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 119
    .line 120
    iput-boolean v6, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->label:Z

    .line 121
    .line 122
    invoke-virtual {v1, v2, p0}, Ltachiyomi/domain/chapter/interactor/UpdateChapter;->awaitAll(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v0, :cond_5

    .line 127
    .line 128
    move-object v3, v0

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    :goto_3
    return-object v3

    .line 133
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 134
    .line 135
    iget-boolean v8, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->label:Z

    .line 136
    .line 137
    if-eqz v8, :cond_7

    .line 138
    .line 139
    if-ne v8, v6, :cond_6

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 153
    .line 154
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 155
    .line 156
    new-instance v3, Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 157
    .line 158
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 159
    .line 160
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 161
    .line 162
    iget-wide v8, v1, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 163
    .line 164
    new-instance v1, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda19;

    .line 165
    .line 166
    const/4 v4, 0x5

    .line 167
    invoke-direct {v1, v4, v7}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda19;-><init>(BZ)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v3, v8, v9, v1}, Ltachiyomi/domain/chapter/model/ChapterUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v6, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->label:Z

    .line 174
    .line 175
    invoke-virtual {v2, v3, p0}, Ltachiyomi/domain/chapter/interactor/UpdateChapter;->await(Ltachiyomi/domain/chapter/model/ChapterUpdate;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v0, :cond_8

    .line 180
    .line 181
    move-object v3, v0

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    :goto_5
    return-object v3

    .line 186
    :pswitch_1
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 187
    .line 188
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 189
    .line 190
    iget-boolean v8, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->label:Z

    .line 191
    .line 192
    if-eqz v8, :cond_a

    .line 193
    .line 194
    if-ne v8, v6, :cond_9

    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :cond_9
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 209
    .line 210
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v4, v3, Ltachiyomi/domain/library/service/LibraryPreferences;->filterChapterByRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 219
    .line 220
    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga;->getUnreadFilterRaw()J

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v4, v8}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v3, Ltachiyomi/domain/library/service/LibraryPreferences;->filterChapterByDownloaded:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 232
    .line 233
    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga;->getDownloadedFilterRaw()J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v4, v8}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v3, Ltachiyomi/domain/library/service/LibraryPreferences;->filterChapterByBookmarked:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 245
    .line 246
    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga;->getBookmarkedFilterRaw()J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v4, v8}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v3, Ltachiyomi/domain/library/service/LibraryPreferences;->sortChapterBySourceOrNumber:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 258
    .line 259
    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga;->getSorting()J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v4, v8}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v4, v3, Ltachiyomi/domain/library/service/LibraryPreferences;->displayChapterByNameOrNumber:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 271
    .line 272
    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga;->getDisplayMode()J

    .line 273
    .line 274
    .line 275
    move-result-wide v8

    .line 276
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v4, v8}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object v3, v3, Ltachiyomi/domain/library/service/LibraryPreferences;->sortChapterByAscendingOrDescending:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 284
    .line 285
    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga;->sortDescending()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_b

    .line 290
    .line 291
    const-wide/16 v8, 0x0

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_b
    const-wide/16 v8, 0x1

    .line 295
    .line 296
    :goto_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v3, v1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    if-eqz v7, :cond_c

    .line 304
    .line 305
    iget-object v1, v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->setMangaDefaultChapterFlags:Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;

    .line 306
    .line 307
    iput-boolean v6, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->label:Z

    .line 308
    .line 309
    invoke-virtual {v1, p0}, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;->awaitAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-ne v1, v0, :cond_c

    .line 314
    .line 315
    move-object v3, v0

    .line 316
    goto :goto_8

    .line 317
    :cond_c
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    :goto_8
    return-object v3

    .line 320
    :pswitch_2
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 321
    .line 322
    iget-boolean v0, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->label:Z

    .line 323
    .line 324
    if-eqz v0, :cond_e

    .line 325
    .line 326
    if-ne v0, v6, :cond_d

    .line 327
    .line 328
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_d
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v0, v2

    .line 340
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 341
    .line 342
    if-eqz v7, :cond_f

    .line 343
    .line 344
    const/high16 v2, 0x3f800000    # 1.0f

    .line 345
    .line 346
    :goto_9
    move-object v3, v1

    .line 347
    goto :goto_a

    .line 348
    :cond_f
    const v2, 0x3f4ccccd    # 0.8f

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :goto_a
    new-instance v1, Ljava/lang/Float;

    .line 353
    .line 354
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 355
    .line 356
    .line 357
    move-object v2, v3

    .line 358
    check-cast v2, Landroidx/compose/animation/core/AnimationSpec;

    .line 359
    .line 360
    iput-boolean v6, p0, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;->label:Z

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    const/4 v4, 0x0

    .line 364
    const/16 v6, 0xc

    .line 365
    .line 366
    move-object v5, p0

    .line 367
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-ne v0, v8, :cond_10

    .line 372
    .line 373
    move-object v3, v8

    .line 374
    goto :goto_c

    .line 375
    :cond_10
    :goto_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    :goto_c
    return-object v3

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
