.class public abstract Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final LocalTabNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt;->LocalTabNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 15
    .line 16
    return-void
.end method

.method public static final TabNavigator(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab;->INSTANCE:Leu/kanade/tachiyomi/ui/beranda/BerandaTab;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 5
    .line 6
    const p2, 0x476c4b33

    .line 7
    .line 8
    .line 9
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    or-int/lit16 p2, p3, 0x1b0

    .line 13
    .line 14
    and-int/lit16 v1, p2, 0x2493

    .line 15
    .line 16
    const/16 v2, 0x2492

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    move v1, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    and-int/2addr p2, v4

    .line 26
    invoke-virtual {v5, p2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 33
    .line 34
    .line 35
    and-int/lit8 p2, p3, 0x1

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;

    .line 53
    .line 54
    invoke-direct {v1, v3, v3}, Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;-><init>(ZZ)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabNavigator$1;

    .line 58
    .line 59
    invoke-direct {p2, p1, v3}, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabNavigator$1;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V

    .line 60
    .line 61
    .line 62
    const v2, -0x5cbb9484

    .line 63
    .line 64
    .line 65
    invoke-static {v2, p2, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/16 v6, 0x6d86

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    move-object v3, p0

    .line 74
    invoke-static/range {v0 .. v7}, Lcafe/adriel/voyager/navigator/NavigatorKt;->Navigator(Lcafe/adriel/voyager/core/screen/Screen;Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v3, p0

    .line 79
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    new-instance p2, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda5;

    .line 89
    .line 90
    invoke-direct {p2, v3, p1, p3}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    :cond_4
    return-void
.end method
