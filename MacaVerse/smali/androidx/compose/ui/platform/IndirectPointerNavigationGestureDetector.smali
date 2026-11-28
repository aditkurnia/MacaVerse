.class public final Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public _gestureDetector:Landroid/view/GestureDetector;

.field public final gestureListener:Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector$gestureListener$1;

.field public ignoreCurrentGestureStream:Z

.field public final onMoveFocus:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda7;

.field public primaryDirectionalMotionAxis:I

.field public final view:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->onMoveFocus:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda7;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->primaryDirectionalMotionAxis:I

    .line 10
    .line 11
    new-instance p1, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector$gestureListener$1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector$gestureListener$1;-><init>(Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->gestureListener:Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector$gestureListener$1;

    .line 17
    .line 18
    return-void
.end method
