.class public final Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $action:Lme/saket/swipe/SwipeActionMeta;

.field public final synthetic $constraints:J

.field public final synthetic $offset:F

.field public final synthetic $placeable:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method public constructor <init>(Lme/saket/swipe/SwipeActionMeta;JFLandroidx/compose/ui/layout/Placeable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1$1;->$action:Lme/saket/swipe/SwipeActionMeta;

    .line 2
    .line 3
    iput-wide p2, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1$1;->$constraints:J

    .line 4
    .line 5
    iput p4, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1$1;->$offset:F

    .line 6
    .line 7
    iput-object p5, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1$1;->$placeable:Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1$1;->$action:Lme/saket/swipe/SwipeActionMeta;

    .line 7
    .line 8
    iget-boolean v0, v0, Lme/saket/swipe/SwipeActionMeta;->isOnRightSide:Z

    .line 9
    .line 10
    iget-object v1, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1$1;->$placeable:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iget v2, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1$1;->$offset:F

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v3, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1$1;->$constraints:J

    .line 17
    .line 18
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    add-float/2addr p0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p0, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 26
    .line 27
    int-to-float p0, p0

    .line 28
    sub-float p0, v2, p0

    .line 29
    .line 30
    :goto_0
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, v1, p0, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
