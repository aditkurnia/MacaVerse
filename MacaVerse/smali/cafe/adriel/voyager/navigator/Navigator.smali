.class public final Lcafe/adriel/voyager/navigator/Navigator;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

.field public final children:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

.field public final disposeBehavior:Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;

.field public final key:Ljava/lang/String;

.field public final lastItem$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final level:I

.field public final parent:Lcafe/adriel/voyager/navigator/Navigator;

.field public final stateHolder:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field public final stateKeys:Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, v1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;-><init>(Ljava/util/List;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 20
    .line 21
    iput-object p2, p0, Lcafe/adriel/voyager/navigator/Navigator;->key:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcafe/adriel/voyager/navigator/Navigator;->stateHolder:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 24
    .line 25
    iput-object p4, p0, Lcafe/adriel/voyager/navigator/Navigator;->disposeBehavior:Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;

    .line 26
    .line 27
    iput-object p5, p0, Lcafe/adriel/voyager/navigator/Navigator;->parent:Lcafe/adriel/voyager/navigator/Navigator;

    .line 28
    .line 29
    if-eqz p5, :cond_0

    .line 30
    .line 31
    iget p1, p5, Lcafe/adriel/voyager/navigator/Navigator;->level:I

    .line 32
    .line 33
    add-int/2addr p1, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iput p1, p0, Lcafe/adriel/voyager/navigator/Navigator;->level:I

    .line 37
    .line 38
    new-instance p1, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;

    .line 39
    .line 40
    const/16 p2, 0x1c

    .line 41
    .line 42
    invoke-direct {p1, p0, p2}, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcafe/adriel/voyager/navigator/Navigator;->lastItem$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 50
    .line 51
    new-instance p1, Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;

    .line 52
    .line 53
    invoke-direct {p1}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcafe/adriel/voyager/navigator/Navigator;->stateKeys:Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;

    .line 57
    .line 58
    new-instance p1, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 59
    .line 60
    invoke-direct {p1}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcafe/adriel/voyager/navigator/Navigator;->children:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 64
    .line 65
    return-void
.end method

.method public static popUntilRoot(Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 2
    .line 3
    new-instance v1, Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroidx/work/Data$$ExternalSyntheticLambda0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->popUntil(Lkotlin/jvm/functions/Function1;)Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->parent:Lcafe/adriel/voyager/navigator/Navigator;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final dispose(Lcafe/adriel/voyager/core/screen/Screen;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->owners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 5
    .line 6
    invoke-interface {p1}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->$$delegate_0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;->onDispose(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->newOwners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 24
    .line 25
    invoke-interface {p1}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, v0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->$$delegate_0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;

    .line 64
    .line 65
    invoke-interface {v1, p1}, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;->onDispose(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcafe/adriel/voyager/navigator/Navigator;->stateKeys:Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    invoke-direct {v2, p1, v3}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v1, Lkotlin/sequences/FilteringSequence$iterator$1;

    .line 93
    .line 94
    invoke-direct {v1, p1}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, p0, Lcafe/adriel/voyager/navigator/Navigator;->stateHolder:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 110
    .line 111
    invoke-interface {v2, p1}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->removeState(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    return-void
.end method

.method public final getLastItem()Lcafe/adriel/voyager/core/screen/Screen;
    .locals 0

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->lastItem$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcafe/adriel/voyager/core/screen/Screen;

    .line 8
    .line 9
    return-object p0
.end method

.method public final pop()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->pop()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final replace(Lcafe/adriel/voyager/core/screen/Screen;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 2
    .line 3
    iget-object v0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object p1, Lcafe/adriel/voyager/core/stack/StackEvent;->Replace:Lcafe/adriel/voyager/core/stack/StackEvent;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->setLastEvent(Lcafe/adriel/voyager/core/stack/StackEvent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final replaceAll(Lcafe/adriel/voyager/core/screen/Screen;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 5
    .line 6
    iget-object v0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v3

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v3, v3}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->takeNestedMutableSnapshot(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcafe/adriel/voyager/core/stack/StackEvent;->Replace:Lcafe/adriel/voyager/core/stack/StackEvent;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->setLastEvent(Lcafe/adriel/voyager/core/stack/StackEvent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/core/os/BundleCompat;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroidx/core/os/BundleCompat;->check()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    :try_start_3
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 62
    .line 63
    .line 64
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 66
    :catchall_2
    move-exception p0

    .line 67
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_1
    const-string p0, "Cannot create a mutable snapshot of a read-only snapshot"

    .line 72
    .line 73
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final saveableState(Ljava/lang/String;Lcafe/adriel/voyager/core/screen/Screen;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 14

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, 0x4ab90b28

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v5, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v5

    .line 31
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    and-int/lit8 v3, p6, 0x2

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object/from16 v3, p2

    .line 51
    .line 52
    :cond_3
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v6

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move-object/from16 v3, p2

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v6, v5, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v1, v6

    .line 74
    :cond_6
    and-int/lit16 v6, v5, 0xc00

    .line 75
    .line 76
    if-nez v6, :cond_8

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    const/16 v6, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    const/16 v6, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v1, v6

    .line 90
    :cond_8
    and-int/lit16 v6, v1, 0x493

    .line 91
    .line 92
    const/16 v7, 0x492

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x1

    .line 96
    if-eq v6, v7, :cond_9

    .line 97
    .line 98
    move v6, v9

    .line 99
    goto :goto_6

    .line 100
    :cond_9
    move v6, v8

    .line 101
    :goto_6
    and-int/2addr v1, v9

    .line 102
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_15

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v1, v5, 0x1

    .line 112
    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v1, p6, 0x2

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_b
    :goto_7
    and-int/lit8 v1, p6, 0x2

    .line 129
    .line 130
    if-eqz v1, :cond_c

    .line 131
    .line 132
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->getLastItem()Lcafe/adriel/voyager/core/screen/Screen;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v3, v1

    .line 137
    :cond_c
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ":"

    .line 153
    .line 154
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v6, p0, Lcafe/adriel/voyager/navigator/Navigator;->stateKeys:Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;

    .line 165
    .line 166
    invoke-virtual {v6, v1}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-interface {v3}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 182
    .line 183
    if-nez v6, :cond_d

    .line 184
    .line 185
    if-ne v7, v9, :cond_e

    .line 186
    .line 187
    :cond_d
    sget-object v7, Lcafe/adriel/voyager/core/lifecycle/DefaultScreenLifecycleOwner;->INSTANCE:Lcafe/adriel/voyager/core/lifecycle/DefaultScreenLifecycleOwner;

    .line 188
    .line 189
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_e
    check-cast v7, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;

    .line 193
    .line 194
    sget-object v6, Lcafe/adriel/voyager/core/lifecycle/NavigatorScreenLifecycleKt;->LocalNavigatorScreenLifecycleProvider:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lcafe/adriel/voyager/navigator/internal/DefaultNavigatorScreenLifecycleProvider;

    .line 201
    .line 202
    invoke-interface {v3}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-nez v6, :cond_f

    .line 215
    .line 216
    if-ne v10, v9, :cond_12

    .line 217
    .line 218
    :cond_f
    sget-object v6, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;->initEvents:[Landroidx/lifecycle/Lifecycle$Event;

    .line 219
    .line 220
    sget-object v6, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->owners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 221
    .line 222
    const-class v6, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;

    .line 223
    .line 224
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v10, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->newOwners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 232
    .line 233
    invoke-interface {v3}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    iget-object v12, v10, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->$$delegate_0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 238
    .line 239
    invoke-virtual {v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    if-nez v12, :cond_10

    .line 244
    .line 245
    new-instance v12, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 246
    .line 247
    invoke-direct {v12}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v3}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v13, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;

    .line 258
    .line 259
    invoke-direct {v13}, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v6, v13}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v11, v12}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :cond_10
    check-cast v12, Ljava/util/Map;

    .line 269
    .line 270
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    if-nez v10, :cond_11

    .line 275
    .line 276
    invoke-interface {v3}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v10, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;

    .line 284
    .line 285
    invoke-direct {v10}, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v12, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_11
    check-cast v10, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;

    .line 292
    .line 293
    check-cast v10, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;

    .line 294
    .line 295
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_12
    check-cast v10, Ljava/util/List;

    .line 303
    .line 304
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    or-int/2addr v6, v11

    .line 313
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    if-nez v6, :cond_13

    .line 318
    .line 319
    if-ne v11, v9, :cond_14

    .line 320
    .line 321
    :cond_13
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_14
    check-cast v11, Ljava/util/List;

    .line 333
    .line 334
    new-instance v6, Lcafe/adriel/voyager/navigator/Navigator$saveableState$1;

    .line 335
    .line 336
    invoke-direct {v6, v1, p0, v8}, Lcafe/adriel/voyager/navigator/Navigator$saveableState$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    const v7, 0x235736d

    .line 340
    .line 341
    .line 342
    invoke-static {v7, v6, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    new-instance v7, Lcafe/adriel/voyager/navigator/Navigator$saveableState$2;

    .line 347
    .line 348
    invoke-direct {v7, p0, v1, v4}, Lcafe/adriel/voyager/navigator/Navigator$saveableState$2;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 349
    .line 350
    .line 351
    const v1, -0x422a5ae4

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v7, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const/16 v7, 0x1b0

    .line 359
    .line 360
    invoke-static {v11, v6, v1, v0, v7}, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectKt;->MultipleProvideBeforeScreenContent(Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 365
    .line 366
    .line 367
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    if-eqz v8, :cond_16

    .line 372
    .line 373
    new-instance v0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    move-object v1, p0

    .line 377
    move-object v2, p1

    .line 378
    move/from16 v6, p6

    .line 379
    .line 380
    invoke-direct/range {v0 .. v7}, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;IIB)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 384
    .line 385
    :cond_16
    return-void
.end method
