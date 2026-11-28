.class public final Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$3;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $action:Lme/saket/swipe/SwipeActionMeta;

.field public final synthetic $backgroundColor:J

.field public final synthetic $content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field public final synthetic $offset:F


# direct methods
.method public constructor <init>(Lme/saket/swipe/SwipeActionMeta;FJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$3;->$action:Lme/saket/swipe/SwipeActionMeta;

    .line 2
    .line 3
    iput p2, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$3;->$offset:F

    .line 4
    .line 5
    iput-wide p3, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$3;->$backgroundColor:J

    .line 6
    .line 7
    iput-object p5, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$3;->$modifier:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p6, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$3;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$3;->$action:Lme/saket/swipe/SwipeActionMeta;

    .line 16
    .line 17
    iget v1, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$3;->$offset:F

    .line 18
    .line 19
    iget-wide v2, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$3;->$backgroundColor:J

    .line 20
    .line 21
    iget-object v4, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$3;->$modifier:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v5, p0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$3;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lme/saket/swipe/SwipeableActionsBoxKt;->ActionIconBox-T042LqI(Lme/saket/swipe/SwipeActionMeta;FJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method
