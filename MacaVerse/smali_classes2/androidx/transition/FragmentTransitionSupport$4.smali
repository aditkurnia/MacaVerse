.class public final Landroidx/transition/FragmentTransitionSupport$4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/transition/Transition$TransitionListener;


# instance fields
.field public final synthetic val$transitionCompleteRunnable:Landroidx/core/app/ActivityRecreator$1;


# direct methods
.method public constructor <init>(Landroidx/core/app/ActivityRecreator$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/transition/FragmentTransitionSupport$4;->val$transitionCompleteRunnable:Landroidx/core/app/ActivityRecreator$1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroidx/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/transition/FragmentTransitionSupport$4;->val$transitionCompleteRunnable:Landroidx/core/app/ActivityRecreator$1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/app/ActivityRecreator$1;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTransitionPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTransitionResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTransitionStart(Landroidx/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method
