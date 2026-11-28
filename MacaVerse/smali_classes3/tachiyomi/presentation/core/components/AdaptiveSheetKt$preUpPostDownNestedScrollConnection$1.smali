.class public final Ltachiyomi/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public final synthetic $onFling:Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

.field public final synthetic $this_preUpPostDownNestedScrollConnection:Landroidx/compose/foundation/gestures/AnchoredDraggableState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$this_preUpPostDownNestedScrollConnection:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$onFling:Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance p2, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$onFling:Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$this_preUpPostDownNestedScrollConnection:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->targetValue$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->settledValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 p3, 0x0

    .line 37
    .line 38
    :goto_0
    new-instance p0, Landroidx/compose/ui/unit/Velocity;

    .line 39
    .line 40
    invoke-direct {p0, p3, p4}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public final onPostScroll-DzOQY0M(JIJ)J
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p3, p1, :cond_0

    .line 3
    .line 4
    const-wide p1, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long p3, p4, p1

    .line 10
    .line 11
    long-to-int p3, p3

    .line 12
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-object p0, p0, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$this_preUpPostDownNestedScrollConnection:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->dispatchRawDelta(F)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    int-to-long p3, p3

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long v0, p0

    .line 33
    const/16 p0, 0x20

    .line 34
    .line 35
    shl-long/2addr p3, p0

    .line 36
    and-long p0, v0, p1

    .line 37
    .line 38
    or-long/2addr p0, p3

    .line 39
    return-wide p0

    .line 40
    :cond_0
    const-wide/16 p0, 0x0

    .line 41
    .line 42
    return-wide p0
.end method

.method public final onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v0, p3, v0

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$this_preUpPostDownNestedScrollConnection:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getAnchors()Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->minPosition()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    cmpl-float v0, v1, v0

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$onFling:Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/16 p1, 0x0

    .line 44
    .line 45
    :goto_0
    new-instance p0, Landroidx/compose/ui/unit/Velocity;

    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public final onPreScroll-OzD1aCk(IJ)J
    .locals 4

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p2, v0

    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 p3, 0x0

    .line 13
    cmpg-float v2, p2, p3

    .line 14
    .line 15
    if-gez v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$this_preUpPostDownNestedScrollConnection:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->dispatchRawDelta(F)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-long p1, p1

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-long v2, p0

    .line 36
    const/16 p0, 0x20

    .line 37
    .line 38
    shl-long p0, p1, p0

    .line 39
    .line 40
    and-long p2, v2, v0

    .line 41
    .line 42
    or-long/2addr p0, p2

    .line 43
    return-wide p0

    .line 44
    :cond_0
    const-wide/16 p0, 0x0

    .line 45
    .line 46
    return-wide p0
.end method
