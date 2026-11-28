.class public final synthetic Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda4;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 9
    .line 10
    iput-object p4, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/foundation/lazy/LazyListState;

    .line 13
    .line 14
    iput-object p6, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lcoil3/RealImageLoader$execute$result$1;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x10

    .line 5
    .line 6
    iget-object v1, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 9
    .line 10
    iget-object v3, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v4, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/foundation/lazy/LazyListState;

    .line 13
    .line 14
    iget-object v5, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x0

    .line 21
    iget-object p0, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda4;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    move-object v3, v0

    .line 26
    move-object v0, p0

    .line 27
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method
