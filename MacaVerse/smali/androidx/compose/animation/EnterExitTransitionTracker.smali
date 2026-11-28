.class public final Landroidx/compose/animation/EnterExitTransitionTracker;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public activeEnter:Landroidx/compose/animation/EnterTransitionImpl;

.field public activeExit:Landroidx/compose/animation/ExitTransitionImpl;

.field public final activeTransformState:Landroidx/compose/animation/SharedMutableTransformState;

.field public lastTarget:Landroidx/compose/animation/EnterExitState;

.field public startTransformStateCatchup:Z

.field public wasMutating:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/animation/SharedMutableTransformState;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/compose/animation/SharedMutableTransformState;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    .line 10
    .line 11
    return-void
.end method
