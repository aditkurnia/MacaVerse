.class public final synthetic Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/animation/core/Transition;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Ljava/lang/Object;

.field public final synthetic f$5:Ljava/lang/Object;

.field public final synthetic f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/animation/core/Transition;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-object p4, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$4:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$5:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 18
    .line 19
    iput p7, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$7:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/animation/core/Transition;

    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$4:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$5:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput p7, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$7:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$7:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$5:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$4:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v7, v3

    .line 13
    check-cast v7, Landroidx/compose/animation/EnterTransitionImpl;

    .line 14
    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Landroidx/compose/animation/ExitTransitionImpl;

    .line 17
    .line 18
    move-object v10, p1

    .line 19
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p1, v1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    iget-object v4, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/animation/core/Transition;

    .line 33
    .line 34
    iget-object v5, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v6, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    iget-object v9, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 39
    .line 40
    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibilityImpl(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/animation/core/Transition;

    .line 47
    .line 48
    move-object v4, v0

    .line 49
    check-cast v4, Landroidx/compose/animation/core/TransitionInstance;

    .line 50
    .line 51
    move-object v7, v3

    .line 52
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    move-object v8, v2

    .line 55
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    move-object v10, p1

    .line 58
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    or-int/lit8 p1, v1, 0x1

    .line 66
    .line 67
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    iget-object v5, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    iget-object v6, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v9, p0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 76
    .line 77
    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContentImpl(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
