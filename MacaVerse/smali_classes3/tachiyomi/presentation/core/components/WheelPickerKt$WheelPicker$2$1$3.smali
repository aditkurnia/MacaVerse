.class public final Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $haptic:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

.field public final synthetic $internalOnSelectionChanged:Lkotlin/jvm/functions/Function1;

.field public synthetic I$0:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$3;->$haptic:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 2
    .line 3
    iput-object p2, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$3;->$internalOnSelectionChanged:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$3;

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$3;->$haptic:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 4
    .line 5
    iget-object p0, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$3;->$internalOnSelectionChanged:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$3;-><init>(Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput p0, v0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$3;->I$0:I

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$3;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$3;->I$0:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x9

    .line 9
    .line 10
    iget-object v1, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$3;->$haptic:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$3;->$internalOnSelectionChanged:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method
