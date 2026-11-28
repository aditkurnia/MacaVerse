.class public final Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $action:Lme/saket/swipe/SwipeActionMeta;

.field public final synthetic $offset:F


# direct methods
.method public constructor <init>(Lme/saket/swipe/SwipeActionMeta;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1;->$action:Lme/saket/swipe/SwipeActionMeta;

    .line 2
    .line 3
    iput p2, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1;->$offset:F

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 6
    .line 7
    iget-wide v2, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget p2, v5, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 20
    .line 21
    iget p3, v5, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 22
    .line 23
    new-instance v0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1$1;

    .line 24
    .line 25
    iget-object v1, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1;->$action:Lme/saket/swipe/SwipeActionMeta;

    .line 26
    .line 27
    iget v4, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1;->$offset:F

    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1$1;-><init>(Lme/saket/swipe/SwipeActionMeta;JFLandroidx/compose/ui/layout/Placeable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2, p3, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
