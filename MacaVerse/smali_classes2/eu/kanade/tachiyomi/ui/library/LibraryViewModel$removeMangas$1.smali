.class public final Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $deleteChapters:Z

.field public $deleteFromLibrary:Z

.field public final synthetic $mangas:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:B

.field public this$0:Landroidx/lifecycle/ViewModel;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;ZLeu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$r8$classId:B

    .line 17
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$4:Ljava/lang/Object;

    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$deleteChapters:Z

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$mangas:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/ArrayList;Leu/kanade/tachiyomi/ui/library/LibraryViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$r8$classId:B

    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$deleteFromLibrary:Z

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$mangas:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->this$0:Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    iput-boolean p4, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$deleteChapters:Z

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$mangas:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;

    .line 9
    .line 10
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$4:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 13
    .line 14
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$deleteChapters:Z

    .line 15
    .line 16
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 17
    .line 18
    invoke-direct {p1, v1, p0, v0, p2}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;ZLeu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;

    .line 23
    .line 24
    iget-boolean v3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$deleteFromLibrary:Z

    .line 25
    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->this$0:Landroidx/lifecycle/ViewModel;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 33
    .line 34
    iget-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$deleteChapters:Z

    .line 35
    .line 36
    move-object v7, p2

    .line 37
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;-><init>(ZLjava/util/ArrayList;Leu/kanade/tachiyomi/ui/library/LibraryViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$r8$classId:B

    .line 4
    .line 5
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$mangas:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$deleteChapters:Z

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    iget-byte v9, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->label:B

    .line 21
    .line 22
    if-eqz v9, :cond_3

    .line 23
    .line 24
    if-eq v9, v5, :cond_2

    .line 25
    .line 26
    if-eq v9, v6, :cond_1

    .line 27
    .line 28
    if-ne v9, v7, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->this$0:Landroidx/lifecycle/ViewModel;

    .line 31
    .line 32
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 33
    .line 34
    check-cast v1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 35
    .line 36
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 57
    .line 58
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->this$0:Landroidx/lifecycle/ViewModel;

    .line 59
    .line 60
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 61
    .line 62
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    move-object v1, v4

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_2
    iget-boolean v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$deleteFromLibrary:Z

    .line 75
    .line 76
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 79
    .line 80
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->this$0:Landroidx/lifecycle/ViewModel;

    .line 81
    .line 82
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 83
    .line 84
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$4:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 98
    .line 99
    iget-object v9, v4, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->progressWrites:Lkotlinx/coroutines/sync/MutexImpl;

    .line 100
    .line 101
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 102
    .line 103
    iput-object v9, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->this$0:Landroidx/lifecycle/ViewModel;

    .line 106
    .line 107
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    iput-boolean v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$deleteFromLibrary:Z

    .line 110
    .line 111
    iput-byte v5, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->label:B

    .line 112
    .line 113
    invoke-virtual {v9, v8, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-ne v5, v1, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object v5, v9

    .line 121
    :goto_0
    if-eqz v3, :cond_5

    .line 122
    .line 123
    :try_start_2
    iput-object v5, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->this$0:Landroidx/lifecycle/ViewModel;

    .line 126
    .line 127
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$2:Ljava/lang/Object;

    .line 128
    .line 129
    iput-byte v6, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->label:B

    .line 130
    .line 131
    invoke-virtual {v4, v2, v0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->updateChapterProgressOnComplete(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    if-ne v3, v1, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catchall_2
    move-exception v0

    .line 139
    move-object v1, v5

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    move-object v3, v4

    .line 142
    move-object v4, v5

    .line 143
    :goto_1
    :try_start_3
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 144
    .line 145
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 146
    .line 147
    new-instance v5, Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 148
    .line 149
    iget-wide v9, v2, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 150
    .line 151
    new-instance v6, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

    .line 152
    .line 153
    const/4 v11, 0x4

    .line 154
    invoke-direct {v6, v2, v11}, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v5, v9, v10, v6}, Ltachiyomi/domain/chapter/model/ChapterUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$1:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v8, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->this$0:Landroidx/lifecycle/ViewModel;

    .line 163
    .line 164
    iput-object v8, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$2:Ljava/lang/Object;

    .line 165
    .line 166
    iput-byte v7, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->label:B

    .line 167
    .line 168
    invoke-virtual {v3, v5, v0}, Ltachiyomi/domain/chapter/interactor/UpdateChapter;->await(Ltachiyomi/domain/chapter/model/ChapterUpdate;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 172
    if-ne v0, v1, :cond_6

    .line 173
    .line 174
    :goto_2
    move-object v8, v1

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    move-object v1, v4

    .line 177
    :goto_3
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_4
    return-object v8

    .line 183
    :goto_5
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :pswitch_0
    check-cast v2, Ljava/util/ArrayList;

    .line 188
    .line 189
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->this$0:Landroidx/lifecycle/ViewModel;

    .line 190
    .line 191
    check-cast v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 192
    .line 193
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 194
    .line 195
    iget-byte v10, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->label:B

    .line 196
    .line 197
    if-eqz v10, :cond_a

    .line 198
    .line 199
    if-eq v10, v5, :cond_9

    .line 200
    .line 201
    if-eq v10, v6, :cond_8

    .line 202
    .line 203
    if-ne v10, v7, :cond_7

    .line 204
    .line 205
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$2:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Ljava/util/Iterator;

    .line 208
    .line 209
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$1:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_d

    .line 217
    .line 218
    :cond_7
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_e

    .line 222
    .line 223
    :cond_8
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$4:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 226
    .line 227
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$2:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Ljava/util/Iterator;

    .line 230
    .line 231
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$1:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v4, p1

    .line 239
    .line 240
    move-object v13, v1

    .line 241
    move-object v1, v2

    .line 242
    move-object v2, v3

    .line 243
    goto/16 :goto_9

    .line 244
    .line 245
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-boolean v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->$deleteFromLibrary:Z

    .line 253
    .line 254
    if-eqz v4, :cond_c

    .line 255
    .line 256
    new-instance v4, Ljava/util/ArrayList;

    .line 257
    .line 258
    const/16 v10, 0xa

    .line 259
    .line 260
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_b

    .line 276
    .line 277
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Ltachiyomi/domain/manga/model/Manga;

    .line 282
    .line 283
    iget-object v12, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 284
    .line 285
    invoke-static {v11, v12}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->removeCovers(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/data/cache/CoverCache;)V

    .line 286
    .line 287
    .line 288
    new-instance v12, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 289
    .line 290
    iget-wide v13, v11, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 291
    .line 292
    new-instance v11, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 293
    .line 294
    const/16 v15, 0x11

    .line 295
    .line 296
    invoke-direct {v11, v15}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(B)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v12, v13, v14, v11}, Ltachiyomi/domain/manga/model/MangaUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    iget-object v10, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 307
    .line 308
    iput-byte v5, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->label:B

    .line 309
    .line 310
    iget-object v5, v10, Leu/kanade/domain/manga/interactor/UpdateManga;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 311
    .line 312
    check-cast v5, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 313
    .line 314
    invoke-virtual {v5, v4, v0}, Ltachiyomi/data/manga/MangaRepositoryImpl;->updateAll(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-ne v4, v9, :cond_c

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_c
    :goto_7
    if-eqz v3, :cond_11

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_11

    .line 332
    .line 333
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Ltachiyomi/domain/manga/model/Manga;

    .line 338
    .line 339
    iget-object v4, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 340
    .line 341
    iget-wide v10, v3, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 342
    .line 343
    iput-object v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$1:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$2:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$4:Ljava/lang/Object;

    .line 348
    .line 349
    iput-byte v6, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->label:B

    .line 350
    .line 351
    invoke-virtual {v4, v10, v11, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    if-ne v4, v9, :cond_d

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_d
    move-object v13, v2

    .line 359
    move-object v2, v1

    .line 360
    move-object v1, v13

    .line 361
    move-object v13, v3

    .line 362
    :goto_9
    instance-of v3, v4, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 363
    .line 364
    if-eqz v3, :cond_e

    .line 365
    .line 366
    check-cast v4, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 367
    .line 368
    move-object v14, v4

    .line 369
    goto :goto_a

    .line 370
    :cond_e
    move-object v14, v8

    .line 371
    :goto_a
    if-eqz v14, :cond_10

    .line 372
    .line 373
    iget-object v12, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 374
    .line 375
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$1:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$2:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v8, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->L$4:Ljava/lang/Object;

    .line 380
    .line 381
    iput-byte v7, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;->label:B

    .line 382
    .line 383
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 387
    .line 388
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 389
    .line 390
    new-instance v10, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    const/16 v16, 0x1

    .line 395
    .line 396
    invoke-direct/range {v10 .. v16}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 397
    .line 398
    .line 399
    invoke-static {v3, v10, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 404
    .line 405
    if-ne v3, v4, :cond_f

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    .line 410
    :goto_b
    if-ne v3, v9, :cond_10

    .line 411
    .line 412
    :goto_c
    move-object v8, v9

    .line 413
    goto :goto_e

    .line 414
    :cond_10
    :goto_d
    move-object/from16 v17, v2

    .line 415
    .line 416
    move-object v2, v1

    .line 417
    move-object/from16 v1, v17

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_11
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    :goto_e
    return-object v8

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
