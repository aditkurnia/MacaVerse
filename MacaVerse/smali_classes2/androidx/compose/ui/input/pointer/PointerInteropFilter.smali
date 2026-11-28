.class public final Landroidx/compose/ui/input/pointer/PointerInteropFilter;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputModifier;


# instance fields
.field public disallowIntercept:Z

.field public onTouchEvent:Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;

.field public final pointerInputFilter:Lcoil3/util/AndroidSystemCallbacks;

.field public requestDisallowInterceptTouchEvent:Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcoil3/util/AndroidSystemCallbacks;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Unknown:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 12
    .line 13
    iput-object v1, v0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->pointerInputFilter:Lcoil3/util/AndroidSystemCallbacks;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getOnTouchEvent()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->onTouchEvent:Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getPointerInputFilter()Lcoil3/util/AndroidSystemCallbacks;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->pointerInputFilter:Lcoil3/util/AndroidSystemCallbacks;

    .line 2
    .line 3
    return-object p0
.end method
