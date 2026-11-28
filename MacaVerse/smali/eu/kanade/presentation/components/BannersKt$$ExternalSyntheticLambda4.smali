.class public final synthetic Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda4;->f$0:Z

    .line 5
    .line 6
    iput p1, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda4;->f$1:I

    .line 7
    .line 8
    iput p2, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda4;->f$2:I

    .line 9
    .line 10
    iput p3, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda4;->f$3:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v7, p1

    .line 20
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    invoke-virtual {v7, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/16 p2, 0xf

    .line 30
    .line 31
    invoke-static {p1, p1, p2}, Landroidx/compose/animation/EnterExitTransitionKt;->expandVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {p1, p1, p2}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance p1, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda7;

    .line 40
    .line 41
    iget p2, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda4;->f$1:I

    .line 42
    .line 43
    iget v0, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda4;->f$2:I

    .line 44
    .line 45
    iget v1, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda4;->f$3:I

    .line 46
    .line 47
    invoke-direct {p1, p2, v0, v1}, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda7;-><init>(III)V

    .line 48
    .line 49
    .line 50
    const p2, -0xce7b5db

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const v8, 0x30d80

    .line 58
    .line 59
    .line 60
    const/16 v9, 0x12

    .line 61
    .line 62
    iget-boolean v1, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda4;->f$0:Z

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
.end method
