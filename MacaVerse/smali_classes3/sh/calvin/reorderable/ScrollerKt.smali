.class public abstract Lsh/calvin/reorderable/ScrollerKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static _Error:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Facebook:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _ViewModule:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final InfoScreen(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v0, p10

    check-cast v0, Landroidx/compose/runtime/GapComposer;

    const v1, -0x5df86347

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v1, v11, 0x6

    move-object/from16 v3, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    move-object/from16 v4, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v11, 0x180

    move-object/from16 v5, p2

    if-nez v2, :cond_5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_7

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v1, v6

    goto :goto_5

    :cond_7
    move-object/from16 v2, p3

    :goto_5
    and-int/lit16 v6, v11, 0x6000

    move-object/from16 v14, p4

    if-nez v6, :cond_9

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v1, v6

    :cond_9
    and-int/lit8 v6, v12, 0x20

    const/high16 v7, 0x30000

    if-eqz v6, :cond_b

    or-int/2addr v1, v7

    :cond_a
    move/from16 v7, p5

    goto :goto_8

    :cond_b
    and-int/2addr v7, v11

    if-nez v7, :cond_a

    move/from16 v7, p5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v1, v8

    :goto_8
    and-int/lit8 v8, v12, 0x40

    const/high16 v9, 0x180000

    if-eqz v8, :cond_e

    or-int/2addr v1, v9

    :cond_d
    move-object/from16 v9, p6

    goto :goto_a

    :cond_e
    and-int/2addr v9, v11

    if-nez v9, :cond_d

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v1, v10

    :goto_a
    and-int/lit16 v10, v12, 0x80

    const/high16 v13, 0xc00000

    if-eqz v10, :cond_11

    or-int/2addr v1, v13

    :cond_10
    move-object/from16 v13, p7

    goto :goto_c

    :cond_11
    and-int/2addr v13, v11

    if-nez v13, :cond_10

    move-object/from16 v13, p7

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v15, 0x400000

    :goto_b
    or-int/2addr v1, v15

    :goto_c
    and-int/lit16 v15, v12, 0x100

    const/high16 v16, 0x6000000

    if-eqz v15, :cond_13

    or-int v1, v1, v16

    move/from16 v16, v1

    move-object/from16 v1, p8

    goto :goto_e

    :cond_13
    and-int v16, v11, v16

    move/from16 p10, v1

    move-object/from16 v1, p8

    if-nez v16, :cond_15

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x4000000

    goto :goto_d

    :cond_14
    const/high16 v16, 0x2000000

    :goto_d
    or-int v16, p10, v16

    goto :goto_e

    :cond_15
    move/from16 v16, p10

    :goto_e
    const/high16 v17, 0x30000000

    and-int v17, v11, v17

    move-object/from16 v1, p9

    if-nez v17, :cond_17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x20000000

    goto :goto_f

    :cond_16
    const/high16 v17, 0x10000000

    :goto_f
    or-int v16, v16, v17

    :cond_17
    const v17, 0x12492493

    and-int v1, v16, v17

    const v2, 0x12492492

    const/16 v17, 0x1

    if-eq v1, v2, :cond_18

    move/from16 v1, v17

    goto :goto_10

    :cond_18
    const/4 v1, 0x0

    :goto_10
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    move v1, v15

    if-eqz v6, :cond_19

    move/from16 v15, v17

    goto :goto_11

    :cond_19
    move v15, v7

    :goto_11
    const/4 v2, 0x0

    if-eqz v8, :cond_1a

    move-object/from16 v16, v2

    goto :goto_12

    :cond_1a
    move-object/from16 v16, v9

    :goto_12
    if-eqz v10, :cond_1b

    move-object/from16 v17, v2

    goto :goto_13

    :cond_1b
    move-object/from16 v17, v13

    :goto_13
    if-eqz v1, :cond_1c

    move-object/from16 v19, v2

    goto :goto_14

    :cond_1c
    move-object/from16 v19, p8

    .line 2
    :goto_14
    new-instance v13, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda7;

    move-object/from16 v18, p3

    invoke-direct/range {v13 .. v19}, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    move v1, v15

    move-object/from16 v9, v16

    move-object/from16 v8, v17

    move-object/from16 v10, v19

    const v2, -0x34c6714d    # -1.2160691E7f

    invoke-static {v2, v13, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    .line 3
    new-instance v2, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;

    const/16 v7, 0x15

    move-object/from16 v6, p9

    invoke-direct/range {v2 .. v7}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x5128e1e

    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v25

    const/16 v27, 0xc00

    const/16 v28, 0x3f7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    .line 4
    invoke-static/range {v13 .. v28}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move v6, v1

    move-object v7, v9

    move-object v9, v10

    goto :goto_15

    :cond_1d
    move-object/from16 v26, v0

    .line 5
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move v6, v7

    move-object v7, v9

    move-object v8, v13

    move-object/from16 v9, p8

    .line 6
    :goto_15
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v13

    if-eqz v13, :cond_1e

    new-instance v0, Ltachiyomi/presentation/core/screens/InfoScreenKt$$ExternalSyntheticLambda2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v12}, Ltachiyomi/presentation/core/screens/InfoScreenKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 7
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final LockedWidget(ILandroidx/compose/runtime/Composer;Landroidx/glance/GlanceModifier;Landroidx/glance/unit/ColorProvider;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v3, p1

    .line 5
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const p1, -0x3a6c8b3c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x2

    .line 22
    :goto_0
    or-int/2addr p1, p0

    .line 23
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p1, v0

    .line 35
    and-int/lit8 v0, p1, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    move v0, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v2

    .line 46
    :goto_2
    and-int/2addr p1, v4

    .line 47
    invoke-virtual {v3, p1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget-object p1, Landroidx/glance/CompositionLocalsKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/content/Context;

    .line 60
    .line 61
    new-instance v0, Landroid/content/Intent;

    .line 62
    .line 63
    sget-object v1, Leu/kanade/tachiyomi/ui/main/MainActivity;->Companion:Leu/kanade/tachiyomi/ui/main/MainActivity$Companion;

    .line 64
    .line 65
    const-class v1, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 66
    .line 67
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    const/high16 v1, 0x10000000

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    new-array v1, v2, [Landroidx/glance/action/ActionParameters$Pair;

    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, [Landroidx/glance/action/ActionParameters$Pair;

    .line 82
    .line 83
    invoke-static {v1}, Landroidx/core/math/MathUtils;->mutableActionParametersOf([Landroidx/glance/action/ActionParameters$Pair;)Landroidx/glance/action/MutableActionParameters;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Landroidx/glance/appwidget/action/StartActivityIntentAction;

    .line 88
    .line 89
    invoke-direct {v2, v0, v1}, Landroidx/glance/appwidget/action/StartActivityIntentAction;-><init>(Landroid/content/Intent;Landroidx/glance/action/MutableActionParameters;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroidx/glance/action/ActionModifier;

    .line 93
    .line 94
    invoke-direct {v0, v2}, Landroidx/glance/action/ActionModifier;-><init>(Landroidx/glance/action/Action;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p2, v0}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/high16 v1, 0x41000000    # 8.0f

    .line 102
    .line 103
    invoke-static {v1}, Lcom/hippo/unifile/IOUtils;->toPadding-0680j_4(F)Landroidx/glance/layout/PaddingDimension;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Landroidx/glance/layout/PaddingModifier;

    .line 108
    .line 109
    invoke-direct {v2, v1, v1, v1, v1}, Landroidx/glance/layout/PaddingModifier;-><init>(Landroidx/glance/layout/PaddingDimension;Landroidx/glance/layout/PaddingDimension;Landroidx/glance/layout/PaddingDimension;Landroidx/glance/layout/PaddingDimension;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v2}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda1;

    .line 117
    .line 118
    const/4 v2, 0x5

    .line 119
    invoke-direct {v1, p1, p3, v2}, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    const p1, 0x641f24a6

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/16 v4, 0x180

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    sget-object v1, Landroidx/glance/layout/Alignment;->Center:Landroidx/glance/layout/Alignment;

    .line 133
    .line 134
    invoke-static/range {v0 .. v5}, Landroidx/glance/layout/BoxKt;->Box(Landroidx/glance/GlanceModifier;Landroidx/glance/layout/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    new-instance v0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$$ExternalSyntheticLambda2;

    .line 148
    .line 149
    invoke-direct {v0, p3, p2, p0}, Landroidx/glance/appwidget/CircularProgressIndicatorKt$$ExternalSyntheticLambda2;-><init>(Landroidx/glance/unit/ColorProvider;Landroidx/glance/GlanceModifier;I)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    :cond_4
    return-void
.end method

.method public static areAdjacentSameMarkers(Ljava/util/ArrayList;II)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sub-int/2addr p1, v1

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 22
    .line 23
    iget v2, v2, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    .line 24
    .line 25
    iget v3, v0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    .line 26
    .line 27
    add-int/2addr v3, v1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 35
    .line 36
    iget-char v2, v2, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->marker:C

    .line 37
    .line 38
    iget-char v3, v0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->marker:C

    .line 39
    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 47
    .line 48
    iget p1, p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    .line 49
    .line 50
    iget v2, v0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    .line 51
    .line 52
    sub-int/2addr v2, v1

    .line 53
    if-ne p1, v2, :cond_0

    .line 54
    .line 55
    iget p1, v0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    .line 56
    .line 57
    add-int/2addr p1, v1

    .line 58
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 63
    .line 64
    iget p0, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    .line 65
    .line 66
    iget p1, p2, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    .line 67
    .line 68
    add-int/2addr p1, v1

    .line 69
    if-ne p0, p1, :cond_0

    .line 70
    .line 71
    return v1

    .line 72
    :cond_0
    const/4 p0, 0x0

    .line 73
    return p0
.end method

.method public static buttonColors-ro_MJ88(JLandroidx/compose/runtime/Composer;I)Ltachiyomi/presentation/core/components/material/ButtonColors;
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 17
    .line 18
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 19
    .line 20
    :goto_0
    move-wide v3, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    and-int/lit8 p3, p3, 0x2

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    sget-object p0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 30
    .line 31
    move-object p1, p2

    .line 32
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 41
    .line 42
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 43
    .line 44
    :cond_1
    move-wide v5, p0

    .line 45
    sget-object p0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 46
    .line 47
    move-object p1, p2

    .line 48
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 55
    .line 56
    iget-object p1, p1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 57
    .line 58
    iget-wide v0, p1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 59
    .line 60
    const p1, 0x3df5c28f    # 0.12f

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 74
    .line 75
    iget-object p0, p0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 76
    .line 77
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 78
    .line 79
    const p2, 0x3ec28f5c    # 0.38f

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    new-instance v2, Ltachiyomi/presentation/core/components/material/ButtonColors;

    .line 87
    .line 88
    invoke-direct/range {v2 .. v10}, Ltachiyomi/presentation/core/components/material/ButtonColors;-><init>(JJJJ)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method

.method public static final collectAsLazyPagingItems(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/GapComposer;)Landroidx/paging/compose/LazyPagingItems;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, p1, v0}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    .line 15
    .line 16
    sget-object v0, Landroidx/paging/compose/LazyPagingItemsKt;->InitialLoadStates:Landroidx/paging/LoadStates;

    .line 17
    .line 18
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    :cond_0
    new-instance v3, Landroidx/paging/compose/LazyPagingItems;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Landroidx/paging/compose/LazyPagingItems;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v3, Landroidx/paging/compose/LazyPagingItems;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    or-int/2addr p0, v2

    .line 53
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    if-ne v2, v4, :cond_3

    .line 60
    .line 61
    :cond_2
    new-instance v2, Landroidx/paging/compose/LazyPagingItemsKt$collectAsLazyPagingItems$1$1;

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-direct {v2, v0, v3, v1, p0}, Landroidx/paging/compose/LazyPagingItemsKt$collectAsLazyPagingItems$1$1;-><init>(Lkotlin/coroutines/CoroutineContext;Landroidx/paging/compose/LazyPagingItems;Lkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    invoke-static {p1, v3, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    or-int/2addr p0, v2

    .line 84
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    if-ne v2, v4, :cond_5

    .line 91
    .line 92
    :cond_4
    new-instance v2, Landroidx/paging/compose/LazyPagingItemsKt$collectAsLazyPagingItems$1$1;

    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    invoke-direct {v2, v0, v3, v1, p0}, Landroidx/paging/compose/LazyPagingItemsKt$collectAsLazyPagingItems$1$1;-><init>(Lkotlin/coroutines/CoroutineContext;Landroidx/paging/compose/LazyPagingItems;Lkotlin/coroutines/Continuation;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    invoke-static {p1, v3, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    return-object v3
.end method

.method public static create(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;ICI)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->indents:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v3, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 11
    .line 12
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->isExplicit:[Z

    .line 17
    .line 18
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->getIndent()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v4, p1

    .line 27
    aput v4, v0, v1

    .line 28
    .line 29
    aput-char p2, v3, v1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aput-boolean p1, v2, v1

    .line 33
    .line 34
    invoke-virtual {p0, v0, v3, v2, p3}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->createNewConstraints([I[C[ZI)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final friendlyChildName(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 13
    .line 14
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polyInfo:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 29
    .line 30
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x28

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v5, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 49
    .line 50
    const/16 p0, 0x14

    .line 51
    .line 52
    invoke-direct {v5, p0}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

    .line 53
    .line 54
    .line 55
    const/16 v6, 0x18

    .line 56
    .line 57
    const-string v2, " | "

    .line 58
    .line 59
    const-string v4, ")"

    .line 60
    .line 61
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public static from(Lnl/adaptivity/xmlutil/util/CompactFragment;)Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;
    .locals 8

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/util/CompactFragment;->content:[C

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/CompactFragment;->namespaces:Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "<SDFKLJDSF:wrapper xmlns:SDFKLJDSF=\"http://wrapperns\""

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x1

    .line 24
    if-ge v4, v5, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v5, v3

    .line 29
    :goto_1
    if-eqz v5, :cond_2

    .line 30
    .line 31
    new-instance v5, Lnl/adaptivity/xmlutil/SimpleNamespaceContext$SimpleNamespace;

    .line 32
    .line 33
    add-int/lit8 v6, v4, 0x1

    .line 34
    .line 35
    invoke-direct {v5, p0, v4}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext$SimpleNamespace;-><init>(Lnl/adaptivity/xmlutil/SimpleNamespaceContext;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v5}, Lnl/adaptivity/xmlutil/Namespace;->getPrefix()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v5}, Lnl/adaptivity/xmlutil/Namespace;->getNamespaceURI()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string v7, ""

    .line 47
    .line 48
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    const-string v4, " xmlns"

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-string v7, " xmlns:"

    .line 61
    .line 62
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :goto_2
    const-string v4, "=\""

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lnl/adaptivity/xmlutil/XmlUtil;->xmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v4, 0x22

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move v4, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string p0, " >"

    .line 88
    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, "</SDFKLJDSF:wrapper>"

    .line 96
    .line 97
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v1, Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 105
    .line 106
    new-instance v2, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v2, v3, v6}, Lnl/adaptivity/xmlutil/core/KtXmlReader;-><init>(Lnl/adaptivity/xmlutil/core/InOutBuffer;ZZ)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1}, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;-><init>(Lnl/adaptivity/xmlutil/core/KtXmlReader;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public static final getChapterSort(Ltachiyomi/domain/manga/model/Manga;Z)Lkotlin/jvm/functions/Function2;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->getSorting()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    if-ne p1, v4, :cond_0

    .line 17
    .line 18
    new-instance p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;

    .line 19
    .line 20
    const/16 p1, 0x1b

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-instance p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;

    .line 29
    .line 30
    const/16 p1, 0x1c

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;-><init>(B)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :cond_2
    const-wide/16 v5, 0x100

    .line 41
    .line 42
    cmp-long v2, v0, v5

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    if-ne p1, v4, :cond_3

    .line 47
    .line 48
    new-instance p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;

    .line 49
    .line 50
    const/16 p1, 0x1d

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;-><init>(B)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    if-nez p1, :cond_4

    .line 57
    .line 58
    new-instance p0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;

    .line 59
    .line 60
    invoke-direct {p0, v4}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;-><init>(B)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_5
    const-wide/16 v5, 0x200

    .line 69
    .line 70
    cmp-long v2, v0, v5

    .line 71
    .line 72
    if-nez v2, :cond_8

    .line 73
    .line 74
    if-ne p1, v4, :cond_6

    .line 75
    .line 76
    new-instance p0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    invoke-direct {p0, p1}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;-><init>(B)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_6
    if-nez p1, :cond_7

    .line 84
    .line 85
    new-instance p0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;

    .line 86
    .line 87
    const/4 p1, 0x3

    .line 88
    invoke-direct {p0, p1}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;-><init>(B)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_7
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_8
    const-wide/16 v5, 0x300

    .line 97
    .line 98
    cmp-long v0, v0, v5

    .line 99
    .line 100
    if-nez v0, :cond_b

    .line 101
    .line 102
    if-ne p1, v4, :cond_9

    .line 103
    .line 104
    new-instance p0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;

    .line 105
    .line 106
    const/4 p1, 0x4

    .line 107
    invoke-direct {p0, p1}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;-><init>(B)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_9
    if-nez p1, :cond_a

    .line 112
    .line 113
    new-instance p0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;

    .line 114
    .line 115
    const/4 p1, 0x5

    .line 116
    invoke-direct {p0, p1}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;-><init>(B)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_a
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_b
    new-instance p1, Lkotlin/NotImplementedError;

    .line 125
    .line 126
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->getSorting()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    const-string p0, "Invalid chapter sorting method: "

    .line 131
    .line 132
    invoke-static {v0, v1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public static final getError()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lsh/calvin/reorderable/ScrollerKt;->_Error:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "RoundedFilled.Error"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const v0, 0x44272000    # 668.5f

    .line 36
    .line 37
    .line 38
    const v2, 0x43fe4000    # 508.5f

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v4, 0x44244000    # 657.0f

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x44020000    # 520.0f

    .line 49
    .line 50
    const/high16 v6, 0x44200000    # 640.0f

    .line 51
    .line 52
    invoke-virtual {v0, v5, v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 53
    .line 54
    .line 55
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 56
    .line 57
    const/high16 v7, -0x3e1c0000    # -28.5f

    .line 58
    .line 59
    invoke-virtual {v0, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 60
    .line 61
    .line 62
    const v8, 0x43f88000    # 497.0f

    .line 63
    .line 64
    .line 65
    const/high16 v9, 0x44160000    # 600.0f

    .line 66
    .line 67
    const/high16 v10, 0x43f00000    # 480.0f

    .line 68
    .line 69
    invoke-virtual {v0, v8, v9, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 70
    .line 71
    .line 72
    const/high16 v9, 0x41380000    # 11.5f

    .line 73
    .line 74
    invoke-virtual {v0, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 75
    .line 76
    .line 77
    const v11, 0x441bc000    # 623.0f

    .line 78
    .line 79
    .line 80
    const/high16 v12, 0x43dc0000    # 440.0f

    .line 81
    .line 82
    invoke-virtual {v0, v12, v11, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x41e40000    # 28.5f

    .line 86
    .line 87
    invoke-virtual {v0, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 88
    .line 89
    .line 90
    const v11, 0x43e78000    # 463.0f

    .line 91
    .line 92
    .line 93
    const/high16 v13, 0x442a0000    # 680.0f

    .line 94
    .line 95
    invoke-virtual {v0, v11, v13, v10, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v6, v4, v2, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5, v8, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v2, -0x3ce00000    # -160.0f

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    const/high16 v8, -0x3e780000    # -17.0f

    .line 111
    .line 112
    invoke-virtual {v0, v2, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 113
    .line 114
    .line 115
    const/high16 v11, 0x438c0000    # 280.0f

    .line 116
    .line 117
    invoke-virtual {v0, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v8, v2, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 121
    .line 122
    .line 123
    const/high16 v7, 0x43a00000    # 320.0f

    .line 124
    .line 125
    invoke-virtual {v0, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v7, 0x43200000    # 160.0f

    .line 129
    .line 130
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 131
    .line 132
    .line 133
    const/high16 v7, 0x41880000    # 17.0f

    .line 134
    .line 135
    invoke-virtual {v0, v2, v7, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v7, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 145
    .line 146
    .line 147
    const/high16 v4, 0x445c0000    # 880.0f

    .line 148
    .line 149
    invoke-virtual {v0, v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v5, -0x3d5a0000    # -83.0f

    .line 153
    .line 154
    const/high16 v6, -0x3ce40000    # -156.0f

    .line 155
    .line 156
    const/high16 v7, -0x3e040000    # -31.5f

    .line 157
    .line 158
    invoke-virtual {v0, v5, v2, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v8, 0x43450000    # 197.0f

    .line 162
    .line 163
    const v9, 0x443ec000    # 763.0f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 167
    .line 168
    .line 169
    const/high16 v11, -0x3da80000    # -54.0f

    .line 170
    .line 171
    const/high16 v12, -0x3d550000    # -85.5f

    .line 172
    .line 173
    const/high16 v13, -0x3d020000    # -127.0f

    .line 174
    .line 175
    invoke-virtual {v0, v11, v11, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 176
    .line 177
    .line 178
    const/high16 v14, 0x42a00000    # 80.0f

    .line 179
    .line 180
    invoke-virtual {v0, v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 181
    .line 182
    .line 183
    const/high16 v15, 0x41fc0000    # 31.5f

    .line 184
    .line 185
    invoke-virtual {v0, v2, v5, v15, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 189
    .line 190
    .line 191
    const/high16 v5, 0x42580000    # 54.0f

    .line 192
    .line 193
    const/high16 v6, 0x42fe0000    # 127.0f

    .line 194
    .line 195
    invoke-virtual {v0, v5, v11, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 199
    .line 200
    .line 201
    const/high16 v12, 0x42a60000    # 83.0f

    .line 202
    .line 203
    const/high16 v14, 0x431c0000    # 156.0f

    .line 204
    .line 205
    invoke-virtual {v0, v12, v2, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 209
    .line 210
    .line 211
    const/high16 v8, 0x42ab0000    # 85.5f

    .line 212
    .line 213
    invoke-virtual {v0, v5, v5, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2, v12, v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v11, v5, v13, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 235
    .line 236
    const/16 v7, 0x3800

    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    const/4 v5, 0x0

    .line 240
    const/high16 v6, 0x40800000    # 4.0f

    .line 241
    .line 242
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sput-object v0, Lsh/calvin/reorderable/ScrollerKt;->_Error:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 250
    .line 251
    return-object v0
.end method

.method public static final rememberScroller(Landroidx/compose/foundation/gestures/ScrollableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lsh/calvin/reorderable/Scroller;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, 0x3b679380

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 24
    .line 25
    invoke-static {v0, p2}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_0
    check-cast v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    .line 39
    .line 40
    iget-object v0, v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    invoke-static {p1, p2}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-wide/16 v2, 0x64

    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4, p2}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const v5, 0x6e6c34f1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    or-int/2addr v5, v6

    .line 71
    and-int/lit16 v6, p3, 0x380

    .line 72
    .line 73
    xor-int/lit16 v6, v6, 0x180

    .line 74
    .line 75
    const/16 v7, 0x100

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-le v6, v7, :cond_1

    .line 79
    .line 80
    invoke-virtual {p2, v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    :cond_1
    and-int/lit16 p3, p3, 0x180

    .line 87
    .line 88
    if-ne p3, v7, :cond_3

    .line 89
    .line 90
    :cond_2
    const/4 p3, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move p3, v8

    .line 93
    :goto_0
    or-int/2addr p3, v5

    .line 94
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez p3, :cond_4

    .line 99
    .line 100
    if-ne v2, v1, :cond_5

    .line 101
    .line 102
    :cond_4
    new-instance v2, Lsh/calvin/reorderable/Scroller;

    .line 103
    .line 104
    new-instance p3, Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;

    .line 105
    .line 106
    invoke-direct {p3, p1, v4, v8}, Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, p0, v0, p3}, Lsh/calvin/reorderable/Scroller;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;Lkotlinx/coroutines/CoroutineScope;Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast v2, Lsh/calvin/reorderable/Scroller;

    .line 116
    .line 117
    invoke-virtual {p2, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 121
    .line 122
    .line 123
    return-object v2
.end method
