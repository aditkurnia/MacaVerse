.class public final Landroidx/compose/foundation/text/selection/SelectionManager;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/runtime/RememberObserver;


# instance fields
.field public final _isInTouchMode:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final _selection:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public containerLayoutCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

.field public coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final currentDragPosition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final derivedContentRect$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final draggingHandle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final endHandlePosition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final focusRequester:Landroidx/compose/ui/focus/FocusRequester;

.field public hapticFeedBack:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

.field public final hasFocus$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public isLongPressOrClickSelection:Z

.field public final mouseSelectionObserver$delegate:Lkotlin/Lazy;

.field public onCopyHandler:Lkotlin/jvm/functions/Function1;

.field public onSelectionChange:Lkotlin/jvm/functions/Function1;

.field public final pinnedHandleBySelectableId:Landroidx/collection/MutableLongObjectMap;

.field public platformSelectionBehaviors:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

.field public final positionChangeState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public previousPosition:Landroidx/compose/ui/geometry/Offset;

.field public previousSelectionLayout:Landroidx/compose/foundation/text/selection/SelectionLayout;

.field public final selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

.field public showToolbar:Z

.field public final startHandlePosition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final toolbarRequester:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->_selection:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->_isInTouchMode:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 20
    .line 21
    new-instance v1, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->onSelectionChange:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    new-instance v1, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 30
    .line 31
    invoke-direct {v1}, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->toolbarRequester:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 35
    .line 36
    new-instance v1, Landroidx/compose/ui/focus/FocusRequester;

    .line 37
    .line 38
    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->hasFocus$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 50
    .line 51
    new-instance v1, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->derivedContentRect$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 62
    .line 63
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    sget-object v2, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 66
    .line 67
    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 68
    .line 69
    invoke-direct {v3, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->positionChangeState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 73
    .line 74
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->startHandlePosition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 79
    .line 80
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->endHandlePosition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 85
    .line 86
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->draggingHandle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 91
    .line 92
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->currentDragPosition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 97
    .line 98
    sget-object v0, Landroidx/collection/LongObjectMapKt;->EmptyLongObjectMap:Landroidx/collection/MutableLongObjectMap;

    .line 99
    .line 100
    new-instance v0, Landroidx/collection/MutableLongObjectMap;

    .line 101
    .line 102
    invoke-direct {v0}, Landroidx/collection/MutableLongObjectMap;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->pinnedHandleBySelectableId:Landroidx/collection/MutableLongObjectMap;

    .line 106
    .line 107
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 108
    .line 109
    new-instance v1, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;

    .line 110
    .line 111
    const/4 v2, 0x6

    .line 112
    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->mouseSelectionObserver$delegate:Lkotlin/Lazy;

    .line 120
    .line 121
    new-instance v0, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;

    .line 122
    .line 123
    const/16 v1, 0x8

    .line 124
    .line 125
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p1, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->onPositionChangeCallback:Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;

    .line 129
    .line 130
    new-instance v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda0;

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    invoke-direct {v0, p0, v1}, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p1, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->onSelectionUpdateStartCallback:Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda0;

    .line 137
    .line 138
    new-instance v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda2;

    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    invoke-direct {v0, p0, v1}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p1, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->onSelectionUpdateCallback:Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda2;

    .line 145
    .line 146
    new-instance v0, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;

    .line 147
    .line 148
    const/4 v2, 0x3

    .line 149
    invoke-direct {v0, p0, v2}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p1, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->onSelectionUpdateEndCallback:Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;

    .line 153
    .line 154
    new-instance v0, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;

    .line 155
    .line 156
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p1, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->onSelectableChangeCallback:Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;

    .line 160
    .line 161
    new-instance v0, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;

    .line 162
    .line 163
    invoke-direct {v0, p0, v2}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p1, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->afterSelectableUnsubscribe:Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;

    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final convertToContainerCoordinates-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->containerLayoutCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached$1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionManager;->requireContainerCoordinates$androidx_compose_foundation_foundation()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_1
    :goto_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    return-wide p0
.end method

.method public final copy$androidx_compose_foundation_foundation()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionManager;->getSelection()Landroidx/compose/foundation/text/selection/Selection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->getSubselections()Landroidx/collection/LongObjectMap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v2, v2, Landroidx/collection/LongObjectMap;->_size:I

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 22
    .line 23
    invoke-direct {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionManager;->requireContainerCoordinates$androidx_compose_foundation_foundation()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->sort(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, -0x1

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->getSubselections()Landroidx/collection/LongObjectMap;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-wide v8, v5, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->selectableId:J

    .line 60
    .line 61
    invoke-virtual {v7, v8, v9}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Landroidx/compose/foundation/text/selection/Selection;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget-object v7, v5, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 70
    .line 71
    iget v7, v7, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 72
    .line 73
    iget-object v5, v5, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 74
    .line 75
    iget v5, v5, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 76
    .line 77
    if-eq v7, v5, :cond_2

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v4, v6

    .line 85
    :goto_0
    if-eq v4, v6, :cond_6

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x0

    .line 92
    move v7, v6

    .line 93
    :goto_1
    if-ge v7, v5, :cond_6

    .line 94
    .line 95
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->getSubselections()Landroidx/collection/LongObjectMap;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-wide v10, v8, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->selectableId:J

    .line 106
    .line 107
    invoke-virtual {v9, v10, v11}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Landroidx/compose/foundation/text/selection/Selection;

    .line 112
    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getText()Landroidx/compose/ui/text/AnnotatedString;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-object v10, v9, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 120
    .line 121
    iget v10, v10, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 122
    .line 123
    iget-object v9, v9, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 124
    .line 125
    iget v9, v9, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 126
    .line 127
    invoke-static {v10, v9}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    if-lt v7, v4, :cond_4

    .line 132
    .line 133
    const/4 v11, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move v11, v6

    .line 136
    :goto_2
    invoke-static {v9, v10}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-static {v9, v10}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {v2, v8, v12, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;II)V

    .line 145
    .line 146
    .line 147
    if-nez v11, :cond_5

    .line 148
    .line 149
    const/16 v8, 0xa

    .line 150
    .line 151
    invoke-virtual {v2, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 152
    .line 153
    .line 154
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_3
    if-eqz v0, :cond_8

    .line 162
    .line 163
    iget-object v2, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-lez v2, :cond_7

    .line 170
    .line 171
    move-object v1, v0

    .line 172
    :cond_7
    if-eqz v1, :cond_8

    .line 173
    .line 174
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->onCopyHandler:Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    if-eqz p0, :cond_8

    .line 177
    .line 178
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_8
    return-void
.end method

.method public final getAnchorSelectable$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->_selectableMap:Landroidx/collection/MutableLongObjectMap;

    .line 4
    .line 5
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->selectableId:J

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 12
    .line 13
    return-object p0
.end method

.method public final getContextTextAndSelection$androidx_compose_foundation_foundation()Lkotlin/Pair;
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionManager;->getSelection()Landroidx/compose/foundation/text/selection/Selection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->_selectables:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 20
    .line 21
    invoke-direct {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionManager;->requireContainerCoordinates$androidx_compose_foundation_foundation()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->sort(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, -0x1

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->getSubselections()Landroidx/collection/LongObjectMap;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-wide v6, v3, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->selectableId:J

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroidx/compose/foundation/text/selection/Selection;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-object v5, v3, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 68
    .line 69
    iget v5, v5, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 70
    .line 71
    iget-object v3, v3, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 72
    .line 73
    iget v3, v3, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 74
    .line 75
    if-eq v5, v3, :cond_1

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v2, v4

    .line 83
    :goto_0
    if-eq v2, v4, :cond_7

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v5, 0x0

    .line 90
    move v7, v4

    .line 91
    move v8, v7

    .line 92
    move v6, v5

    .line 93
    :goto_1
    if-ge v6, v3, :cond_8

    .line 94
    .line 95
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->getSubselections()Landroidx/collection/LongObjectMap;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    iget-wide v11, v9, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->selectableId:J

    .line 106
    .line 107
    invoke-virtual {v10, v11, v12}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Landroidx/compose/foundation/text/selection/Selection;

    .line 112
    .line 113
    if-eqz v10, :cond_6

    .line 114
    .line 115
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getText()Landroidx/compose/ui/text/AnnotatedString;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-object v11, v10, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 120
    .line 121
    iget v11, v11, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 122
    .line 123
    iget-object v10, v10, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 124
    .line 125
    iget v10, v10, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 126
    .line 127
    invoke-static {v11, v10}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    if-lt v6, v2, :cond_3

    .line 132
    .line 133
    const/4 v12, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move v12, v5

    .line 136
    :goto_2
    if-ne v7, v4, :cond_4

    .line 137
    .line 138
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    invoke-virtual {v1, v9, v5, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;II)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    invoke-virtual {v1, v9, v13, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;II)V

    .line 158
    .line 159
    .line 160
    if-nez v12, :cond_5

    .line 161
    .line 162
    const/16 v9, 0xa

    .line 163
    .line 164
    invoke-virtual {v1, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    iget-object v8, v1, Landroidx/compose/ui/text/AnnotatedString$Builder;->text:Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    iget-object v11, v9, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1, v9, v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;II)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    move v7, v4

    .line 191
    move v8, v7

    .line 192
    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-eq v7, v4, :cond_a

    .line 197
    .line 198
    if-ne v8, v4, :cond_9

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    new-instance v0, Lkotlin/Pair;

    .line 202
    .line 203
    invoke-static {v7, v8}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    new-instance v3, Landroidx/compose/ui/text/TextRange;

    .line 208
    .line 209
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_a
    :goto_4
    const/4 p0, 0x0

    .line 217
    return-object p0
.end method

.method public final getDraggingHandle()Landroidx/compose/foundation/text/Handle;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->draggingHandle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/foundation/text/Handle;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getSelection()Landroidx/compose/foundation/text/selection/Selection;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->_selection:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/foundation/text/selection/Selection;

    .line 8
    .line 9
    return-object p0
.end method

.method public final isInTouchMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->_isInTouchMode:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final isNonEmptySelection$androidx_compose_foundation_foundation()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionManager;->getSelection()Landroidx/compose/foundation/text/selection/Selection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->selectableId:J

    .line 21
    .line 22
    iget-wide v5, v2, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->selectableId:J

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionManager;->requireContainerCoordinates$androidx_compose_foundation_foundation()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->sort(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move v3, v1

    .line 44
    :goto_0
    if-ge v3, v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->getSubselections()Landroidx/collection/LongObjectMap;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-wide v6, v4, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->selectableId:J

    .line 57
    .line 58
    invoke-virtual {v5, v6, v7}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroidx/compose/foundation/text/selection/Selection;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    iget-object v5, v4, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 67
    .line 68
    iget v5, v5, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 69
    .line 70
    iget-object v4, v4, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 71
    .line 72
    iget v4, v4, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 73
    .line 74
    if-eq v5, v4, :cond_3

    .line 75
    .line 76
    :goto_1
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :goto_2
    return v1
.end method

.method public final onAbandoned()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionManager;->unpinAllSelectables()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onForgotten()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionManager;->unpinAllSelectables()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onRelease()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/collection/LongObjectMapKt;->EmptyLongObjectMap:Landroidx/collection/MutableLongObjectMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->subselections$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->setShowToolbar$androidx_compose_foundation_foundation(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->previousSelectionLayout:Landroidx/compose/foundation/text/selection/SelectionLayout;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionManager;->getSelection()Landroidx/compose/foundation/text/selection/Selection;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->onSelectionChange:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionManager;->isInTouchMode()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->hapticFeedBack:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/16 v0, 0x9

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final onRemembered()V
    .locals 0

    .line 1
    return-void
.end method

.method public final requireContainerCoordinates$androidx_compose_foundation_foundation()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->containerLayoutCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached$1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "unattached coordinates"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p0

    .line 18
    :cond_1
    const-string p0, "null coordinates"

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    throw p0
.end method

.method public final setInTouchMode(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->_isInTouchMode:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionManager;->updateSelectionToolbar()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final setSelection(Landroidx/compose/foundation/text/selection/Selection;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->_selection:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->updateHandleOffsets()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->pinnedHandleBySelectableId:Landroidx/collection/MutableLongObjectMap;

    .line 28
    .line 29
    iget-object v2, v1, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 30
    .line 31
    array-length v3, v2

    .line 32
    add-int/lit8 v3, v3, -0x2

    .line 33
    .line 34
    const-wide/16 v6, 0xff

    .line 35
    .line 36
    const/4 v8, 0x7

    .line 37
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 38
    .line 39
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v11, 0x8

    .line 45
    .line 46
    if-ltz v3, :cond_7

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    :goto_0
    aget-wide v14, v2, v13

    .line 50
    .line 51
    const-wide/16 v16, 0x80

    .line 52
    .line 53
    not-long v4, v14

    .line 54
    shl-long/2addr v4, v8

    .line 55
    and-long/2addr v4, v14

    .line 56
    and-long/2addr v4, v9

    .line 57
    cmp-long v4, v4, v9

    .line 58
    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    sub-int v4, v13, v3

    .line 62
    .line 63
    not-int v4, v4

    .line 64
    ushr-int/lit8 v4, v4, 0x1f

    .line 65
    .line 66
    rsub-int/lit8 v4, v4, 0x8

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_1
    if-ge v5, v4, :cond_5

    .line 70
    .line 71
    and-long v18, v14, v6

    .line 72
    .line 73
    cmp-long v18, v18, v16

    .line 74
    .line 75
    if-gez v18, :cond_3

    .line 76
    .line 77
    shl-int/lit8 v18, v13, 0x3

    .line 78
    .line 79
    move-wide/from16 v19, v6

    .line 80
    .line 81
    add-int v6, v18, v5

    .line 82
    .line 83
    iget-object v7, v1, Landroidx/collection/LongObjectMap;->keys:[J

    .line 84
    .line 85
    move/from16 p1, v8

    .line 86
    .line 87
    move-wide/from16 v21, v9

    .line 88
    .line 89
    aget-wide v8, v7, v6

    .line 90
    .line 91
    iget-object v7, v1, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 92
    .line 93
    aget-object v7, v7, v6

    .line 94
    .line 95
    check-cast v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->getSubselections()Landroidx/collection/LongObjectMap;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10, v8, v9}, Landroidx/collection/LongObjectMap;->containsKey(J)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_2

    .line 106
    .line 107
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->release()V

    .line 108
    .line 109
    .line 110
    :cond_2
    if-nez v8, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1, v6}, Landroidx/collection/MutableLongObjectMap;->removeValueAt(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-wide/from16 v19, v6

    .line 117
    .line 118
    move/from16 p1, v8

    .line 119
    .line 120
    move-wide/from16 v21, v9

    .line 121
    .line 122
    :cond_4
    :goto_2
    shr-long/2addr v14, v11

    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    move/from16 v8, p1

    .line 126
    .line 127
    move-wide/from16 v6, v19

    .line 128
    .line 129
    move-wide/from16 v9, v21

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move-wide/from16 v19, v6

    .line 133
    .line 134
    move/from16 p1, v8

    .line 135
    .line 136
    move-wide/from16 v21, v9

    .line 137
    .line 138
    if-ne v4, v11, :cond_8

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move-wide/from16 v19, v6

    .line 142
    .line 143
    move/from16 p1, v8

    .line 144
    .line 145
    move-wide/from16 v21, v9

    .line 146
    .line 147
    :goto_3
    if-eq v13, v3, :cond_8

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    move/from16 v8, p1

    .line 152
    .line 153
    move-wide/from16 v6, v19

    .line 154
    .line 155
    move-wide/from16 v9, v21

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    move-wide/from16 v19, v6

    .line 159
    .line 160
    move/from16 p1, v8

    .line 161
    .line 162
    move-wide/from16 v21, v9

    .line 163
    .line 164
    const-wide/16 v16, 0x80

    .line 165
    .line 166
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->getSubselections()Landroidx/collection/LongObjectMap;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v3, v2, Landroidx/collection/LongObjectMap;->keys:[J

    .line 171
    .line 172
    iget-object v4, v2, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v2, v2, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 175
    .line 176
    array-length v5, v2

    .line 177
    add-int/lit8 v5, v5, -0x2

    .line 178
    .line 179
    if-ltz v5, :cond_e

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    :goto_4
    aget-wide v7, v2, v6

    .line 183
    .line 184
    not-long v9, v7

    .line 185
    shl-long v9, v9, p1

    .line 186
    .line 187
    and-long/2addr v9, v7

    .line 188
    and-long v9, v9, v21

    .line 189
    .line 190
    cmp-long v9, v9, v21

    .line 191
    .line 192
    if-eqz v9, :cond_d

    .line 193
    .line 194
    sub-int v9, v6, v5

    .line 195
    .line 196
    not-int v9, v9

    .line 197
    ushr-int/lit8 v9, v9, 0x1f

    .line 198
    .line 199
    rsub-int/lit8 v9, v9, 0x8

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    :goto_5
    if-ge v10, v9, :cond_c

    .line 203
    .line 204
    and-long v13, v7, v19

    .line 205
    .line 206
    cmp-long v13, v13, v16

    .line 207
    .line 208
    if-gez v13, :cond_b

    .line 209
    .line 210
    shl-int/lit8 v13, v6, 0x3

    .line 211
    .line 212
    add-int/2addr v13, v10

    .line 213
    aget-wide v14, v3, v13

    .line 214
    .line 215
    aget-object v13, v4, v13

    .line 216
    .line 217
    check-cast v13, Landroidx/compose/foundation/text/selection/Selection;

    .line 218
    .line 219
    iget-object v12, v13, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 220
    .line 221
    iget v12, v12, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 222
    .line 223
    iget-object v13, v13, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 224
    .line 225
    iget v13, v13, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 226
    .line 227
    if-eq v12, v13, :cond_b

    .line 228
    .line 229
    iget-object v12, v0, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->_selectableMap:Landroidx/collection/MutableLongObjectMap;

    .line 230
    .line 231
    invoke-virtual {v12, v14, v15}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 236
    .line 237
    if-nez v12, :cond_9

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    iget-object v12, v12, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->pinnableContainerCallback:Landroidx/compose/foundation/text/modifiers/SelectionController$$ExternalSyntheticLambda0;

    .line 241
    .line 242
    invoke-virtual {v12}, Landroidx/compose/foundation/text/modifiers/SelectionController$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 247
    .line 248
    if-nez v12, :cond_a

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    invoke-virtual {v1, v14, v15}, Landroidx/collection/LongObjectMap;->containsKey(J)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-nez v13, :cond_b

    .line 256
    .line 257
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->pin()Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v14, v15, v12}, Landroidx/collection/MutableLongObjectMap;->set(JLjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    :goto_6
    shr-long/2addr v7, v11

    .line 264
    add-int/lit8 v10, v10, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_c
    if-ne v9, v11, :cond_e

    .line 268
    .line 269
    :cond_d
    if-eq v6, v5, :cond_e

    .line 270
    .line 271
    add-int/lit8 v6, v6, 0x1

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_e
    :goto_7
    return-void
.end method

.method public final setShowToolbar$androidx_compose_foundation_foundation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->showToolbar:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionManager;->updateSelectionToolbar()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final unpinAllSelectables()V
    .locals 14

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->pinnedHandleBySelectableId:Landroidx/collection/MutableLongObjectMap;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    if-ltz v2, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    aget-wide v5, v1, v4

    .line 15
    .line 16
    not-long v7, v5

    .line 17
    const/4 v9, 0x7

    .line 18
    shl-long/2addr v7, v9

    .line 19
    and-long/2addr v7, v5

    .line 20
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v7, v9

    .line 26
    cmp-long v7, v7, v9

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    sub-int v7, v4, v2

    .line 31
    .line 32
    not-int v7, v7

    .line 33
    ushr-int/lit8 v7, v7, 0x1f

    .line 34
    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    rsub-int/lit8 v7, v7, 0x8

    .line 38
    .line 39
    move v9, v3

    .line 40
    :goto_1
    if-ge v9, v7, :cond_1

    .line 41
    .line 42
    const-wide/16 v10, 0xff

    .line 43
    .line 44
    and-long/2addr v10, v5

    .line 45
    const-wide/16 v12, 0x80

    .line 46
    .line 47
    cmp-long v10, v10, v12

    .line 48
    .line 49
    if-gez v10, :cond_0

    .line 50
    .line 51
    shl-int/lit8 v10, v4, 0x3

    .line 52
    .line 53
    add-int/2addr v10, v9

    .line 54
    aget-object v10, v0, v10

    .line 55
    .line 56
    check-cast v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 57
    .line 58
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->release()V

    .line 59
    .line 60
    .line 61
    :cond_0
    shr-long/2addr v5, v8

    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-ne v7, v8, :cond_3

    .line 66
    .line 67
    :cond_2
    if-eq v4, v2, :cond_3

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p0}, Landroidx/collection/MutableLongObjectMap;->clear()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final updateHandleOffsets()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->getSelection()Landroidx/compose/foundation/text/selection/Selection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->containerLayoutCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v4, v1, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/selection/SelectionManager;->getAnchorSelectable$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v5, v1, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/selection/SelectionManager;->getAnchorSelectable$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v5, v3

    .line 34
    :goto_1
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v6, v3

    .line 42
    :goto_2
    if-eqz v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object v7, v3

    .line 50
    :goto_3
    iget-object v8, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->endHandlePosition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 51
    .line 52
    iget-object v9, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->startHandlePosition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 53
    .line 54
    if-eqz v1, :cond_c

    .line 55
    .line 56
    if-eqz v2, :cond_c

    .line 57
    .line 58
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached$1()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_c

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_4
    invoke-static {v2}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->visibleBounds(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-wide v13, 0x7fffffff7fffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/4 v15, 0x1

    .line 81
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v1, v15}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getHandlePosition-dBAh8RU(Landroidx/compose/foundation/text/selection/Selection;Z)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    and-long v18, v11, v13

    .line 91
    .line 92
    cmp-long v4, v18, v16

    .line 93
    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-interface {v2, v6, v11, v12}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    .line 102
    .line 103
    invoke-direct {v4, v11, v12}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->getDraggingHandle()Landroidx/compose/foundation/text/Handle;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v15, Landroidx/compose/foundation/text/Handle;->SelectionStart:Landroidx/compose/foundation/text/Handle;

    .line 111
    .line 112
    if-eq v6, v15, :cond_8

    .line 113
    .line 114
    invoke-static {v11, v12, v10}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->containsInclusive-Uv8p0NA(JLandroidx/compose/ui/geometry/Rect;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_7

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_4
    move-object v4, v3

    .line 127
    :cond_8
    :goto_5
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-eqz v7, :cond_b

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-virtual {v5, v1, v4}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getHandlePosition-dBAh8RU(Landroidx/compose/foundation/text/selection/Selection;Z)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    and-long v11, v4, v13

    .line 138
    .line 139
    cmp-long v1, v11, v16

    .line 140
    .line 141
    if-nez v1, :cond_9

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-interface {v2, v7, v4, v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    .line 149
    .line 150
    invoke-direct {v4, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->getDraggingHandle()Landroidx/compose/foundation/text/Handle;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v5, Landroidx/compose/foundation/text/Handle;->SelectionEnd:Landroidx/compose/foundation/text/Handle;

    .line 158
    .line 159
    if-eq v0, v5, :cond_a

    .line 160
    .line 161
    invoke-static {v1, v2, v10}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->containsInclusive-Uv8p0NA(JLandroidx/compose/ui/geometry/Rect;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    :cond_a
    move-object v3, v4

    .line 168
    :cond_b
    :goto_6
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_c
    :goto_7
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final updateSelection-jyLRC_s$androidx_compose_foundation_foundation(JJZLandroidx/compose/foundation/text/selection/SelectionAdjustment$Companion$$ExternalSyntheticLambda0;)Z
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/foundation/text/Handle;->SelectionStart:Landroidx/compose/foundation/text/Handle;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Landroidx/compose/foundation/text/Handle;->SelectionEnd:Landroidx/compose/foundation/text/Handle;

    .line 9
    .line 10
    :goto_0
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->draggingHandle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    .line 16
    .line 17
    move-wide/from16 v3, p1

    .line 18
    .line 19
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object v13, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->currentDragPosition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 23
    .line 24
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->requireContainerCoordinates$androidx_compose_foundation_foundation()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->sort(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    sget v2, Landroidx/collection/LongIntMapKt;->$r8$clinit:I

    .line 38
    .line 39
    new-instance v2, Landroidx/collection/MutableLongIntMap;

    .line 40
    .line 41
    const/4 v5, 0x6

    .line 42
    invoke-direct {v2, v5}, Landroidx/collection/MutableLongIntMap;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_1
    if-ge v6, v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 57
    .line 58
    iget-wide v8, v8, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->selectableId:J

    .line 59
    .line 60
    invoke-virtual {v2, v6, v8, v9}, Landroidx/collection/MutableLongIntMap;->set(IJ)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v11, Lcom/google/android/gms/measurement/internal/zzoo;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-direct {v11, v2, v5}, Lcom/google/android/gms/measurement/internal/zzoo;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const-wide v16, 0x7fffffff7fffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v8, p3, v16

    .line 78
    .line 79
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmp-long v2, v8, v18

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    move-object v9, v6

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->getSelection()Landroidx/compose/foundation/text/selection/Selection;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    move-object v9, v8

    .line 96
    :goto_2
    if-nez v2, :cond_3

    .line 97
    .line 98
    move-object v10, v6

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->previousSelectionLayout:Landroidx/compose/foundation/text/selection/SelectionLayout;

    .line 101
    .line 102
    move-object v10, v2

    .line 103
    :goto_3
    new-instance v20, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->isInTouchMode()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    xor-int/lit8 v12, v2, 0x1

    .line 110
    .line 111
    move/from16 v8, p5

    .line 112
    .line 113
    move v15, v5

    .line 114
    move-object/from16 v2, v20

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    move-wide/from16 v5, p3

    .line 119
    .line 120
    invoke-direct/range {v2 .. v12}, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;-><init>(JJLandroidx/compose/ui/layout/LayoutCoordinates;ZLandroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/SelectionLayout;Lcom/google/android/gms/measurement/internal/zzoo;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    move/from16 v4, v26

    .line 128
    .line 129
    :goto_4
    const-wide/16 v9, 0x0

    .line 130
    .line 131
    iget-object v12, v2, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->selectableIdToInfoListIndex:Landroidx/collection/MutableLongIntMap;

    .line 132
    .line 133
    const-wide p1, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    iget-object v5, v2, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->infoList:Ljava/util/ArrayList;

    .line 139
    .line 140
    if-ge v4, v3, :cond_1d

    .line 141
    .line 142
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 147
    .line 148
    const/16 p3, 0x20

    .line 149
    .line 150
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-ne v4, v7, :cond_4

    .line 155
    .line 156
    move v7, v15

    .line 157
    :goto_5
    const/16 p4, 0x0

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_4
    move/from16 v7, v26

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :goto_6
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-nez v8, :cond_5

    .line 168
    .line 169
    move-object/from16 v21, v1

    .line 170
    .line 171
    move/from16 v36, v3

    .line 172
    .line 173
    move/from16 v20, v4

    .line 174
    .line 175
    move-object/from16 v37, v13

    .line 176
    .line 177
    move-object/from16 v38, v14

    .line 178
    .line 179
    move/from16 v27, v15

    .line 180
    .line 181
    :goto_7
    move-object v13, v2

    .line 182
    goto/16 :goto_17

    .line 183
    .line 184
    :cond_5
    move/from16 v27, v15

    .line 185
    .line 186
    iget-object v15, v6, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->layoutResultCallback:Landroidx/compose/foundation/text/modifiers/SelectionController$$ExternalSyntheticLambda0;

    .line 187
    .line 188
    invoke-virtual {v15}, Landroidx/compose/foundation/text/modifiers/SelectionController$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    check-cast v15, Landroidx/compose/ui/text/TextLayoutResult;

    .line 193
    .line 194
    if-nez v15, :cond_6

    .line 195
    .line 196
    move-object/from16 v21, v1

    .line 197
    .line 198
    move/from16 v36, v3

    .line 199
    .line 200
    move/from16 v20, v4

    .line 201
    .line 202
    move-object/from16 v37, v13

    .line 203
    .line 204
    move-object/from16 v38, v14

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_6
    iget-object v11, v2, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->containerCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 208
    .line 209
    invoke-interface {v11, v8, v9, v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    iget-wide v10, v2, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->currentPosition:J

    .line 214
    .line 215
    invoke-static {v10, v11, v8, v9}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    move/from16 v36, v3

    .line 220
    .line 221
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->previousLayout:Landroidx/compose/foundation/text/selection/SelectionLayout;

    .line 222
    .line 223
    move-object/from16 v37, v13

    .line 224
    .line 225
    move-object/from16 v38, v14

    .line 226
    .line 227
    if-eqz v3, :cond_7

    .line 228
    .line 229
    iget-wide v13, v6, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->selectableId:J

    .line 230
    .line 231
    invoke-interface {v3, v13, v14}, Landroidx/compose/foundation/text/selection/SelectionLayout;->infoForSelectable(J)Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    goto :goto_8

    .line 236
    :cond_7
    const/4 v3, 0x0

    .line 237
    :goto_8
    iget-boolean v13, v2, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->isStartHandle:Z

    .line 238
    .line 239
    if-eqz v3, :cond_9

    .line 240
    .line 241
    if-eqz v13, :cond_8

    .line 242
    .line 243
    iget v3, v3, Landroidx/compose/foundation/text/selection/SelectableInfo;->rawStartHandleOffset:I

    .line 244
    .line 245
    :goto_9
    move/from16 v28, v13

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_8
    iget v3, v3, Landroidx/compose/foundation/text/selection/SelectableInfo;->rawEndHandleOffset:I

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_9
    move/from16 v28, v13

    .line 252
    .line 253
    const/4 v3, -0x1

    .line 254
    :goto_a
    iget-wide v13, v2, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->previousHandlePosition:J

    .line 255
    .line 256
    and-long v20, v13, v16

    .line 257
    .line 258
    cmp-long v20, v20, v18

    .line 259
    .line 260
    if-nez v20, :cond_a

    .line 261
    .line 262
    move-wide/from16 v8, v18

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_a
    invoke-static {v13, v14, v8, v9}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v8

    .line 269
    :goto_b
    iget-wide v13, v6, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->selectableId:J

    .line 270
    .line 271
    move/from16 v29, v7

    .line 272
    .line 273
    iget-wide v6, v15, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 274
    .line 275
    move-wide/from16 v20, v6

    .line 276
    .line 277
    shr-long v6, v20, p3

    .line 278
    .line 279
    long-to-int v6, v6

    .line 280
    int-to-float v6, v6

    .line 281
    move/from16 v22, v6

    .line 282
    .line 283
    and-long v6, v20, p1

    .line 284
    .line 285
    long-to-int v6, v6

    .line 286
    int-to-float v6, v6

    .line 287
    move/from16 v20, v6

    .line 288
    .line 289
    shr-long v6, v10, p3

    .line 290
    .line 291
    long-to-int v6, v6

    .line 292
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    cmpg-float v7, v7, p4

    .line 297
    .line 298
    if-gez v7, :cond_b

    .line 299
    .line 300
    sget-object v6, Landroidx/compose/foundation/text/selection/Direction;->BEFORE:Landroidx/compose/foundation/text/selection/Direction;

    .line 301
    .line 302
    :goto_c
    move-object/from16 v21, v6

    .line 303
    .line 304
    goto :goto_d

    .line 305
    :cond_b
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    cmpl-float v6, v6, v22

    .line 310
    .line 311
    if-lez v6, :cond_c

    .line 312
    .line 313
    sget-object v6, Landroidx/compose/foundation/text/selection/Direction;->AFTER:Landroidx/compose/foundation/text/selection/Direction;

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_c
    sget-object v6, Landroidx/compose/foundation/text/selection/Direction;->ON:Landroidx/compose/foundation/text/selection/Direction;

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :goto_d
    and-long v6, v10, p1

    .line 320
    .line 321
    long-to-int v6, v6

    .line 322
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    cmpg-float v7, v7, p4

    .line 327
    .line 328
    if-gez v7, :cond_d

    .line 329
    .line 330
    sget-object v6, Landroidx/compose/foundation/text/selection/Direction;->BEFORE:Landroidx/compose/foundation/text/selection/Direction;

    .line 331
    .line 332
    :goto_e
    move-object/from16 v22, v6

    .line 333
    .line 334
    goto :goto_f

    .line 335
    :cond_d
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    cmpl-float v6, v6, v20

    .line 340
    .line 341
    if-lez v6, :cond_e

    .line 342
    .line 343
    sget-object v6, Landroidx/compose/foundation/text/selection/Direction;->AFTER:Landroidx/compose/foundation/text/selection/Direction;

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_e
    sget-object v6, Landroidx/compose/foundation/text/selection/Direction;->ON:Landroidx/compose/foundation/text/selection/Direction;

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :goto_f
    if-eqz v28, :cond_f

    .line 350
    .line 351
    const/16 v25, 0x0

    .line 352
    .line 353
    move-object/from16 v20, v2

    .line 354
    .line 355
    move-wide/from16 v23, v13

    .line 356
    .line 357
    invoke-static/range {v20 .. v25}, Landroidx/core/view/ViewKt;->appendSelectableInfo_JphhDf8$otherDirection(Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;Landroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;JZ)Landroidx/compose/foundation/text/selection/Direction;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    move-object v14, v2

    .line 362
    move-object/from16 v13, v20

    .line 363
    .line 364
    move-object/from16 v6, v21

    .line 365
    .line 366
    move-object/from16 v0, v22

    .line 367
    .line 368
    move-object v7, v0

    .line 369
    move-object/from16 v21, v1

    .line 370
    .line 371
    move-object v1, v14

    .line 372
    move/from16 v20, v4

    .line 373
    .line 374
    move-object v4, v6

    .line 375
    goto :goto_10

    .line 376
    :cond_f
    move-object/from16 v20, v2

    .line 377
    .line 378
    move-wide/from16 v23, v13

    .line 379
    .line 380
    const/16 v25, 0x1

    .line 381
    .line 382
    invoke-static/range {v20 .. v25}, Landroidx/core/view/ViewKt;->appendSelectableInfo_JphhDf8$otherDirection(Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;Landroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;JZ)Landroidx/compose/foundation/text/selection/Direction;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    move-object/from16 v13, v20

    .line 387
    .line 388
    move-object/from16 v6, v21

    .line 389
    .line 390
    move-object/from16 v7, v22

    .line 391
    .line 392
    move-object/from16 v21, v1

    .line 393
    .line 394
    move-object v0, v2

    .line 395
    move/from16 v20, v4

    .line 396
    .line 397
    move-object v14, v6

    .line 398
    move-object v1, v7

    .line 399
    move-object v4, v0

    .line 400
    :goto_10
    invoke-static {v6, v7}, Landroidx/compose/foundation/text/selection/SelectionLayoutKt;->resolve2dDirection(Landroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;)Landroidx/compose/foundation/text/selection/Direction;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    iget-boolean v7, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->allowSelectionBetweenSelectables:Z

    .line 405
    .line 406
    if-eqz v7, :cond_11

    .line 407
    .line 408
    sget-object v7, Landroidx/compose/foundation/text/selection/Direction;->AFTER:Landroidx/compose/foundation/text/selection/Direction;

    .line 409
    .line 410
    if-ne v6, v7, :cond_10

    .line 411
    .line 412
    if-ne v2, v7, :cond_10

    .line 413
    .line 414
    if-nez v29, :cond_10

    .line 415
    .line 416
    goto/16 :goto_17

    .line 417
    .line 418
    :cond_10
    sget-object v7, Landroidx/compose/foundation/text/selection/Direction;->BEFORE:Landroidx/compose/foundation/text/selection/Direction;

    .line 419
    .line 420
    if-ne v6, v7, :cond_12

    .line 421
    .line 422
    if-ne v2, v7, :cond_12

    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_12

    .line 429
    .line 430
    goto/16 :goto_17

    .line 431
    .line 432
    :cond_11
    sget-object v7, Landroidx/compose/foundation/text/selection/Direction;->ON:Landroidx/compose/foundation/text/selection/Direction;

    .line 433
    .line 434
    if-eq v6, v7, :cond_12

    .line 435
    .line 436
    if-eq v6, v2, :cond_1c

    .line 437
    .line 438
    :cond_12
    iget-object v2, v15, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 439
    .line 440
    iget-object v2, v2, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 441
    .line 442
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    iget-object v6, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->selectableIdOrderingComparator:Lcom/google/android/gms/measurement/internal/zzoo;

    .line 449
    .line 450
    iget-object v7, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->previousSelection:Landroidx/compose/foundation/text/selection/Selection;

    .line 451
    .line 452
    if-eqz v28, :cond_16

    .line 453
    .line 454
    invoke-static {v10, v11, v15}, Landroidx/core/view/ViewKt;->getOffsetForPosition-3MmeM6k(JLandroidx/compose/ui/text/TextLayoutResult;)I

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    if-eqz v7, :cond_15

    .line 459
    .line 460
    iget-object v7, v7, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 461
    .line 462
    if-eqz v7, :cond_15

    .line 463
    .line 464
    move/from16 p1, v10

    .line 465
    .line 466
    iget-wide v10, v7, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->selectableId:J

    .line 467
    .line 468
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/measurement/internal/zzoo;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-gez v6, :cond_13

    .line 481
    .line 482
    move/from16 v2, v26

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_13
    if-lez v6, :cond_14

    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_14
    iget v2, v7, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 489
    .line 490
    goto :goto_11

    .line 491
    :cond_15
    move/from16 p1, v10

    .line 492
    .line 493
    move/from16 v2, p1

    .line 494
    .line 495
    :goto_11
    move/from16 v32, p1

    .line 496
    .line 497
    move/from16 v33, v2

    .line 498
    .line 499
    :goto_12
    const/4 v2, -0x1

    .line 500
    goto :goto_15

    .line 501
    :cond_16
    invoke-static {v10, v11, v15}, Landroidx/core/view/ViewKt;->getOffsetForPosition-3MmeM6k(JLandroidx/compose/ui/text/TextLayoutResult;)I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    if-eqz v7, :cond_19

    .line 506
    .line 507
    iget-object v7, v7, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 508
    .line 509
    if-eqz v7, :cond_19

    .line 510
    .line 511
    move/from16 p1, v10

    .line 512
    .line 513
    iget-wide v10, v7, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->selectableId:J

    .line 514
    .line 515
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/measurement/internal/zzoo;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-gez v6, :cond_17

    .line 528
    .line 529
    move/from16 v2, v26

    .line 530
    .line 531
    goto :goto_13

    .line 532
    :cond_17
    if-lez v6, :cond_18

    .line 533
    .line 534
    goto :goto_13

    .line 535
    :cond_18
    iget v2, v7, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 536
    .line 537
    :goto_13
    move v10, v2

    .line 538
    goto :goto_14

    .line 539
    :cond_19
    move/from16 p1, v10

    .line 540
    .line 541
    move/from16 v10, p1

    .line 542
    .line 543
    :goto_14
    move/from16 v33, p1

    .line 544
    .line 545
    move/from16 v32, v10

    .line 546
    .line 547
    goto :goto_12

    .line 548
    :goto_15
    if-eq v3, v2, :cond_1a

    .line 549
    .line 550
    move/from16 v34, v3

    .line 551
    .line 552
    goto :goto_16

    .line 553
    :cond_1a
    and-long v2, v8, v16

    .line 554
    .line 555
    cmp-long v2, v2, v18

    .line 556
    .line 557
    if-nez v2, :cond_1b

    .line 558
    .line 559
    const/16 v34, -0x1

    .line 560
    .line 561
    goto :goto_16

    .line 562
    :cond_1b
    invoke-static {v8, v9, v15}, Landroidx/core/view/ViewKt;->getOffsetForPosition-3MmeM6k(JLandroidx/compose/ui/text/TextLayoutResult;)I

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    move/from16 v34, v11

    .line 567
    .line 568
    :goto_16
    iget v2, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->currentSlot:I

    .line 569
    .line 570
    add-int/lit8 v2, v2, 0x2

    .line 571
    .line 572
    iput v2, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->currentSlot:I

    .line 573
    .line 574
    new-instance v28, Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 575
    .line 576
    move/from16 v31, v2

    .line 577
    .line 578
    move-object/from16 v35, v15

    .line 579
    .line 580
    move-wide/from16 v29, v23

    .line 581
    .line 582
    invoke-direct/range {v28 .. v35}, Landroidx/compose/foundation/text/selection/SelectableInfo;-><init>(JIIIILandroidx/compose/ui/text/TextLayoutResult;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v6, v28

    .line 586
    .line 587
    move-wide/from16 v2, v29

    .line 588
    .line 589
    iget v7, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->startSlot:I

    .line 590
    .line 591
    invoke-virtual {v13, v7, v4, v0}, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->updateSlot(ILandroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;)I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    iput v0, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->startSlot:I

    .line 596
    .line 597
    iget v0, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->endSlot:I

    .line 598
    .line 599
    invoke-virtual {v13, v0, v14, v1}, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->updateSlot(ILandroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;)I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    iput v0, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->endSlot:I

    .line 604
    .line 605
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-virtual {v12, v0, v2, v3}, Landroidx/collection/MutableLongIntMap;->set(IJ)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    :cond_1c
    :goto_17
    add-int/lit8 v4, v20, 0x1

    .line 616
    .line 617
    move-object/from16 v0, p0

    .line 618
    .line 619
    move-object v2, v13

    .line 620
    move-object/from16 v1, v21

    .line 621
    .line 622
    move/from16 v15, v27

    .line 623
    .line 624
    move/from16 v3, v36

    .line 625
    .line 626
    move-object/from16 v13, v37

    .line 627
    .line 628
    move-object/from16 v14, v38

    .line 629
    .line 630
    goto/16 :goto_4

    .line 631
    .line 632
    :cond_1d
    move-object/from16 v21, v1

    .line 633
    .line 634
    move-object/from16 v37, v13

    .line 635
    .line 636
    move/from16 v27, v15

    .line 637
    .line 638
    const/16 p3, 0x20

    .line 639
    .line 640
    const/16 p4, 0x0

    .line 641
    .line 642
    move-object v13, v2

    .line 643
    iget v0, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->currentSlot:I

    .line 644
    .line 645
    add-int/lit8 v0, v0, 0x1

    .line 646
    .line 647
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_23

    .line 652
    .line 653
    move/from16 v15, v27

    .line 654
    .line 655
    if-eq v1, v15, :cond_20

    .line 656
    .line 657
    new-instance v27, Landroidx/compose/foundation/text/selection/MultiSelectionLayout;

    .line 658
    .line 659
    iget v1, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->startSlot:I

    .line 660
    .line 661
    const/4 v2, -0x1

    .line 662
    if-ne v1, v2, :cond_1e

    .line 663
    .line 664
    move/from16 v30, v0

    .line 665
    .line 666
    goto :goto_18

    .line 667
    :cond_1e
    move/from16 v30, v1

    .line 668
    .line 669
    :goto_18
    iget v1, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->endSlot:I

    .line 670
    .line 671
    if-ne v1, v2, :cond_1f

    .line 672
    .line 673
    move/from16 v31, v0

    .line 674
    .line 675
    goto :goto_19

    .line 676
    :cond_1f
    move/from16 v31, v1

    .line 677
    .line 678
    :goto_19
    iget-boolean v0, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->isStartHandle:Z

    .line 679
    .line 680
    iget-object v1, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->previousSelection:Landroidx/compose/foundation/text/selection/Selection;

    .line 681
    .line 682
    move/from16 v32, v0

    .line 683
    .line 684
    move-object/from16 v33, v1

    .line 685
    .line 686
    move-object/from16 v29, v5

    .line 687
    .line 688
    move-object/from16 v28, v12

    .line 689
    .line 690
    invoke-direct/range {v27 .. v33}, Landroidx/compose/foundation/text/selection/MultiSelectionLayout;-><init>(Landroidx/collection/MutableLongIntMap;Ljava/util/ArrayList;IIZLandroidx/compose/foundation/text/selection/Selection;)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v6, v27

    .line 694
    .line 695
    goto :goto_1c

    .line 696
    :cond_20
    move-object/from16 v29, v5

    .line 697
    .line 698
    const/4 v2, -0x1

    .line 699
    invoke-static/range {v29 .. v29}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    move-object v8, v1

    .line 704
    check-cast v8, Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 705
    .line 706
    iget v1, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->startSlot:I

    .line 707
    .line 708
    if-ne v1, v2, :cond_21

    .line 709
    .line 710
    move v5, v0

    .line 711
    goto :goto_1a

    .line 712
    :cond_21
    move v5, v1

    .line 713
    :goto_1a
    iget v1, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->endSlot:I

    .line 714
    .line 715
    if-ne v1, v2, :cond_22

    .line 716
    .line 717
    move v6, v0

    .line 718
    goto :goto_1b

    .line 719
    :cond_22
    move v6, v1

    .line 720
    :goto_1b
    new-instance v3, Landroidx/compose/foundation/text/selection/SingleSelectionLayout;

    .line 721
    .line 722
    iget-boolean v4, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->isStartHandle:Z

    .line 723
    .line 724
    iget-object v7, v13, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->previousSelection:Landroidx/compose/foundation/text/selection/Selection;

    .line 725
    .line 726
    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/text/selection/SingleSelectionLayout;-><init>(ZIILandroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/SelectableInfo;)V

    .line 727
    .line 728
    .line 729
    move-object v6, v3

    .line 730
    goto :goto_1c

    .line 731
    :cond_23
    const/4 v6, 0x0

    .line 732
    :goto_1c
    if-nez v6, :cond_24

    .line 733
    .line 734
    return v26

    .line 735
    :cond_24
    move-object/from16 v0, p0

    .line 736
    .line 737
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->previousSelectionLayout:Landroidx/compose/foundation/text/selection/SelectionLayout;

    .line 738
    .line 739
    invoke-interface {v6, v1}, Landroidx/compose/foundation/text/selection/SelectionLayout;->shouldRecomputeSelection(Landroidx/compose/foundation/text/selection/SelectionLayout;)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_29

    .line 744
    .line 745
    move-object/from16 v2, p6

    .line 746
    .line 747
    invoke-virtual {v2, v6}, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion$$ExternalSyntheticLambda0;->adjust(Landroidx/compose/foundation/text/selection/SelectionLayout;)Landroidx/compose/foundation/text/selection/Selection;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->getSelection()Landroidx/compose/foundation/text/selection/Selection;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    if-nez v3, :cond_28

    .line 760
    .line 761
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->isInTouchMode()Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_26

    .line 766
    .line 767
    move-object/from16 v3, v21

    .line 768
    .line 769
    iget-object v4, v3, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->_selectables:Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    move/from16 v7, v26

    .line 776
    .line 777
    :goto_1d
    if-ge v7, v5, :cond_27

    .line 778
    .line 779
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    check-cast v8, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 784
    .line 785
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getText()Landroidx/compose/ui/text/AnnotatedString;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    iget-object v8, v8, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 792
    .line 793
    .line 794
    move-result v8

    .line 795
    if-lez v8, :cond_25

    .line 796
    .line 797
    iget-object v4, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->hapticFeedBack:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 798
    .line 799
    if-eqz v4, :cond_27

    .line 800
    .line 801
    const/16 v5, 0x9

    .line 802
    .line 803
    invoke-virtual {v4, v5}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 804
    .line 805
    .line 806
    goto :goto_1e

    .line 807
    :cond_25
    add-int/lit8 v7, v7, 0x1

    .line 808
    .line 809
    goto :goto_1d

    .line 810
    :cond_26
    move-object/from16 v3, v21

    .line 811
    .line 812
    :cond_27
    :goto_1e
    invoke-interface {v6, v2}, Landroidx/compose/foundation/text/selection/SelectionLayout;->createSubSelections(Landroidx/compose/foundation/text/selection/Selection;)Landroidx/collection/MutableLongObjectMap;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    iget-object v5, v3, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->subselections$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 817
    .line 818
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    iget-object v4, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->onSelectionChange:Lkotlin/jvm/functions/Function1;

    .line 822
    .line 823
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move/from16 v2, v26

    .line 827
    .line 828
    iput-boolean v2, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->isLongPressOrClickSelection:Z

    .line 829
    .line 830
    goto :goto_1f

    .line 831
    :cond_28
    move-object/from16 v3, v21

    .line 832
    .line 833
    :goto_1f
    iput-object v6, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->previousSelectionLayout:Landroidx/compose/foundation/text/selection/SelectionLayout;

    .line 834
    .line 835
    goto :goto_20

    .line 836
    :cond_29
    move-object/from16 v3, v21

    .line 837
    .line 838
    :goto_20
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->previousSelectionLayout:Landroidx/compose/foundation/text/selection/SelectionLayout;

    .line 839
    .line 840
    if-nez v2, :cond_2a

    .line 841
    .line 842
    goto/16 :goto_22

    .line 843
    .line 844
    :cond_2a
    invoke-interface {v2}, Landroidx/compose/foundation/text/selection/SelectionLayout;->getCurrentInfo()Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    iget-object v3, v3, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->_selectableMap:Landroidx/collection/MutableLongObjectMap;

    .line 849
    .line 850
    iget-wide v5, v4, Landroidx/compose/foundation/text/selection/SelectableInfo;->selectableId:J

    .line 851
    .line 852
    invoke-virtual {v3, v5, v6}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    check-cast v3, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 857
    .line 858
    if-nez v3, :cond_2b

    .line 859
    .line 860
    goto/16 :goto_22

    .line 861
    .line 862
    :cond_2b
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    if-nez v5, :cond_2c

    .line 867
    .line 868
    goto/16 :goto_22

    .line 869
    .line 870
    :cond_2c
    iget-object v3, v3, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->bringIntoViewRequester:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    .line 871
    .line 872
    if-nez v3, :cond_2d

    .line 873
    .line 874
    goto/16 :goto_22

    .line 875
    .line 876
    :cond_2d
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    .line 881
    .line 882
    if-eqz v6, :cond_30

    .line 883
    .line 884
    iget-wide v6, v6, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 885
    .line 886
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->requireContainerCoordinates$androidx_compose_foundation_foundation()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    invoke-interface {v5, v8, v6, v7}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 891
    .line 892
    .line 893
    move-result-wide v6

    .line 894
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 895
    .line 896
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-static {v6, v7, v9, v10}, Landroidx/core/os/BundleKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 904
    .line 905
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->isInTouchMode()Z

    .line 906
    .line 907
    .line 908
    move-result v9

    .line 909
    if-eqz v9, :cond_2f

    .line 910
    .line 911
    invoke-interface {v2}, Landroidx/compose/foundation/text/selection/SelectionLayout;->isStartHandle()Z

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    if-eqz v2, :cond_2e

    .line 916
    .line 917
    iget v2, v4, Landroidx/compose/foundation/text/selection/SelectableInfo;->rawStartHandleOffset:I

    .line 918
    .line 919
    goto :goto_21

    .line 920
    :cond_2e
    iget v2, v4, Landroidx/compose/foundation/text/selection/SelectableInfo;->rawEndHandleOffset:I

    .line 921
    .line 922
    :goto_21
    iget-object v4, v4, Landroidx/compose/foundation/text/selection/SelectableInfo;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    .line 923
    .line 924
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/TextLayoutResult;->getCursorRect(I)Landroidx/compose/ui/geometry/Rect;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 931
    .line 932
    new-instance v9, Landroidx/compose/ui/geometry/Rect;

    .line 933
    .line 934
    iget v10, v4, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 935
    .line 936
    iget v11, v2, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 937
    .line 938
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 939
    .line 940
    .line 941
    move-result v10

    .line 942
    iget v11, v4, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 943
    .line 944
    iget v12, v2, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 945
    .line 946
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 947
    .line 948
    .line 949
    move-result v11

    .line 950
    iget v12, v4, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 951
    .line 952
    iget v13, v2, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 953
    .line 954
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 955
    .line 956
    .line 957
    move-result v12

    .line 958
    iget v4, v4, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 959
    .line 960
    iget v2, v2, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 961
    .line 962
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    invoke-direct {v9, v10, v11, v12, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 967
    .line 968
    .line 969
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 970
    .line 971
    :cond_2f
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    .line 974
    .line 975
    shr-long v9, v6, p3

    .line 976
    .line 977
    long-to-int v4, v9

    .line 978
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    invoke-interface {v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 983
    .line 984
    .line 985
    move-result-wide v9

    .line 986
    shr-long v9, v9, p3

    .line 987
    .line 988
    long-to-int v9, v9

    .line 989
    int-to-float v9, v9

    .line 990
    move/from16 v10, p4

    .line 991
    .line 992
    invoke-static {v4, v10, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    and-long v6, v6, p1

    .line 997
    .line 998
    long-to-int v6, v6

    .line 999
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1000
    .line 1001
    .line 1002
    move-result v6

    .line 1003
    invoke-interface {v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v11

    .line 1007
    and-long v11, v11, p1

    .line 1008
    .line 1009
    long-to-int v5, v11

    .line 1010
    int-to-float v5, v5

    .line 1011
    invoke-static {v6, v10, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    int-to-long v6, v4

    .line 1020
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    int-to-long v4, v4

    .line 1025
    shl-long v6, v6, p3

    .line 1026
    .line 1027
    and-long v4, v4, p1

    .line 1028
    .line 1029
    or-long/2addr v4, v6

    .line 1030
    new-instance v6, Landroidx/compose/ui/geometry/Rect;

    .line 1031
    .line 1032
    iget v7, v2, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 1033
    .line 1034
    shr-long v9, v4, p3

    .line 1035
    .line 1036
    long-to-int v9, v9

    .line 1037
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1038
    .line 1039
    .line 1040
    move-result v10

    .line 1041
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 1042
    .line 1043
    .line 1044
    move-result v7

    .line 1045
    iget v10, v2, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 1046
    .line 1047
    and-long v4, v4, p1

    .line 1048
    .line 1049
    long-to-int v4, v4

    .line 1050
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    iget v10, v2, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 1059
    .line 1060
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1061
    .line 1062
    .line 1063
    move-result v9

    .line 1064
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 1065
    .line 1066
    .line 1067
    move-result v9

    .line 1068
    iget v2, v2, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 1069
    .line 1070
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    invoke-direct {v6, v7, v5, v9, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 1079
    .line 1080
    .line 1081
    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1082
    .line 1083
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 1084
    .line 1085
    if-eqz v0, :cond_30

    .line 1086
    .line 1087
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 1088
    .line 1089
    new-instance v4, Landroidx/compose/foundation/text/selection/SelectionManager$bringDraggedPositionIntoView$1;

    .line 1090
    .line 1091
    const/4 v5, 0x0

    .line 1092
    invoke-direct {v4, v3, v8, v5}, Landroidx/compose/foundation/text/selection/SelectionManager$bringDraggedPositionIntoView$1;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 1093
    .line 1094
    .line 1095
    const/4 v3, 0x1

    .line 1096
    const/4 v5, 0x0

    .line 1097
    const/4 v6, 0x0

    .line 1098
    move-object/from16 p0, v0

    .line 1099
    .line 1100
    move-object/from16 p2, v2

    .line 1101
    .line 1102
    move/from16 p4, v3

    .line 1103
    .line 1104
    move-object/from16 p3, v4

    .line 1105
    .line 1106
    move-object/from16 p5, v5

    .line 1107
    .line 1108
    move-object/from16 p1, v6

    .line 1109
    .line 1110
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1111
    .line 1112
    .line 1113
    :cond_30
    :goto_22
    return v1
.end method

.method public final updateSelectionToolbar()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->hasFocus$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->showToolbar:Z

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->toolbarRequester:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionManager;->isInTouchMode()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->derivedContentRect$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;->show()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p0, v1, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;->toolbarHandlerNode:Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->textToolbarJob:Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v1, 0x1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->textToolbarJob:Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    :cond_4
    :goto_0
    return-void
.end method
