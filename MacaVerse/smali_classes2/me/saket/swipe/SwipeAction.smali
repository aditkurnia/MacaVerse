.class public final Lme/saket/swipe/SwipeAction;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final background:J

.field public final icon:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final isUndo:Z

.field public final onSwipe:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;JZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lme/saket/swipe/SwipeAction;->onSwipe:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p2, p0, Lme/saket/swipe/SwipeAction;->icon:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 10
    .line 11
    iput-wide p3, p0, Lme/saket/swipe/SwipeAction;->background:J

    .line 12
    .line 13
    iput-boolean p5, p0, Lme/saket/swipe/SwipeAction;->isUndo:Z

    .line 14
    .line 15
    return-void
.end method
