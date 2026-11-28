.class public final Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $draggingSectionId$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field public final synthetic $firstDownload$inlined:Leu/kanade/tachiyomi/data/download/model/Download;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $lastDownload$inlined:Leu/kanade/tachiyomi/data/download/model/Download;

.field public final synthetic $lastDraggedKey$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field public final synthetic $lazyListState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $listCoordinates$inlined:Leu/kanade/presentation/download/CoordinatesHolder;

.field public final synthetic $onCancel$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onCancelSeries$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDragStopped$inlined:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onMove$inlined:Lkotlin/jvm/functions/Function2;

.field public final synthetic $onMoveSeries$inlined:Lkotlin/jvm/functions/Function2;

.field public final synthetic $reorderableState$inlined:Lsh/calvin/reorderable/ReorderableLazyListState;

.field public final synthetic $section$inlined:Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;


# direct methods
.method public constructor <init>(Ljava/util/List;Lsh/calvin/reorderable/ReorderableLazyListState;Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListState;Leu/kanade/presentation/download/CoordinatesHolder;Leu/kanade/tachiyomi/data/download/model/Download;Leu/kanade/tachiyomi/data/download/model/Download;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$reorderableState$inlined:Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$section$inlined:Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$draggingSectionId$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$lazyListState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$listCoordinates$inlined:Leu/kanade/presentation/download/CoordinatesHolder;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$firstDownload$inlined:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$lastDownload$inlined:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$onDragStopped$inlined:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$onMove$inlined:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$onMoveSeries$inlined:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iput-object p12, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$onCancel$inlined:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$onCancelSeries$inlined:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$lastDraggedKey$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 66
    .line 67
    const/16 v6, 0x92

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    if-eq v4, v6, :cond_4

    .line 71
    .line 72
    move v4, v7

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v4, 0x0

    .line 75
    :goto_3
    and-int/lit8 v6, v5, 0x1

    .line 76
    .line 77
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 78
    .line 79
    invoke-virtual {v3, v6, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_8

    .line 84
    .line 85
    iget-object v4, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v12, v2

    .line 92
    check-cast v12, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 93
    .line 94
    const v2, 0x3d5cebda

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v12}, Leu/kanade/presentation/download/DownloadQueueListKt;->getKey(Leu/kanade/tachiyomi/data/download/model/Download;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v4, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$draggingSectionId$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/Long;

    .line 111
    .line 112
    iget-object v15, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$section$inlined:Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 113
    .line 114
    if-eqz v6, :cond_7

    .line 115
    .line 116
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Long;

    .line 121
    .line 122
    iget-wide v8, v15, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;->id:J

    .line 123
    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    cmp-long v4, v13, v8

    .line 132
    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    :goto_4
    const/4 v4, 0x0

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    :goto_5
    move v4, v7

    .line 139
    :goto_6
    new-instance v11, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;

    .line 140
    .line 141
    iget-object v6, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$lastDraggedKey$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    iget-object v7, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$draggingSectionId$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    iget-object v13, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$lazyListState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

    .line 146
    .line 147
    iget-object v14, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$listCoordinates$inlined:Leu/kanade/presentation/download/CoordinatesHolder;

    .line 148
    .line 149
    iget-object v8, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$firstDownload$inlined:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 150
    .line 151
    iget-object v9, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$lastDownload$inlined:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 152
    .line 153
    iget-object v10, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$onDragStopped$inlined:Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    move-object/from16 v25, v1

    .line 156
    .line 157
    iget-object v1, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$onMove$inlined:Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    move-object/from16 v19, v1

    .line 160
    .line 161
    iget-object v1, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$onMoveSeries$inlined:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    move-object/from16 v20, v1

    .line 164
    .line 165
    iget-object v1, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$onCancel$inlined:Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    move-object/from16 v21, v1

    .line 168
    .line 169
    iget-object v1, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$onCancelSeries$inlined:Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    move-object/from16 v22, v1

    .line 172
    .line 173
    move-object/from16 v23, v6

    .line 174
    .line 175
    move-object/from16 v24, v7

    .line 176
    .line 177
    move-object/from16 v16, v8

    .line 178
    .line 179
    move-object/from16 v17, v9

    .line 180
    .line 181
    move-object/from16 v18, v10

    .line 182
    .line 183
    invoke-direct/range {v11 .. v24}, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;-><init>(Leu/kanade/tachiyomi/data/download/model/Download;Landroidx/compose/foundation/lazy/LazyListState;Leu/kanade/presentation/download/CoordinatesHolder;Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;Leu/kanade/tachiyomi/data/download/model/Download;Leu/kanade/tachiyomi/data/download/model/Download;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 184
    .line 185
    .line 186
    const v1, 0x348c607d

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v11, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    and-int/lit8 v1, v5, 0xe

    .line 194
    .line 195
    const/high16 v5, 0x180000

    .line 196
    .line 197
    or-int v8, v1, v5

    .line 198
    .line 199
    const/16 v9, 0x14

    .line 200
    .line 201
    iget-object v1, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$lambda$19$0$0$$inlined$items$default$4;->$reorderableState$inlined:Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 202
    .line 203
    move-object v7, v3

    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    move-object/from16 v0, v25

    .line 207
    .line 208
    invoke-static/range {v0 .. v9}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->ReorderableItem(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Lsh/calvin/reorderable/ReorderableLazyListState;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_8
    move-object v7, v3

    .line 217
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 218
    .line 219
    .line 220
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v0
.end method
