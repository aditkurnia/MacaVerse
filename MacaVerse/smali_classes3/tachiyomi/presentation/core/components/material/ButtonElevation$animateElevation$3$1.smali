.class public final Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $animatable:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $interaction:Landroidx/compose/foundation/interaction/Interaction;

.field public final synthetic $target:F

.field public label:Z

.field public final synthetic this$0:Ltachiyomi/presentation/core/components/material/ButtonElevation;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Ltachiyomi/presentation/core/components/material/ButtonElevation;FLandroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$animatable:Landroidx/compose/animation/core/Animatable;

    .line 2
    .line 3
    iput-object p2, p0, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->this$0:Ltachiyomi/presentation/core/components/material/ButtonElevation;

    .line 4
    .line 5
    iput p3, p0, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$target:F

    .line 6
    .line 7
    iput-object p4, p0, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$interaction:Landroidx/compose/foundation/interaction/Interaction;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;

    .line 2
    .line 3
    iget v3, p0, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$target:F

    .line 4
    .line 5
    iget-object v4, p0, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$interaction:Landroidx/compose/foundation/interaction/Interaction;

    .line 6
    .line 7
    iget-object v1, p0, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$animatable:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iget-object v2, p0, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->this$0:Ltachiyomi/presentation/core/components/material/ButtonElevation;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;-><init>(Landroidx/compose/animation/core/Animatable;Ltachiyomi/presentation/core/components/material/ButtonElevation;FLandroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$animatable:Landroidx/compose/animation/core/Animatable;

    .line 25
    .line 26
    iget-object v1, p1, Landroidx/compose/animation/core/Animatable;->targetValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 33
    .line 34
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v1, v4}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    new-instance v2, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    invoke-direct {v2, v4, v5}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v1, v5}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    new-instance v2, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {v1, v4}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    new-instance v2, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    iput-boolean v3, p0, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->label:Z

    .line 77
    .line 78
    iget v1, p0, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$target:F

    .line 79
    .line 80
    iget-object v3, p0, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$interaction:Landroidx/compose/foundation/interaction/Interaction;

    .line 81
    .line 82
    invoke-static {p1, v1, v2, v3, p0}, Ltachiyomi/presentation/core/util/ElevationKt;->animateElevation-rAjV9yQ(Landroidx/compose/animation/core/Animatable;FLandroidx/compose/foundation/interaction/Interaction;Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v0, :cond_5

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
.end method
