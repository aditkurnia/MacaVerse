.class public final Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;
.super Landroidx/compose/ui/platform/AbstractComposeView;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final data$delegate:Landroidx/compose/runtime/snapshots/StateObjectImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 2

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v1}, Landroidx/compose/ui/platform/AbstractComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;->data$delegate:Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 16
    .line 17
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-direct {p0, p1, v1}, Landroidx/compose/ui/platform/AbstractComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    const/16 p2, 0x11

    .line 32
    .line 33
    invoke-direct {p1, v0, v0, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Landroidx/compose/ui/platform/AbstractComposeView;->disposeViewCompositionStrategy:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance p1, Landroidx/compose/ui/graphics/AndroidGraphicsContext$2;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/graphics/AndroidGraphicsContext$2;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/platform/AbstractComposeView;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Landroidx/room/TransactorKt;->getPoolingContainerListenerHolder(Landroid/view/View;)Landroidx/customview/poolingcontainer/PoolingContainerListenerHolder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Landroidx/customview/poolingcontainer/PoolingContainerListenerHolder;->listeners:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Landroidx/compose/ui/platform/AbstractComposeView;->disposeViewCompositionStrategy:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-direct {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;->data$delegate:Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v8, p2

    .line 11
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const p2, 0x1038a6d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    or-int p2, p1, v1

    .line 28
    .line 29
    and-int/lit8 v0, p2, 0x3

    .line 30
    .line 31
    if-eq v0, v3, :cond_1

    .line 32
    .line 33
    move v4, v2

    .line 34
    :cond_1
    and-int/2addr p2, v2

    .line 35
    invoke-virtual {v8, p2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    new-instance p2, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderProgressIndicator$$ExternalSyntheticLambda0;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderProgressIndicator$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x4b8b8b3e    # 1.82903E7f

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p2, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/16 v9, 0x180

    .line 54
    .line 55
    const/4 v10, 0x3

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static/range {v5 .. v10}, Leu/kanade/presentation/theme/TachiyomiThemeKt;->TachiyomiTheme(Leu/kanade/domain/ui/model/AppTheme;Ljava/lang/Boolean;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderProgressIndicator$$ExternalSyntheticLambda0;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderProgressIndicator$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :pswitch_0
    move-object v8, p2

    .line 80
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 81
    .line 82
    const p2, 0x785ace4b

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v1, v3

    .line 96
    :goto_2
    or-int p2, p1, v1

    .line 97
    .line 98
    and-int/lit8 v0, p2, 0x3

    .line 99
    .line 100
    if-eq v0, v3, :cond_5

    .line 101
    .line 102
    move v0, v2

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move v0, v4

    .line 105
    :goto_3
    and-int/2addr p2, v2

    .line 106
    invoke-virtual {v8, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_9

    .line 111
    .line 112
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;->data$delegate:Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 113
    .line 114
    check-cast p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;

    .line 121
    .line 122
    if-nez p2, :cond_6

    .line 123
    .line 124
    const p2, -0x30d2a63f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    const v0, -0x30d2a63e

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 138
    .line 139
    .line 140
    iget-boolean v0, p2, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->goingToChapterDownloaded:Z

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v1, :cond_7

    .line 155
    .line 156
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 157
    .line 158
    if-ne v2, v1, :cond_8

    .line 159
    .line 160
    :cond_7
    new-instance v2, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-direct {v2, p2, v1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;Lkotlin/coroutines/Continuation;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    invoke-static {v0, p2, v2, v8, v4}, Landroidx/compose/runtime/Stack;->produceState(Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$$ExternalSyntheticLambda0;

    .line 176
    .line 177
    invoke-direct {v1, p2, v0, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;Landroidx/compose/runtime/State;B)V

    .line 178
    .line 179
    .line 180
    const p2, -0x290b0e1

    .line 181
    .line 182
    .line 183
    invoke-static {p2, v1, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const/16 v9, 0x180

    .line 188
    .line 189
    const/4 v10, 0x3

    .line 190
    const/4 v5, 0x0

    .line 191
    const/4 v6, 0x0

    .line 192
    invoke-static/range {v5 .. v10}, Leu/kanade/presentation/theme/TachiyomiThemeKt;->TachiyomiTheme(Leu/kanade/domain/ui/model/AppTheme;Ljava/lang/Boolean;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-eqz p2, :cond_a

    .line 207
    .line 208
    new-instance v0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 209
    .line 210
    const/16 v1, 0x15

    .line 211
    .line 212
    invoke-direct {v0, v1, p1, p0}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    :cond_a
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bind(Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;Leu/kanade/tachiyomi/data/download/DownloadManager;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V
    .locals 14

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz v3, :cond_7

    .line 8
    .line 9
    if-eqz p4, :cond_7

    .line 10
    .line 11
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;->getTo()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    invoke-static {v3}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/manga/model/Manga;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    :goto_1
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;->getFrom()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->pageLoader:Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;->isLocal()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v1, v4, :cond_2

    .line 45
    .line 46
    move v6, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v6, v5

    .line 49
    :goto_2
    invoke-static {v3}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/manga/model/Manga;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget-object v8, v2, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v9, v2, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v10, v2, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v11, v3, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 64
    .line 65
    iget-wide v12, v3, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 66
    .line 67
    move-object/from16 v7, p2

    .line 68
    .line 69
    invoke-virtual/range {v7 .. v13}, Leu/kanade/tachiyomi/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v1, v5

    .line 75
    :goto_3
    if-eqz v1, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v7, v5

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    :goto_4
    move v7, v4

    .line 81
    :goto_5
    if-eqz v2, :cond_6

    .line 82
    .line 83
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    move-object/from16 v4, p4

    .line 89
    .line 90
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Ltachiyomi/domain/chapter/model/Chapter;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;

    .line 94
    .line 95
    invoke-direct {v1, p1, v6, v7, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;ZZLeu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v1

    .line 99
    :cond_7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;->data$delegate:Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 100
    .line 101
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;->data$delegate:Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 6
    .line 7
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
