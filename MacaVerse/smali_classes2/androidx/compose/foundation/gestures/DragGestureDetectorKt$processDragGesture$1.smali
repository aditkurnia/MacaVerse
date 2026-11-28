.class public final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public F$0:F

.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

.field public L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public L$10:Lkotlin/jvm/internal/Ref$LongRef;

.field public L$11:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

.field public L$12:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

.field public L$13:Lkotlin/jvm/internal/Ref$LongRef;

.field public L$14:Ljava/lang/Object;

.field public L$15:Landroidx/compose/foundation/gestures/TouchSlopDetector;

.field public L$16:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public L$17:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public L$3:Landroidx/compose/foundation/gestures/Orientation;

.field public L$4:Lkotlin/jvm/functions/Function3;

.field public L$5:Lkotlin/jvm/functions/Function2;

.field public L$6:Lkotlin/jvm/functions/Function0;

.field public L$7:Lkotlin/jvm/functions/Function1;

.field public L$8:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public L$9:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->processDragGesture(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
