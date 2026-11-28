.class public final Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $backgroundUntilSwipeThreshold:J

.field public final synthetic $content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic $endActions:Ljava/util/List;

.field public final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field public final synthetic $startActions:Ljava/util/List;

.field public final synthetic $state:Lme/saket/swipe/SwipeableActionsState;

.field public final synthetic $swipeThreshold:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lme/saket/swipe/SwipeableActionsState;Ljava/util/List;Ljava/util/List;FJLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;->$modifier:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    iput-object p2, p0, Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;->$state:Lme/saket/swipe/SwipeableActionsState;

    .line 4
    .line 5
    iput-object p3, p0, Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;->$startActions:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;->$endActions:Ljava/util/List;

    .line 8
    .line 9
    iput p5, p0, Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;->$swipeThreshold:F

    .line 10
    .line 11
    iput-wide p6, p0, Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;->$backgroundUntilSwipeThreshold:J

    .line 12
    .line 13
    iput-object p8, p0, Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x186007

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;->$modifier:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v1, p0, Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;->$state:Lme/saket/swipe/SwipeableActionsState;

    .line 19
    .line 20
    iget-object v2, p0, Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;->$startActions:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p0, Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;->$endActions:Ljava/util/List;

    .line 23
    .line 24
    iget v4, p0, Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;->$swipeThreshold:F

    .line 25
    .line 26
    iget-wide v5, p0, Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;->$backgroundUntilSwipeThreshold:J

    .line 27
    .line 28
    iget-object v7, p0, Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lme/saket/swipe/SwipeableActionsBoxKt;->SwipeableActionsBox-gXMAzVA(Landroidx/compose/ui/Modifier;Lme/saket/swipe/SwipeableActionsState;Ljava/util/List;Ljava/util/List;FJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method
