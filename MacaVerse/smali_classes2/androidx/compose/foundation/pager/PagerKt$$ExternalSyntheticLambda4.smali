.class public final synthetic Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$11:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field public final synthetic f$12:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

.field public final synthetic f$13:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic f$14:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

.field public final synthetic f$15:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$16:I

.field public final synthetic f$2:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$3:Landroidx/compose/foundation/pager/PageSize$Fill;

.field public final synthetic f$6:Landroidx/compose/ui/BiasAlignment$Vertical;

.field public final synthetic f$7:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

.field public final synthetic f$8:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/foundation/pager/PageSize$Fill;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    .line 15
    .line 16
    iput-boolean p7, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$8:Z

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$11:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$12:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$13:Landroidx/compose/foundation/OverscrollEffect;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$14:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$15:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 27
    .line 28
    iput p13, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$16:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$16:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/foundation/pager/PagerState;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    .line 24
    .line 25
    iget-object v3, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/foundation/pager/PageSize$Fill;

    .line 26
    .line 27
    iget-object v4, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 28
    .line 29
    iget-object v5, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    .line 30
    .line 31
    iget-boolean v6, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$8:Z

    .line 32
    .line 33
    iget-object v7, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$11:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 34
    .line 35
    iget-object v8, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$12:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 36
    .line 37
    iget-object v9, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$13:Landroidx/compose/foundation/OverscrollEffect;

    .line 38
    .line 39
    iget-object v10, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$14:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 40
    .line 41
    iget-object v11, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$15:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Landroidx/core/view/ViewKt;->HorizontalPager-IOMxRjY(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method
