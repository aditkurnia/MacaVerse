.class public final Landroidx/work/impl/WorkLauncherImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public processor:Ljava/lang/Object;

.field public workTaskExecutor:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Landroidx/work/impl/WorkLauncherImpl;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    invoke-direct {p1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 17
    .line 18
    invoke-direct {p1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroidx/collection/internal/Lock;

    .line 28
    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    invoke-direct {p1, v0}, Landroidx/collection/internal/Lock;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Landroidx/collection/LruCache;

    .line 37
    .line 38
    const/16 v0, 0x10

    .line 39
    .line 40
    invoke-direct {p1, v0}, Landroidx/collection/LruCache;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroidx/compose/runtime/collection/MutableVector;

    .line 50
    .line 51
    const/16 v0, 0x10

    .line 52
    .line 53
    new-array v0, v0, [Ljava/lang/ref/Reference;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v0, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance p1, Landroidx/compose/runtime/collection/MutableVector;

    .line 73
    .line 74
    const/16 v0, 0x10

    .line 75
    .line 76
    new-array v0, v0, [Landroidx/compose/ui/node/LayoutNode;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {p1, v0, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    const/16 p1, 0x40

    .line 89
    .line 90
    new-array p1, p1, [F

    .line 91
    .line 92
    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 140
    iput-byte p2, p0, Landroidx/work/impl/WorkLauncherImpl;->$r8$classId:B

    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;Landroidx/compose/foundation/text/input/internal/undo/UndoManager;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/work/impl/WorkLauncherImpl;->$r8$classId:B

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p2, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 130
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    .line 131
    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/layout/MeasurePolicy;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Landroidx/work/impl/WorkLauncherImpl;->$r8$classId:B

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 103
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    .line 104
    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Landroidx/work/impl/WorkLauncherImpl;->$r8$classId:B

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 137
    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase$closeBarrier$1;)V
    .locals 1

    const/16 p1, 0xe

    iput-byte p1, p0, Landroidx/work/impl/WorkLauncherImpl;->$r8$classId:B

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 127
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/savedstate/internal/SavedStateRegistryImpl;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Landroidx/work/impl/WorkLauncherImpl;->$r8$classId:B

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 101
    new-instance v0, Landroidx/savedstate/SavedStateRegistry;

    invoke-direct {v0, p1}, Landroidx/savedstate/SavedStateRegistry;-><init>(Landroidx/savedstate/internal/SavedStateRegistryImpl;)V

    iput-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/Data$Builder;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Landroidx/work/impl/WorkLauncherImpl;->$r8$classId:B

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 139
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/Processor;Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Landroidx/work/impl/WorkLauncherImpl;->$r8$classId:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 134
    iput-object p2, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Landroidx/work/impl/WorkLauncherImpl;->$r8$classId:B

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 124
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkLauncherImpl;)V
    .locals 10

    const/4 v0, 0x2

    iput-byte v0, p0, Landroidx/work/impl/WorkLauncherImpl;->$r8$classId:B

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 107
    iput-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 108
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    new-array v1, v1, [Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 109
    iput-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 110
    iget-object p1, p1, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz p1, :cond_0

    .line 111
    iget-object v0, p1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 112
    iget p1, p1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    :goto_0
    if-ge v3, p1, :cond_0

    .line 113
    aget-object v1, v0, v3

    check-cast v1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 114
    iget-object v2, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 115
    new-instance v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 116
    iget v5, v1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preStart:I

    .line 117
    iget v7, v1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preEnd:I

    .line 118
    iget v8, v1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->originalStart:I

    .line 119
    iget v9, v1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->originalEnd:I

    .line 120
    iget-boolean v6, v1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->isFromHardwareSource:Z

    .line 121
    invoke-direct/range {v4 .. v9}, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;-><init>(IZIII)V

    .line 122
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 95
    iput-byte p3, p0, Landroidx/work/impl/WorkLauncherImpl;->$r8$classId:B

    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmihon/core/migration/MigrationContext;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Landroidx/work/impl/WorkLauncherImpl;->$r8$classId:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 98
    iput-object p2, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    return-void
.end method

.method public static dispatchHierarchy(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 10

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->globallyPositionedObservers:I

    .line 2
    .line 3
    if-lez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->layoutState:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_a

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getLayoutPending$androidx_compose_ui_ui()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePending$androidx_compose_ui_ui()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_a

    .line 25
    .line 26
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->isDeactivated:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 43
    .line 44
    iget v1, v0, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    and-int/2addr v1, v3

    .line 49
    if-eqz v1, :cond_a

    .line 50
    .line 51
    :goto_0
    if-eqz v0, :cond_a

    .line 52
    .line 53
    iget v1, v0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 54
    .line 55
    and-int/2addr v1, v3

    .line 56
    if-eqz v1, :cond_9

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    move-object v4, v0

    .line 60
    move-object v5, v1

    .line 61
    :goto_1
    if-eqz v4, :cond_9

    .line 62
    .line 63
    instance-of v6, v4, Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    check-cast v4, Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;

    .line 68
    .line 69
    invoke-static {v4, v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireCoordinator-64DMado(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v4, v6}, Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;->onGloballyPositioned(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_2
    iget v6, v4, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 78
    .line 79
    and-int/2addr v6, v3

    .line 80
    if-eqz v6, :cond_8

    .line 81
    .line 82
    instance-of v6, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 83
    .line 84
    if-eqz v6, :cond_8

    .line 85
    .line 86
    move-object v6, v4

    .line 87
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 88
    .line 89
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 90
    .line 91
    move v7, v2

    .line 92
    :goto_2
    const/4 v8, 0x1

    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    iget v9, v6, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 96
    .line 97
    and-int/2addr v9, v3

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    if-ne v7, v8, :cond_3

    .line 103
    .line 104
    move-object v4, v6

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    if-nez v5, :cond_4

    .line 107
    .line 108
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 109
    .line 110
    const/16 v8, 0x10

    .line 111
    .line 112
    new-array v8, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 113
    .line 114
    invoke-direct {v5, v8, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v4, v1

    .line 123
    :cond_5
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_3
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    if-ne v7, v8, :cond_8

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    :goto_4
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    goto :goto_1

    .line 137
    :cond_9
    iget v1, v0, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 138
    .line 139
    and-int/2addr v1, v3

    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_a
    :goto_5
    iput-boolean v2, p0, Landroidx/compose/ui/node/LayoutNode;->needsOnGloballyPositionedDispatch:Z

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->get_children$androidx_compose_ui_ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object v0, p0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 152
    .line 153
    iget p0, p0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 154
    .line 155
    :goto_6
    if-ge v2, p0, :cond_b

    .line 156
    .line 157
    aget-object v1, v0, v2

    .line 158
    .line 159
    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    .line 160
    .line 161
    invoke-static {v1}, Landroidx/work/impl/WorkLauncherImpl;->dispatchHierarchy(Landroidx/compose/ui/node/LayoutNode;)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_b
    return-void
.end method


# virtual methods
.method public appendNewChange(Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;IIIZ)V
    .locals 10

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/collection/MutableVector;

    .line 4
    .line 5
    iget v0, p0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz v0, :cond_6

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    iget-object v3, p0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 17
    .line 18
    aget-object v0, v3, v0

    .line 19
    .line 20
    check-cast v0, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 21
    .line 22
    iget v3, v0, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preEnd:I

    .line 23
    .line 24
    iget v0, v0, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->originalEnd:I

    .line 25
    .line 26
    sub-int/2addr v3, v0

    .line 27
    :goto_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    sub-int v8, p2, v3

    .line 30
    .line 31
    sub-int p1, p3, p2

    .line 32
    .line 33
    add-int v9, p1, v8

    .line 34
    .line 35
    new-instance v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 36
    .line 37
    add-int v7, p3, p4

    .line 38
    .line 39
    move v5, p2

    .line 40
    move v6, p5

    .line 41
    invoke-direct/range {v4 .. v9}, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;-><init>(IZIII)V

    .line 42
    .line 43
    .line 44
    move-object p1, v4

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    move v5, p2

    .line 47
    move v6, p5

    .line 48
    iget-boolean p2, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->isFromHardwareSource:Z

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v2

    .line 56
    :cond_3
    :goto_1
    iput-boolean v1, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->isFromHardwareSource:Z

    .line 57
    .line 58
    iget p2, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preStart:I

    .line 59
    .line 60
    if-le p2, v5, :cond_4

    .line 61
    .line 62
    iput v5, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preStart:I

    .line 63
    .line 64
    iput v5, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->originalStart:I

    .line 65
    .line 66
    :cond_4
    iget p2, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preEnd:I

    .line 67
    .line 68
    if-le p3, p2, :cond_5

    .line 69
    .line 70
    iget p5, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->originalEnd:I

    .line 71
    .line 72
    sub-int/2addr p2, p5

    .line 73
    iput p3, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preEnd:I

    .line 74
    .line 75
    sub-int p2, p3, p2

    .line 76
    .line 77
    iput p2, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->originalEnd:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move p3, p2

    .line 81
    :goto_2
    add-int/2addr p3, p4

    .line 82
    iput p3, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preEnd:I

    .line 83
    .line 84
    :goto_3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    const-string p0, "MutableVector is empty."

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public awaitAll(Ltachiyomi/domain/manga/model/Manga;[Ltachiyomi/domain/chapter/model/Chapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Leu/kanade/domain/download/interactor/DeleteDownload$awaitAll$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/domain/download/interactor/DeleteDownload$awaitAll$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/domain/download/interactor/DeleteDownload$awaitAll$1;->label:I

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
    iput v1, v0, Leu/kanade/domain/download/interactor/DeleteDownload$awaitAll$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/domain/download/interactor/DeleteDownload$awaitAll$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/domain/download/interactor/DeleteDownload$awaitAll$1;-><init>(Landroidx/work/impl/WorkLauncherImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/domain/download/interactor/DeleteDownload$awaitAll$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/domain/download/interactor/DeleteDownload$awaitAll$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p2, v0, Leu/kanade/domain/download/interactor/DeleteDownload$awaitAll$1;->L$1:[Ltachiyomi/domain/chapter/model/Chapter;

    .line 51
    .line 52
    iget-object p1, v0, Leu/kanade/domain/download/interactor/DeleteDownload$awaitAll$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 53
    .line 54
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p3, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 64
    .line 65
    invoke-virtual {p1}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    iput-object p1, v0, Leu/kanade/domain/download/interactor/DeleteDownload$awaitAll$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 70
    .line 71
    iput-object p2, v0, Leu/kanade/domain/download/interactor/DeleteDownload$awaitAll$1;->L$1:[Ltachiyomi/domain/chapter/model/Chapter;

    .line 72
    .line 73
    iput v4, v0, Leu/kanade/domain/download/interactor/DeleteDownload$awaitAll$1;->label:I

    .line 74
    .line 75
    invoke-virtual {p3, v6, v7, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    check-cast p3, Leu/kanade/tachiyomi/source/Source;

    .line 83
    .line 84
    if-eqz p3, :cond_5

    .line 85
    .line 86
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object v5, v0, Leu/kanade/domain/download/interactor/DeleteDownload$awaitAll$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 95
    .line 96
    iput-object v5, v0, Leu/kanade/domain/download/interactor/DeleteDownload$awaitAll$1;->L$1:[Ltachiyomi/domain/chapter/model/Chapter;

    .line 97
    .line 98
    iput v3, v0, Leu/kanade/domain/download/interactor/DeleteDownload$awaitAll$1;->label:I

    .line 99
    .line 100
    invoke-virtual {p0, p2, p1, p3, v0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->deleteChapters(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v1, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0
.end method

.method public block$room_runtime_release()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public clearChanges()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/collection/MutableVector;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public contains(Landroidx/work/impl/model/WorkGenerationalId;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroidx/work/Data$Builder;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/work/Data$Builder;->values:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public dispatch()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v2, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 8
    .line 9
    sget-object v3, Landroidx/compose/ui/node/DepthSortedSetKt$DepthComparator$1;->INSTANCE:Landroidx/compose/ui/node/DepthSortedSetKt$DepthComparator$1;

    .line 10
    .line 11
    invoke-static {v1, v3, v2}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;I)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [Landroidx/compose/ui/node/LayoutNode;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    if-ge v3, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/16 v2, 0x10

    .line 26
    .line 27
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    new-array v2, v2, [Landroidx/compose/ui/node/LayoutNode;

    .line 32
    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    iput-object v3, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-ge v4, v1, :cond_2

    .line 38
    .line 39
    iget-object v5, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 40
    .line 41
    aget-object v5, v5, v4

    .line 42
    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    :goto_1
    const/4 v0, -0x1

    .line 54
    if-ge v0, v1, :cond_4

    .line 55
    .line 56
    aget-object v0, v2, v1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-boolean v4, v0, Landroidx/compose/ui/node/LayoutNode;->needsOnGloballyPositionedDispatch:Z

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/work/impl/WorkLauncherImpl;->dispatchHierarchy(Landroidx/compose/ui/node/LayoutNode;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    aput-object v3, v2, v1

    .line 69
    .line 70
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iput-object v2, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public dispatchOnFragmentActivityCreated(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mParent:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mLifecycleCallbacksDispatcher:Landroidx/work/impl/WorkLauncherImpl;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkLauncherImpl;->dispatchOnFragmentActivityCreated(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;->mCallback:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public dispatchOnFragmentAttached(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/fragment/app/FragmentManager;->mHost:Landroidx/fragment/app/FragmentActivity$HostCallbacks;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/fragment/app/FragmentActivity$HostCallbacks;->mContext:Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mParent:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mLifecycleCallbacksDispatcher:Landroidx/work/impl/WorkLauncherImpl;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkLauncherImpl;->dispatchOnFragmentAttached(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;->mCallback:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public dispatchOnFragmentCreated(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mParent:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mLifecycleCallbacksDispatcher:Landroidx/work/impl/WorkLauncherImpl;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkLauncherImpl;->dispatchOnFragmentCreated(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;->mCallback:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public dispatchOnFragmentDestroyed(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mParent:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mLifecycleCallbacksDispatcher:Landroidx/work/impl/WorkLauncherImpl;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkLauncherImpl;->dispatchOnFragmentDestroyed(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;->mCallback:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public dispatchOnFragmentDetached(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mParent:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mLifecycleCallbacksDispatcher:Landroidx/work/impl/WorkLauncherImpl;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkLauncherImpl;->dispatchOnFragmentDetached(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;->mCallback:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public dispatchOnFragmentPaused(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mParent:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mLifecycleCallbacksDispatcher:Landroidx/work/impl/WorkLauncherImpl;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkLauncherImpl;->dispatchOnFragmentPaused(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;->mCallback:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public dispatchOnFragmentPreAttached(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/fragment/app/FragmentManager;->mHost:Landroidx/fragment/app/FragmentActivity$HostCallbacks;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/fragment/app/FragmentActivity$HostCallbacks;->mContext:Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mParent:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mLifecycleCallbacksDispatcher:Landroidx/work/impl/WorkLauncherImpl;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkLauncherImpl;->dispatchOnFragmentPreAttached(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;->mCallback:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public dispatchOnFragmentPreCreated(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mParent:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mLifecycleCallbacksDispatcher:Landroidx/work/impl/WorkLauncherImpl;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkLauncherImpl;->dispatchOnFragmentPreCreated(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;->mCallback:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public dispatchOnFragmentResumed(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mParent:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mLifecycleCallbacksDispatcher:Landroidx/work/impl/WorkLauncherImpl;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkLauncherImpl;->dispatchOnFragmentResumed(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;->mCallback:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public dispatchOnFragmentSaveInstanceState(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mParent:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mLifecycleCallbacksDispatcher:Landroidx/work/impl/WorkLauncherImpl;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkLauncherImpl;->dispatchOnFragmentSaveInstanceState(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;->mCallback:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public dispatchOnFragmentStarted(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mParent:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mLifecycleCallbacksDispatcher:Landroidx/work/impl/WorkLauncherImpl;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkLauncherImpl;->dispatchOnFragmentStarted(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;->mCallback:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public dispatchOnFragmentStopped(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mParent:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mLifecycleCallbacksDispatcher:Landroidx/work/impl/WorkLauncherImpl;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkLauncherImpl;->dispatchOnFragmentStopped(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;->mCallback:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public dispatchOnFragmentViewCreated(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mParent:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mLifecycleCallbacksDispatcher:Landroidx/work/impl/WorkLauncherImpl;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkLauncherImpl;->dispatchOnFragmentViewCreated(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;->mCallback:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public dispatchOnFragmentViewDestroyed(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/fragment/app/FragmentManager;->mParent:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->mLifecycleCallbacksDispatcher:Landroidx/work/impl/WorkLauncherImpl;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, p1, v2}, Landroidx/work/impl/WorkLauncherImpl;->dispatchOnFragmentViewDestroyed(Landroidx/fragment/app/Fragment;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;->mCallback:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 45
    .line 46
    invoke-virtual {v1, v0, p1}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public flush()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    invoke-static {v1}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-static {v1, v4, v3}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Landroidx/compose/foundation/text/input/internal/undo/UndoManager;

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/undo/UndoManager;->undoStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 38
    .line 39
    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/undo/UndoManager;->redoStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    add-int/2addr v6, v4

    .line 53
    iget v4, p0, Landroidx/compose/foundation/text/input/internal/undo/UndoManager;->capacity:I

    .line 54
    .line 55
    add-int/lit8 v4, v4, -0x1

    .line 56
    .line 57
    if-le v6, v4, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    invoke-static {v1, v4, v3}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public getClipboardManager()Landroid/content/ClipboardManager;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipboardManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "clipboard"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/content/ClipboardManager;

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public getMeasurePolicyState()Landroidx/compose/ui/layout/MeasurePolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 10
    .line 11
    return-object p0
.end method

.method public getPlatformAndroidManager()Landroid/view/autofill/AutofillManager;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-class v1, Landroid/view/autofill/AutofillManager;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string p0, "Could not locate AutofillManager from context"

    .line 25
    .line 26
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v0
.end method

.method public notifyViewVisibilityChanged(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/work/impl/WorkLauncherImpl;->getPlatformAndroidManager()Landroid/view/autofill/AutofillManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0, p2, p3}, Landroidx/compose/ui/autofill/AutofillApi27Helper;->notifyViewVisibilityChanged(Landroid/view/View;Landroid/view/autofill/AutofillManager;IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public pathStringToNodes(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    const/16 v6, 0x20

    .line 14
    .line 15
    if-ge v5, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-gt v7, v6, :cond_0

    .line 22
    .line 23
    add-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    .line 27
    .line 28
    add-int/lit8 v7, v3, -0x1

    .line 29
    .line 30
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-gt v7, v6, :cond_1

    .line 35
    .line 36
    add-int/lit8 v3, v3, -0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v7, v4

    .line 40
    :goto_2
    if-ge v5, v3, :cond_15

    .line 41
    .line 42
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    or-int/lit8 v9, v5, 0x20

    .line 49
    .line 50
    add-int/lit8 v10, v9, -0x61

    .line 51
    .line 52
    add-int/lit8 v11, v9, -0x7a

    .line 53
    .line 54
    mul-int/2addr v11, v10

    .line 55
    if-gtz v11, :cond_2

    .line 56
    .line 57
    const/16 v10, 0x65

    .line 58
    .line 59
    if-eq v9, v10, :cond_2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_2
    if-lt v8, v3, :cond_14

    .line 63
    .line 64
    move v5, v4

    .line 65
    :goto_4
    if-eqz v5, :cond_13

    .line 66
    .line 67
    or-int/lit8 v9, v5, 0x20

    .line 68
    .line 69
    const/16 v10, 0x7a

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    if-eq v9, v10, :cond_c

    .line 73
    .line 74
    :goto_5
    if-ge v8, v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-gt v7, v6, :cond_3

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_3
    const/16 v7, 0x61

    .line 86
    .line 87
    if-ne v9, v7, :cond_4

    .line 88
    .line 89
    move v7, v11

    .line 90
    goto :goto_6

    .line 91
    :cond_4
    move v7, v4

    .line 92
    :goto_6
    move v9, v4

    .line 93
    :cond_5
    if-eqz v7, :cond_6

    .line 94
    .line 95
    const/4 v10, 0x3

    .line 96
    if-gt v10, v9, :cond_6

    .line 97
    .line 98
    const/4 v10, 0x5

    .line 99
    if-ge v9, v10, :cond_6

    .line 100
    .line 101
    add-int/lit8 v10, v8, 0x1

    .line 102
    .line 103
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-static {v8, v10, v1}, Landroidx/compose/ui/graphics/vector/VectorProperty;->nextFloat(IILjava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    goto :goto_7

    .line 112
    :cond_6
    invoke-static {v8, v3, v1}, Landroidx/compose/ui/graphics/vector/VectorProperty;->nextFloat(IILjava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    :goto_7
    ushr-long v14, v12, v6

    .line 117
    .line 118
    long-to-int v8, v14

    .line 119
    const-wide v14, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long/2addr v12, v14

    .line 125
    long-to-int v10, v12

    .line 126
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-nez v12, :cond_8

    .line 135
    .line 136
    iget-object v12, v0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v12, [F

    .line 139
    .line 140
    add-int/lit8 v13, v9, 0x1

    .line 141
    .line 142
    aput v10, v12, v9

    .line 143
    .line 144
    array-length v9, v12

    .line 145
    if-lt v13, v9, :cond_7

    .line 146
    .line 147
    mul-int/lit8 v9, v13, 0x2

    .line 148
    .line 149
    new-array v9, v9, [F

    .line 150
    .line 151
    iput-object v9, v0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 152
    .line 153
    array-length v14, v12

    .line 154
    invoke-static {v12, v9, v4, v4, v14}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)V

    .line 155
    .line 156
    .line 157
    :cond_7
    move v9, v13

    .line 158
    :cond_8
    :goto_8
    if-ge v8, v3, :cond_a

    .line 159
    .line 160
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-le v12, v6, :cond_9

    .line 165
    .line 166
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    const/16 v13, 0x2c

    .line 171
    .line 172
    if-ne v12, v13, :cond_a

    .line 173
    .line 174
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_a
    if-ge v8, v3, :cond_b

    .line 178
    .line 179
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_5

    .line 184
    .line 185
    :cond_b
    move v7, v9

    .line 186
    :cond_c
    iget-object v9, v0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v9, [F

    .line 189
    .line 190
    const/4 v10, 0x2

    .line 191
    const/4 v12, 0x0

    .line 192
    sparse-switch v5, :sswitch_data_0

    .line 193
    .line 194
    .line 195
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v2, "Unknown command for: "

    .line 200
    .line 201
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    .line 216
    .line 217
    move v10, v4

    .line 218
    :goto_9
    if-gt v10, v5, :cond_d

    .line 219
    .line 220
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 221
    .line 222
    aget v12, v9, v10

    .line 223
    .line 224
    invoke-direct {v11, v12}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    add-int/lit8 v10, v10, 0x1

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_d
    move/from16 v21, v4

    .line 234
    .line 235
    goto/16 :goto_1f

    .line 236
    .line 237
    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    .line 238
    .line 239
    move v10, v4

    .line 240
    :goto_a
    if-gt v10, v5, :cond_d

    .line 241
    .line 242
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    .line 243
    .line 244
    aget v12, v9, v10

    .line 245
    .line 246
    add-int/lit8 v13, v10, 0x1

    .line 247
    .line 248
    aget v13, v9, v13

    .line 249
    .line 250
    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;-><init>(FF)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    add-int/lit8 v10, v10, 0x2

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    .line 260
    .line 261
    move v10, v4

    .line 262
    :goto_b
    if-gt v10, v5, :cond_d

    .line 263
    .line 264
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 265
    .line 266
    aget v12, v9, v10

    .line 267
    .line 268
    add-int/lit8 v13, v10, 0x1

    .line 269
    .line 270
    aget v13, v9, v13

    .line 271
    .line 272
    add-int/lit8 v14, v10, 0x2

    .line 273
    .line 274
    aget v14, v9, v14

    .line 275
    .line 276
    add-int/lit8 v15, v10, 0x3

    .line 277
    .line 278
    aget v15, v9, v15

    .line 279
    .line 280
    invoke-direct {v11, v12, v13, v14, v15}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;-><init>(FFFF)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    add-int/lit8 v10, v10, 0x4

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    .line 290
    .line 291
    move v10, v4

    .line 292
    :goto_c
    if-gt v10, v5, :cond_d

    .line 293
    .line 294
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 295
    .line 296
    aget v12, v9, v10

    .line 297
    .line 298
    add-int/lit8 v13, v10, 0x1

    .line 299
    .line 300
    aget v13, v9, v13

    .line 301
    .line 302
    add-int/lit8 v14, v10, 0x2

    .line 303
    .line 304
    aget v14, v9, v14

    .line 305
    .line 306
    add-int/lit8 v15, v10, 0x3

    .line 307
    .line 308
    aget v15, v9, v15

    .line 309
    .line 310
    invoke-direct {v11, v12, v13, v14, v15}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;-><init>(FFFF)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    add-int/lit8 v10, v10, 0x4

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :sswitch_4
    add-int/lit8 v5, v7, -0x2

    .line 320
    .line 321
    if-ltz v5, :cond_d

    .line 322
    .line 323
    new-instance v12, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    .line 324
    .line 325
    aget v13, v9, v4

    .line 326
    .line 327
    aget v11, v9, v11

    .line 328
    .line 329
    invoke-direct {v12, v13, v11}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;-><init>(FF)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :goto_d
    if-gt v10, v5, :cond_d

    .line 336
    .line 337
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 338
    .line 339
    aget v12, v9, v10

    .line 340
    .line 341
    add-int/lit8 v13, v10, 0x1

    .line 342
    .line 343
    aget v13, v9, v13

    .line 344
    .line 345
    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    add-int/lit8 v10, v10, 0x2

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :sswitch_5
    add-int/lit8 v5, v7, -0x2

    .line 355
    .line 356
    move v10, v4

    .line 357
    :goto_e
    if-gt v10, v5, :cond_d

    .line 358
    .line 359
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 360
    .line 361
    aget v12, v9, v10

    .line 362
    .line 363
    add-int/lit8 v13, v10, 0x1

    .line 364
    .line 365
    aget v13, v9, v13

    .line 366
    .line 367
    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    add-int/lit8 v10, v10, 0x2

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :sswitch_6
    add-int/lit8 v5, v7, -0x1

    .line 377
    .line 378
    move v10, v4

    .line 379
    :goto_f
    if-gt v10, v5, :cond_d

    .line 380
    .line 381
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 382
    .line 383
    aget v12, v9, v10

    .line 384
    .line 385
    invoke-direct {v11, v12}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    add-int/lit8 v10, v10, 0x1

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :sswitch_7
    add-int/lit8 v5, v7, -0x6

    .line 395
    .line 396
    move v10, v4

    .line 397
    :goto_10
    if-gt v10, v5, :cond_d

    .line 398
    .line 399
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 400
    .line 401
    aget v12, v9, v10

    .line 402
    .line 403
    add-int/lit8 v13, v10, 0x1

    .line 404
    .line 405
    aget v13, v9, v13

    .line 406
    .line 407
    add-int/lit8 v14, v10, 0x2

    .line 408
    .line 409
    aget v14, v9, v14

    .line 410
    .line 411
    add-int/lit8 v15, v10, 0x3

    .line 412
    .line 413
    aget v15, v9, v15

    .line 414
    .line 415
    add-int/lit8 v16, v10, 0x4

    .line 416
    .line 417
    aget v16, v9, v16

    .line 418
    .line 419
    add-int/lit8 v17, v10, 0x5

    .line 420
    .line 421
    aget v17, v9, v17

    .line 422
    .line 423
    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    add-int/lit8 v10, v10, 0x6

    .line 430
    .line 431
    goto :goto_10

    .line 432
    :sswitch_8
    add-int/lit8 v5, v7, -0x7

    .line 433
    .line 434
    move v10, v4

    .line 435
    :goto_11
    if-gt v10, v5, :cond_d

    .line 436
    .line 437
    new-instance v13, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 438
    .line 439
    aget v14, v9, v10

    .line 440
    .line 441
    add-int/lit8 v15, v10, 0x1

    .line 442
    .line 443
    aget v15, v9, v15

    .line 444
    .line 445
    add-int/lit8 v16, v10, 0x2

    .line 446
    .line 447
    aget v16, v9, v16

    .line 448
    .line 449
    add-int/lit8 v17, v10, 0x3

    .line 450
    .line 451
    move/from16 v21, v4

    .line 452
    .line 453
    aget v4, v9, v17

    .line 454
    .line 455
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_e

    .line 460
    .line 461
    move/from16 v17, v11

    .line 462
    .line 463
    goto :goto_12

    .line 464
    :cond_e
    move/from16 v17, v21

    .line 465
    .line 466
    :goto_12
    add-int/lit8 v4, v10, 0x4

    .line 467
    .line 468
    aget v4, v9, v4

    .line 469
    .line 470
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_f

    .line 475
    .line 476
    move/from16 v18, v11

    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_f
    move/from16 v18, v21

    .line 480
    .line 481
    :goto_13
    add-int/lit8 v4, v10, 0x5

    .line 482
    .line 483
    aget v19, v9, v4

    .line 484
    .line 485
    add-int/lit8 v4, v10, 0x6

    .line 486
    .line 487
    aget v20, v9, v4

    .line 488
    .line 489
    invoke-direct/range {v13 .. v20}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    add-int/lit8 v10, v10, 0x7

    .line 496
    .line 497
    move/from16 v4, v21

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :sswitch_9
    move/from16 v21, v4

    .line 501
    .line 502
    sget-object v4, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 503
    .line 504
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto/16 :goto_1f

    .line 508
    .line 509
    :sswitch_a
    move/from16 v21, v4

    .line 510
    .line 511
    add-int/lit8 v4, v7, -0x1

    .line 512
    .line 513
    move/from16 v5, v21

    .line 514
    .line 515
    :goto_14
    if-gt v5, v4, :cond_12

    .line 516
    .line 517
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    .line 518
    .line 519
    aget v11, v9, v5

    .line 520
    .line 521
    invoke-direct {v10, v11}, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;-><init>(F)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    add-int/lit8 v5, v5, 0x1

    .line 528
    .line 529
    goto :goto_14

    .line 530
    :sswitch_b
    move/from16 v21, v4

    .line 531
    .line 532
    add-int/lit8 v4, v7, -0x2

    .line 533
    .line 534
    move/from16 v5, v21

    .line 535
    .line 536
    :goto_15
    if-gt v5, v4, :cond_12

    .line 537
    .line 538
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    .line 539
    .line 540
    aget v11, v9, v5

    .line 541
    .line 542
    add-int/lit8 v12, v5, 0x1

    .line 543
    .line 544
    aget v12, v9, v12

    .line 545
    .line 546
    invoke-direct {v10, v11, v12}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;-><init>(FF)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    add-int/lit8 v5, v5, 0x2

    .line 553
    .line 554
    goto :goto_15

    .line 555
    :sswitch_c
    move/from16 v21, v4

    .line 556
    .line 557
    add-int/lit8 v4, v7, -0x4

    .line 558
    .line 559
    move/from16 v5, v21

    .line 560
    .line 561
    :goto_16
    if-gt v5, v4, :cond_12

    .line 562
    .line 563
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 564
    .line 565
    aget v11, v9, v5

    .line 566
    .line 567
    add-int/lit8 v12, v5, 0x1

    .line 568
    .line 569
    aget v12, v9, v12

    .line 570
    .line 571
    add-int/lit8 v13, v5, 0x2

    .line 572
    .line 573
    aget v13, v9, v13

    .line 574
    .line 575
    add-int/lit8 v14, v5, 0x3

    .line 576
    .line 577
    aget v14, v9, v14

    .line 578
    .line 579
    invoke-direct {v10, v11, v12, v13, v14}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;-><init>(FFFF)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    add-int/lit8 v5, v5, 0x4

    .line 586
    .line 587
    goto :goto_16

    .line 588
    :sswitch_d
    move/from16 v21, v4

    .line 589
    .line 590
    add-int/lit8 v4, v7, -0x4

    .line 591
    .line 592
    move/from16 v5, v21

    .line 593
    .line 594
    :goto_17
    if-gt v5, v4, :cond_12

    .line 595
    .line 596
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 597
    .line 598
    aget v11, v9, v5

    .line 599
    .line 600
    add-int/lit8 v12, v5, 0x1

    .line 601
    .line 602
    aget v12, v9, v12

    .line 603
    .line 604
    add-int/lit8 v13, v5, 0x2

    .line 605
    .line 606
    aget v13, v9, v13

    .line 607
    .line 608
    add-int/lit8 v14, v5, 0x3

    .line 609
    .line 610
    aget v14, v9, v14

    .line 611
    .line 612
    invoke-direct {v10, v11, v12, v13, v14}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    add-int/lit8 v5, v5, 0x4

    .line 619
    .line 620
    goto :goto_17

    .line 621
    :sswitch_e
    move/from16 v21, v4

    .line 622
    .line 623
    add-int/lit8 v4, v7, -0x2

    .line 624
    .line 625
    if-ltz v4, :cond_12

    .line 626
    .line 627
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 628
    .line 629
    aget v12, v9, v21

    .line 630
    .line 631
    aget v11, v9, v11

    .line 632
    .line 633
    invoke-direct {v5, v12, v11}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    :goto_18
    if-gt v10, v4, :cond_12

    .line 640
    .line 641
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 642
    .line 643
    aget v11, v9, v10

    .line 644
    .line 645
    add-int/lit8 v12, v10, 0x1

    .line 646
    .line 647
    aget v12, v9, v12

    .line 648
    .line 649
    invoke-direct {v5, v11, v12}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    add-int/lit8 v10, v10, 0x2

    .line 656
    .line 657
    goto :goto_18

    .line 658
    :sswitch_f
    move/from16 v21, v4

    .line 659
    .line 660
    add-int/lit8 v4, v7, -0x2

    .line 661
    .line 662
    move/from16 v5, v21

    .line 663
    .line 664
    :goto_19
    if-gt v5, v4, :cond_12

    .line 665
    .line 666
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 667
    .line 668
    aget v11, v9, v5

    .line 669
    .line 670
    add-int/lit8 v12, v5, 0x1

    .line 671
    .line 672
    aget v12, v9, v12

    .line 673
    .line 674
    invoke-direct {v10, v11, v12}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    add-int/lit8 v5, v5, 0x2

    .line 681
    .line 682
    goto :goto_19

    .line 683
    :sswitch_10
    move/from16 v21, v4

    .line 684
    .line 685
    add-int/lit8 v4, v7, -0x1

    .line 686
    .line 687
    move/from16 v5, v21

    .line 688
    .line 689
    :goto_1a
    if-gt v5, v4, :cond_12

    .line 690
    .line 691
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 692
    .line 693
    aget v11, v9, v5

    .line 694
    .line 695
    invoke-direct {v10, v11}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    add-int/lit8 v5, v5, 0x1

    .line 702
    .line 703
    goto :goto_1a

    .line 704
    :sswitch_11
    move/from16 v21, v4

    .line 705
    .line 706
    add-int/lit8 v4, v7, -0x6

    .line 707
    .line 708
    move/from16 v5, v21

    .line 709
    .line 710
    :goto_1b
    if-gt v5, v4, :cond_12

    .line 711
    .line 712
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 713
    .line 714
    aget v11, v9, v5

    .line 715
    .line 716
    add-int/lit8 v12, v5, 0x1

    .line 717
    .line 718
    aget v12, v9, v12

    .line 719
    .line 720
    add-int/lit8 v13, v5, 0x2

    .line 721
    .line 722
    aget v13, v9, v13

    .line 723
    .line 724
    add-int/lit8 v14, v5, 0x3

    .line 725
    .line 726
    aget v14, v9, v14

    .line 727
    .line 728
    add-int/lit8 v15, v5, 0x4

    .line 729
    .line 730
    aget v15, v9, v15

    .line 731
    .line 732
    add-int/lit8 v16, v5, 0x5

    .line 733
    .line 734
    aget v16, v9, v16

    .line 735
    .line 736
    invoke-direct/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    add-int/lit8 v5, v5, 0x6

    .line 743
    .line 744
    goto :goto_1b

    .line 745
    :sswitch_12
    move/from16 v21, v4

    .line 746
    .line 747
    add-int/lit8 v4, v7, -0x7

    .line 748
    .line 749
    move/from16 v5, v21

    .line 750
    .line 751
    :goto_1c
    if-gt v5, v4, :cond_12

    .line 752
    .line 753
    new-instance v13, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 754
    .line 755
    aget v14, v9, v5

    .line 756
    .line 757
    add-int/lit8 v10, v5, 0x1

    .line 758
    .line 759
    aget v15, v9, v10

    .line 760
    .line 761
    add-int/lit8 v10, v5, 0x2

    .line 762
    .line 763
    aget v16, v9, v10

    .line 764
    .line 765
    add-int/lit8 v10, v5, 0x3

    .line 766
    .line 767
    aget v10, v9, v10

    .line 768
    .line 769
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 770
    .line 771
    .line 772
    move-result v10

    .line 773
    if-eqz v10, :cond_10

    .line 774
    .line 775
    move/from16 v17, v11

    .line 776
    .line 777
    goto :goto_1d

    .line 778
    :cond_10
    move/from16 v17, v21

    .line 779
    .line 780
    :goto_1d
    add-int/lit8 v10, v5, 0x4

    .line 781
    .line 782
    aget v10, v9, v10

    .line 783
    .line 784
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    if-eqz v10, :cond_11

    .line 789
    .line 790
    move/from16 v18, v11

    .line 791
    .line 792
    goto :goto_1e

    .line 793
    :cond_11
    move/from16 v18, v21

    .line 794
    .line 795
    :goto_1e
    add-int/lit8 v10, v5, 0x5

    .line 796
    .line 797
    aget v19, v9, v10

    .line 798
    .line 799
    add-int/lit8 v10, v5, 0x6

    .line 800
    .line 801
    aget v20, v9, v10

    .line 802
    .line 803
    invoke-direct/range {v13 .. v20}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;-><init>(FFFZZFF)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    add-int/lit8 v5, v5, 0x7

    .line 810
    .line 811
    goto :goto_1c

    .line 812
    :cond_12
    :goto_1f
    move v5, v8

    .line 813
    move/from16 v4, v21

    .line 814
    .line 815
    goto/16 :goto_2

    .line 816
    .line 817
    :cond_13
    move v5, v8

    .line 818
    goto/16 :goto_2

    .line 819
    .line 820
    :cond_14
    move v5, v8

    .line 821
    goto/16 :goto_3

    .line 822
    .line 823
    :cond_15
    return-void

    .line 824
    nop

    .line 825
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method

.method public performRestore(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/savedstate/internal/SavedStateRegistryImpl;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/savedstate/internal/SavedStateRegistryImpl;->owner:Landroidx/savedstate/SavedStateRegistryOwner;

    .line 6
    .line 7
    iget-boolean v1, p0, Landroidx/savedstate/internal/SavedStateRegistryImpl;->attached:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/savedstate/internal/SavedStateRegistryImpl;->performAttach()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    .line 19
    .line 20
    iget-object v1, v1, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    .line 21
    .line 22
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gez v1, :cond_4

    .line 29
    .line 30
    iget-boolean v0, p0, Landroidx/savedstate/internal/SavedStateRegistryImpl;->isRestored:Z

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    move-object v0, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v1}, Landroidx/glance/layout/BoxKt;->keyOrValueNotFoundError(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    :goto_0
    iput-object v0, p0, Landroidx/savedstate/internal/SavedStateRegistryImpl;->restoredState:Landroid/os/Bundle;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Landroidx/savedstate/internal/SavedStateRegistryImpl;->isRestored:Z

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const-string p0, "SavedStateRegistry was already restored."

    .line 64
    .line 65
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Landroidx/lifecycle/LifecycleRegistry;

    .line 74
    .line 75
    iget-object p0, p0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    .line 76
    .line 77
    const-string p1, "performRestore cannot be called when owner is "

    .line 78
    .line 79
    invoke-static {p0, p1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public performSave(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/savedstate/internal/SavedStateRegistryImpl;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v2, v1, [Lkotlin/Pair;

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, [Lkotlin/Pair;

    .line 21
    .line 22
    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Landroidx/savedstate/internal/SavedStateRegistryImpl;->restoredState:Landroid/os/Bundle;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v3, v0, Landroidx/savedstate/internal/SavedStateRegistryImpl;->lock:Landroidx/collection/internal/Lock;

    .line 34
    .line 35
    monitor-enter v3

    .line 36
    :try_start_0
    iget-object v0, v0, Landroidx/savedstate/internal/SavedStateRegistryImpl;->keyToProviders:Landroidx/collection/MutableScatterMap;

    .line 37
    .line 38
    iget-object v4, v0, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v5, v0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/collection/ScatterMap;->metadata:[J

    .line 43
    .line 44
    array-length v6, v0

    .line 45
    add-int/lit8 v6, v6, -0x2

    .line 46
    .line 47
    if-ltz v6, :cond_4

    .line 48
    .line 49
    move v7, v1

    .line 50
    :goto_0
    aget-wide v8, v0, v7

    .line 51
    .line 52
    not-long v10, v8

    .line 53
    const/4 v12, 0x7

    .line 54
    shl-long/2addr v10, v12

    .line 55
    and-long/2addr v10, v8

    .line 56
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v10, v12

    .line 62
    cmp-long v10, v10, v12

    .line 63
    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    sub-int v10, v7, v6

    .line 67
    .line 68
    not-int v10, v10

    .line 69
    ushr-int/lit8 v10, v10, 0x1f

    .line 70
    .line 71
    const/16 v11, 0x8

    .line 72
    .line 73
    rsub-int/lit8 v10, v10, 0x8

    .line 74
    .line 75
    move v12, v1

    .line 76
    :goto_1
    if-ge v12, v10, :cond_2

    .line 77
    .line 78
    const-wide/16 v13, 0xff

    .line 79
    .line 80
    and-long/2addr v13, v8

    .line 81
    const-wide/16 v15, 0x80

    .line 82
    .line 83
    cmp-long v13, v13, v15

    .line 84
    .line 85
    if-gez v13, :cond_1

    .line 86
    .line 87
    shl-int/lit8 v13, v7, 0x3

    .line 88
    .line 89
    add-int/2addr v13, v12

    .line 90
    aget-object v14, v4, v13

    .line 91
    .line 92
    aget-object v13, v5, v13

    .line 93
    .line 94
    check-cast v13, Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;

    .line 95
    .line 96
    check-cast v14, Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v13}, Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;->saveState()Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v14, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_3

    .line 111
    :cond_1
    :goto_2
    shr-long/2addr v8, v11

    .line 112
    add-int/lit8 v12, v12, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    if-ne v10, v11, :cond_4

    .line 116
    .line 117
    :cond_3
    if-eq v7, v6, :cond_4

    .line 118
    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    monitor-exit v3

    .line 123
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 130
    .line 131
    move-object/from16 v1, p1

    .line 132
    .line 133
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void

    .line 137
    :goto_3
    monitor-exit v3

    .line 138
    throw v0
.end method

.method public record(Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-static {v1}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    invoke-static {v1, v3, v2}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {v4, p1}, Landroidx/core/os/ExecutorCompat;->merge(Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;)Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroidx/work/impl/WorkLauncherImpl;->flush()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-static {v1, v3, v2}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public remove(Landroidx/work/impl/model/WorkGenerationalId;)Landroidx/work/impl/StartStopToken;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroidx/work/Data$Builder;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/work/Data$Builder;->values:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/work/impl/StartStopToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public startWork(Landroidx/work/impl/StartStopToken;Lcom/mikepenz/aboutlibraries/util/Result;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 7
    .line 8
    new-instance v1, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->executeOnTaskThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public stopWork(Landroidx/work/impl/StartStopToken;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 7
    .line 8
    new-instance v1, Landroidx/work/impl/utils/StopWorkRunnable;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/work/impl/Processor;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, p2}, Landroidx/work/impl/utils/StopWorkRunnable;-><init>(Landroidx/work/impl/Processor;Landroidx/work/impl/StartStopToken;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->executeOnTaskThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-byte v0, p0, Landroidx/work/impl/WorkLauncherImpl;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ChangeList(changes=["

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 21
    .line 22
    iget-object v2, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v1, v1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v1, :cond_1

    .line 28
    .line 29
    aget-object v4, v2, v3

    .line 30
    .line 31
    check-cast v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 32
    .line 33
    iget v5, v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->originalStart:I

    .line 34
    .line 35
    iget v6, v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->originalEnd:I

    .line 36
    .line 37
    iget v7, v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preStart:I

    .line 38
    .line 39
    iget v4, v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preEnd:I

    .line 40
    .line 41
    const-string v8, "("

    .line 42
    .line 43
    const-string v9, ")->("

    .line 44
    .line 45
    const-string v10, ","

    .line 46
    .line 47
    invoke-static {v5, v6, v8, v10, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, ")"

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 75
    .line 76
    iget v4, v4, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 77
    .line 78
    add-int/lit8 v4, v4, -0x1

    .line 79
    .line 80
    if-ge v3, v4, :cond_0

    .line 81
    .line 82
    const-string v4, ", "

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string p0, "])"

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public tokenFor(Landroidx/work/impl/model/WorkGenerationalId;)Landroidx/work/impl/StartStopToken;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroidx/work/Data$Builder;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/work/Data$Builder;->tokenFor(Landroidx/work/impl/model/WorkGenerationalId;)Landroidx/work/impl/StartStopToken;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public unblock$room_runtime_release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    .line 22
    .line 23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public usedContainer(Landroidx/compose/runtime/MovableContentStateReference;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    instance-of v1, p0, Landroidx/collection/MutableObjectList;

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast p0, Landroidx/collection/ObjectList;

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 24
    .line 25
    iget p0, p0, Landroidx/collection/ObjectList;->_size:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, p0, :cond_1

    .line 29
    .line 30
    aget-object v4, v1, v3

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v4, Landroidx/compose/runtime/MovableContent;

    .line 36
    .line 37
    new-instance v5, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    .line 38
    .line 39
    invoke-direct {v5, p1, v2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/collection/MultiValueMap;->removeValueIf-impl(Landroidx/collection/MutableScatterMap;Landroidx/compose/runtime/MovableContent;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    check-cast p0, Landroidx/compose/runtime/MovableContent;

    .line 49
    .line 50
    new-instance v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    .line 51
    .line 52
    invoke-direct {v1, p1, v2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0, v1}, Landroidx/compose/runtime/collection/MultiValueMap;->removeValueIf-impl(Landroidx/collection/MutableScatterMap;Landroidx/compose/runtime/MovableContent;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
