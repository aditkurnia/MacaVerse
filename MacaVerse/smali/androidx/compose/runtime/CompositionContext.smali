.class public abstract Landroidx/compose/runtime/CompositionContext;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public abstract composeInitial$androidx_compose_runtime_runtime(Landroidx/compose/runtime/ControlledComposition;Lkotlin/jvm/functions/Function2;)V
.end method

.method public abstract composeInitialPaused$androidx_compose_runtime_runtime(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ShouldPauseCallback;Lkotlin/jvm/functions/Function2;)Landroidx/collection/ScatterSet;
.end method

.method public abstract deletedMovableContent$androidx_compose_runtime_runtime(Landroidx/compose/runtime/MovableContentStateReference;)V
.end method

.method public doneComposing$androidx_compose_runtime_runtime()V
    .locals 0

    .line 1
    return-void
.end method

.method public getCollectingCallByInformation$androidx_compose_runtime_runtime()Z
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/runtime/Recomposer;->_hotReloadEnabled:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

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

.method public getCollectingParameterInformation$androidx_compose_runtime_runtime()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCollectingSourceInformation$androidx_compose_runtime_runtime()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCompositeKeyHashCode$androidx_compose_runtime_runtime()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    return-wide v0
.end method

.method public getComposition$androidx_compose_runtime_runtime()Landroidx/compose/runtime/Composition;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCompositionLocalScope$androidx_compose_runtime_runtime()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/runtime/CompositionContextKt;->EmptyPersistentCompositionLocalMap:Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getEffectCoroutineContext()Lkotlin/coroutines/CoroutineContext;
.end method

.method public getStackTraceEnabled$androidx_compose_runtime_runtime()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract insertMovableContent$androidx_compose_runtime_runtime(Landroidx/compose/runtime/MovableContentStateReference;)V
.end method

.method public abstract invalidate$androidx_compose_runtime_runtime(Landroidx/compose/runtime/ControlledComposition;)V
.end method

.method public abstract movableContentStateReleased$androidx_compose_runtime_runtime(Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/MovableContentState;Landroidx/compose/runtime/Applier;)V
.end method

.method public abstract movableContentStateResolve$androidx_compose_runtime_runtime(Landroidx/compose/runtime/MovableContentStateReference;)Landroidx/compose/runtime/MovableContentState;
.end method

.method public abstract recomposePaused$androidx_compose_runtime_runtime(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ShouldPauseCallback;Landroidx/collection/ScatterSet;)Landroidx/collection/ScatterSet;
.end method

.method public recordInspectionTable$androidx_compose_runtime_runtime(Ljava/util/Set;)V
    .locals 0

    .line 1
    return-void
.end method

.method public registerComposer$androidx_compose_runtime_runtime(Landroidx/compose/runtime/GapComposer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract reportPausedScope$androidx_compose_runtime_runtime(Landroidx/compose/runtime/RecomposeScopeImpl;)V
.end method

.method public abstract reportRemovedComposition$androidx_compose_runtime_runtime(Landroidx/compose/runtime/CompositionImpl;)V
.end method

.method public abstract scheduleFrameEndCallback(Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;)Landroidx/compose/runtime/CancellationHandle;
.end method

.method public startComposing$androidx_compose_runtime_runtime()V
    .locals 0

    .line 1
    return-void
.end method

.method public unregisterComposer$androidx_compose_runtime_runtime(Landroidx/compose/runtime/GapComposer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract unregisterComposition$androidx_compose_runtime_runtime(Landroidx/compose/runtime/CompositionImpl;)V
.end method
