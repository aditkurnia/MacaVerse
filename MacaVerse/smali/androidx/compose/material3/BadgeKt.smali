.class public abstract Landroidx/compose/material3/BadgeKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final BadgeEndRuler:Landroidx/compose/ui/layout/VerticalRuler;

.field public static final BadgeTopRuler:Landroidx/compose/ui/layout/VerticalRuler;

.field public static final ProgressAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

.field public static final ThemeConfiguration:Landroidx/compose/material3/RippleThemeConfiguration;

.field public static final lambda$-1548712596:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/ui/layout/VerticalRuler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/layout/VerticalRuler;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/material3/BadgeKt;->BadgeTopRuler:Landroidx/compose/ui/layout/VerticalRuler;

    .line 9
    .line 10
    new-instance v0, Landroidx/compose/ui/layout/VerticalRuler;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/layout/VerticalRuler;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/compose/material3/BadgeKt;->BadgeEndRuler:Landroidx/compose/ui/layout/VerticalRuler;

    .line 17
    .line 18
    new-instance v0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda3;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda3;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 24
    .line 25
    const v2, -0x5c4f7a94

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v3, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Landroidx/compose/material3/BadgeKt;->lambda$-1548712596:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 32
    .line 33
    new-instance v0, Landroidx/compose/animation/core/SpringSpec;

    .line 34
    .line 35
    const v1, 0x3a83126f    # 0.001f

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/high16 v3, 0x42480000    # 50.0f

    .line 45
    .line 46
    invoke-direct {v0, v2, v3, v1}, Landroidx/compose/animation/core/SpringSpec;-><init>(FFLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Landroidx/compose/material3/BadgeKt;->ProgressAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    .line 50
    .line 51
    new-instance v0, Landroidx/compose/material3/RippleThemeConfiguration;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, Landroidx/compose/material3/BadgeKt;->ThemeConfiguration:Landroidx/compose/material3/RippleThemeConfiguration;

    .line 57
    .line 58
    return-void
.end method

.method public static final AnimatedNavigationItem-WBtqB-A(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/layout/PaddingValues;JJJLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;ILandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 40

    move/from16 v1, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-wide/from16 v10, p9

    move/from16 v12, p16

    move-object/from16 v2, p17

    move/from16 v13, p19

    move/from16 v14, p20

    .line 1
    move-object/from16 v15, p18

    check-cast v15, Landroidx/compose/runtime/GapComposer;

    const v0, 0x2b404820

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    const/16 v16, 0x20

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v16

    goto :goto_2

    :cond_2
    const/16 v17, 0x10

    :goto_2
    or-int v0, v0, v17

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v3, v13, 0x180

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v3, :cond_5

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move/from16 v3, v18

    goto :goto_4

    :cond_4
    move/from16 v3, v17

    :goto_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v13, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v3, :cond_7

    move-object/from16 v3, p3

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    move/from16 v21, v20

    goto :goto_5

    :cond_6
    move/from16 v21, v19

    :goto_5
    or-int v0, v0, v21

    goto :goto_6

    :cond_7
    move-object/from16 v3, p3

    :goto_6
    and-int/lit16 v6, v13, 0x6000

    const/16 v22, 0x2000

    if-nez v6, :cond_9

    const/high16 v6, 0x42600000    # 56.0f

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_7

    :cond_8
    move/from16 v6, v22

    :goto_7
    or-int/2addr v0, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int v23, v13, v6

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-nez v23, :cond_b

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v25

    goto :goto_8

    :cond_a
    move/from16 v23, v24

    :goto_8
    or-int v0, v0, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v26, v13, v23

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    if-nez v26, :cond_d

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    move/from16 v26, v28

    goto :goto_9

    :cond_c
    move/from16 v26, v27

    :goto_9
    or-int v0, v0, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v29, v13, v26

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    move-object/from16 v3, p6

    if-nez v29, :cond_f

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    move/from16 v32, v31

    goto :goto_a

    :cond_e
    move/from16 v32, v30

    :goto_a
    or-int v0, v0, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v33, v13, v32

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    if-nez v33, :cond_11

    move/from16 v33, v6

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v6

    if-eqz v6, :cond_10

    move/from16 v6, v35

    goto :goto_b

    :cond_10
    move/from16 v6, v34

    :goto_b
    or-int/2addr v0, v6

    goto :goto_c

    :cond_11
    move/from16 v33, v6

    :goto_c
    const/high16 v6, 0x30000000

    and-int v36, v13, v6

    const/high16 v37, 0x10000000

    if-nez v36, :cond_13

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v3

    if-eqz v3, :cond_12

    const/high16 v3, 0x20000000

    goto :goto_d

    :cond_12
    move/from16 v3, v37

    :goto_d
    or-int/2addr v0, v3

    :cond_13
    move/from16 v38, v0

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_15

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v3, 0x4

    goto :goto_e

    :cond_14
    const/4 v3, 0x2

    :goto_e
    or-int v0, v14, v3

    goto :goto_f

    :cond_15
    move v0, v14

    :goto_f
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_17

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_10

    :cond_16
    const/16 v16, 0x10

    :goto_10
    or-int v0, v0, v16

    :cond_17
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_19

    move-wide/from16 v3, p7

    invoke-virtual {v15, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v0, v0, v17

    goto :goto_11

    :cond_19
    move-wide/from16 v3, p7

    :goto_11
    move/from16 v16, v6

    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_1b

    invoke-virtual {v15, v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v6

    if-eqz v6, :cond_1a

    move/from16 v19, v20

    :cond_1a
    or-int v0, v0, v19

    :cond_1b
    and-int/lit16 v6, v14, 0x6000

    move-wide/from16 v3, p11

    if-nez v6, :cond_1d

    invoke-virtual {v15, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/16 v22, 0x4000

    :cond_1c
    or-int v0, v0, v22

    :cond_1d
    and-int v6, v14, v33

    if-nez v6, :cond_1f

    move-object/from16 v6, p13

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v24, v25

    :cond_1e
    or-int v0, v0, v24

    goto :goto_12

    :cond_1f
    move-object/from16 v6, p13

    :goto_12
    and-int v17, v14, v23

    if-nez v17, :cond_21

    move/from16 v17, v0

    move/from16 v0, p14

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_20

    move/from16 v27, v28

    :cond_20
    or-int v17, v17, v27

    goto :goto_13

    :cond_21
    move/from16 v17, v0

    move/from16 v0, p14

    :goto_13
    and-int v18, v14, v26

    move-object/from16 v3, p15

    if-nez v18, :cond_23

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    move/from16 v30, v31

    :cond_22
    or-int v17, v17, v30

    :cond_23
    and-int v4, v14, v32

    if-nez v4, :cond_25

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v4

    if-eqz v4, :cond_24

    move/from16 v34, v35

    :cond_24
    or-int v17, v17, v34

    :cond_25
    and-int v4, v14, v16

    if-nez v4, :cond_27

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/high16 v37, 0x20000000

    :cond_26
    or-int v17, v17, v37

    :cond_27
    const v16, 0x12492493

    and-int v4, v38, v16

    const v0, 0x12492492

    const/4 v3, 0x0

    if-ne v4, v0, :cond_29

    and-int v4, v17, v16

    if-eq v4, v0, :cond_28

    goto :goto_14

    :cond_28
    move v0, v3

    goto :goto_15

    :cond_29
    :goto_14
    const/4 v0, 0x1

    :goto_15
    and-int/lit8 v4, v38, 0x1

    invoke-virtual {v15, v4, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 2
    new-instance v0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda11;

    invoke-direct {v0, v10, v11, v7}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda11;-><init>(JLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v4, -0x5d5b803a

    invoke-static {v4, v0, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    .line 3
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v0, v4, :cond_2a

    .line 5
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 6
    invoke-direct {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 7
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_2a
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 9
    new-instance v5, Landroidx/compose/ui/semantics/Role;

    const/4 v3, 0x4

    invoke-direct {v5, v3}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    move/from16 v20, v3

    const/4 v3, 0x0

    move-object v7, v0

    move-object v11, v4

    move-object v0, v6

    const/4 v10, 0x0

    move-object/from16 v6, p1

    move/from16 v4, p14

    .line 10
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableKt;->selectable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/IndicationNodeFactory;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 11
    sget-object v0, Landroidx/compose/material3/InteractiveComponentSizeKt;->LocalMinimumInteractiveComponentSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 12
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 13
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 14
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 15
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 16
    invoke-static {v3, v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 17
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_2b

    .line 18
    new-instance v1, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda8;

    invoke-direct {v1, v7, v10}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;B)V

    .line 19
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 21
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    const/4 v2, 0x1

    .line 22
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 23
    iget-wide v2, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 25
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v3

    .line 26
    invoke-static {v15, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 27
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 29
    iget-boolean v4, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v4, :cond_2c

    .line 30
    sget-object v4, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 31
    :cond_2c
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 32
    :goto_16
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 33
    invoke-static {v15, v1, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 34
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 35
    invoke-static {v15, v3, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 37
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 38
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 40
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 41
    invoke-static {v15, v0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v12, :cond_2d

    const/4 v6, 0x1

    goto :goto_17

    :cond_2d
    move v6, v10

    :goto_17
    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    if-eqz p0, :cond_2e

    move/from16 v0, v19

    goto :goto_18

    :cond_2e
    move/from16 v0, v18

    .line 42
    :goto_18
    invoke-static {v10, v15}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x1c

    const/4 v2, 0x0

    move-object v3, v15

    .line 43
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    move-result-object v15

    if-eqz v6, :cond_2f

    move/from16 v0, v18

    goto :goto_19

    :cond_2f
    move/from16 v0, v19

    .line 44
    :goto_19
    invoke-static {v10, v3}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x1c

    const/4 v2, 0x0

    .line 45
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    move-result-object v0

    move-object v1, v3

    .line 46
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_30

    .line 47
    new-instance v2, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda9;

    invoke-direct {v2, v6, v8, v9, v0}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda9;-><init>(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/animation/core/AnimateAsState;)V

    .line 48
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 50
    :cond_30
    check-cast v2, Landroidx/compose/runtime/State;

    const v3, 0x54cad365

    .line 51
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    move-object v3, v0

    .line 52
    new-instance v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda10;

    move/from16 v4, p14

    move-object/from16 v5, p15

    move-object v10, v1

    move-object v8, v3

    move/from16 v18, v6

    move/from16 v1, p0

    move-object v6, v2

    move-wide/from16 v2, p7

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda10;-><init>(ZJZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/State;)V

    const v1, 0x4635e9aa

    invoke-static {v1, v0, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v20

    const/4 v0, 0x0

    .line 53
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/high16 v0, 0x70000000

    if-eqz v18, :cond_37

    const v1, 0x54d2e21b

    .line 54
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 55
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 56
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 57
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 58
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0xe000

    and-int v3, v38, v3

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_31

    const/4 v3, 0x1

    goto :goto_1a

    :cond_31
    const/4 v3, 0x0

    :goto_1a
    or-int/2addr v2, v3

    .line 59
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_32

    if-ne v3, v11, :cond_33

    .line 60
    :cond_32
    new-instance v3, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;

    const/16 v2, 0x17

    invoke-direct {v3, v1, v7, v2}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    :cond_33
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int v1, v17, v0

    const/high16 v2, 0x20000000

    if-ne v1, v2, :cond_34

    const/4 v1, 0x1

    goto :goto_1b

    :cond_34
    const/4 v1, 0x0

    .line 63
    :goto_1b
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 64
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_36

    if-ne v2, v11, :cond_35

    goto :goto_1c

    :cond_35
    move-object/from16 v1, p17

    goto :goto_1d

    .line 65
    :cond_36
    :goto_1c
    new-instance v2, Landroidx/compose/material3/internal/MappedInteractionSource;

    move-object/from16 v1, p17

    invoke-direct {v2, v1, v3}, Landroidx/compose/material3/internal/MappedInteractionSource;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function0;)V

    .line 66
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    :goto_1d
    check-cast v2, Landroidx/compose/material3/internal/MappedInteractionSource;

    const/4 v3, 0x0

    .line 68
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_1e

    :cond_37
    move-object/from16 v1, p17

    const/4 v3, 0x0

    const v2, 0x54dea0fc

    .line 69
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 70
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v2, 0x0

    :goto_1e
    if-eqz v2, :cond_38

    goto :goto_1f

    :cond_38
    move-object v2, v1

    .line 71
    :goto_1f
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 72
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_39

    if-ne v4, v11, :cond_3a

    .line 73
    :cond_39
    new-instance v4, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;

    const/4 v3, 0x4

    invoke-direct {v4, v15, v3}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/State;B)V

    .line 74
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    :cond_3a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 76
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 77
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3b

    if-ne v5, v11, :cond_3c

    .line 78
    :cond_3b
    new-instance v5, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;

    const/4 v3, 0x5

    invoke-direct {v5, v8, v3}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/State;B)V

    .line 79
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    :cond_3c
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v17, 0x9

    and-int/lit8 v5, v3, 0x70

    or-int/lit16 v5, v5, 0x6000

    shr-int/lit8 v6, v38, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v5, v6

    const/high16 v6, 0x70000

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    shl-int/lit8 v5, v38, 0x3

    const/high16 v6, 0xe000000

    and-int/2addr v6, v5

    or-int/2addr v3, v6

    and-int/2addr v0, v5

    or-int v23, v3, v0

    shr-int/lit8 v0, v38, 0x1b

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v3, v17, 0x3

    and-int/lit8 v5, v3, 0x70

    or-int/2addr v0, v5

    and-int/lit16 v3, v3, 0x380

    or-int v24, v0, v3

    move-object/from16 v15, p3

    move-object/from16 v21, p6

    move-wide/from16 v13, p11

    move-object/from16 v22, v10

    move/from16 v18, v12

    move-object/from16 v17, v16

    move-object v12, v2

    move-object/from16 v16, v4

    .line 81
    invoke-static/range {v12 .. v24}, Landroidx/compose/material3/BadgeKt;->AnimatedNavigationItemLayout-PC1MoI4(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v3, v22

    const/4 v2, 0x1

    .line 82
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_20

    :cond_3d
    move-object v1, v2

    move-object v3, v15

    .line 83
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 84
    :goto_20
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v2, v0

    new-instance v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda14;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v18, v1

    move-object/from16 v39, v2

    move-object v6, v9

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v20}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda14;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/layout/PaddingValues;JJJLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;ILandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;II)V

    move-object/from16 v2, v39

    .line 85
    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_3e
    return-void
.end method

.method public static final AnimatedNavigationItemLayout-PC1MoI4(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move/from16 v12, p6

    .line 10
    .line 11
    move-object/from16 v13, p7

    .line 12
    .line 13
    move-object/from16 v14, p8

    .line 14
    .line 15
    move-object/from16 v15, p9

    .line 16
    .line 17
    move/from16 v2, p11

    .line 18
    .line 19
    move/from16 v3, p12

    .line 20
    .line 21
    move-object/from16 v6, p10

    .line 22
    .line 23
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 24
    .line 25
    const v7, -0x7516a6a9

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v7, v2, 0x6

    .line 32
    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v7, 0x2

    .line 44
    :goto_0
    or-int/2addr v7, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v7, v2

    .line 47
    :goto_1
    and-int/lit8 v10, v2, 0x30

    .line 48
    .line 49
    const/16 v11, 0x10

    .line 50
    .line 51
    const/16 v16, 0x20

    .line 52
    .line 53
    move-wide/from16 v8, p1

    .line 54
    .line 55
    if-nez v10, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6, v8, v9}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 58
    .line 59
    .line 60
    move-result v17

    .line 61
    if-eqz v17, :cond_2

    .line 62
    .line 63
    move/from16 v17, v16

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move/from16 v17, v11

    .line 67
    .line 68
    :goto_2
    or-int v7, v7, v17

    .line 69
    .line 70
    :cond_3
    and-int/lit16 v10, v2, 0x180

    .line 71
    .line 72
    const/16 v18, 0x80

    .line 73
    .line 74
    const/16 v19, 0x100

    .line 75
    .line 76
    if-nez v10, :cond_5

    .line 77
    .line 78
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_4

    .line 83
    .line 84
    move/from16 v10, v19

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move/from16 v10, v18

    .line 88
    .line 89
    :goto_3
    or-int/2addr v7, v10

    .line 90
    :cond_5
    and-int/lit16 v10, v2, 0xc00

    .line 91
    .line 92
    if-nez v10, :cond_7

    .line 93
    .line 94
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_6

    .line 99
    .line 100
    const/16 v10, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v10, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v7, v10

    .line 106
    :cond_7
    and-int/lit16 v10, v2, 0x6000

    .line 107
    .line 108
    if-nez v10, :cond_9

    .line 109
    .line 110
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_8

    .line 115
    .line 116
    const/16 v10, 0x4000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    const/16 v10, 0x2000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v7, v10

    .line 122
    :cond_9
    const/high16 v10, 0x30000

    .line 123
    .line 124
    and-int/2addr v10, v2

    .line 125
    if-nez v10, :cond_b

    .line 126
    .line 127
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_a

    .line 132
    .line 133
    const/high16 v10, 0x20000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_a
    const/high16 v10, 0x10000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v7, v10

    .line 139
    :cond_b
    const/high16 v10, 0x180000

    .line 140
    .line 141
    and-int/2addr v10, v2

    .line 142
    if-nez v10, :cond_d

    .line 143
    .line 144
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_c

    .line 149
    .line 150
    const/high16 v10, 0x100000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_c
    const/high16 v10, 0x80000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v7, v10

    .line 156
    :cond_d
    const/high16 v10, 0xc00000

    .line 157
    .line 158
    and-int/2addr v10, v2

    .line 159
    if-nez v10, :cond_f

    .line 160
    .line 161
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_e

    .line 166
    .line 167
    const/high16 v10, 0x800000

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_e
    const/high16 v10, 0x400000

    .line 171
    .line 172
    :goto_8
    or-int/2addr v7, v10

    .line 173
    :cond_f
    const/high16 v10, 0x6000000

    .line 174
    .line 175
    and-int/2addr v10, v2

    .line 176
    if-nez v10, :cond_11

    .line 177
    .line 178
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_10

    .line 183
    .line 184
    const/high16 v10, 0x4000000

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_10
    const/high16 v10, 0x2000000

    .line 188
    .line 189
    :goto_9
    or-int/2addr v7, v10

    .line 190
    :cond_11
    const/high16 v10, 0x30000000

    .line 191
    .line 192
    and-int/2addr v10, v2

    .line 193
    if-nez v10, :cond_13

    .line 194
    .line 195
    const/high16 v10, 0x40800000    # 4.0f

    .line 196
    .line 197
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_12

    .line 202
    .line 203
    const/high16 v10, 0x20000000

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_12
    const/high16 v10, 0x10000000

    .line 207
    .line 208
    :goto_a
    or-int/2addr v7, v10

    .line 209
    :cond_13
    move/from16 v20, v7

    .line 210
    .line 211
    and-int/lit8 v7, v3, 0x6

    .line 212
    .line 213
    const/high16 v8, 0x41800000    # 16.0f

    .line 214
    .line 215
    if-nez v7, :cond_15

    .line 216
    .line 217
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_14

    .line 222
    .line 223
    const/16 v17, 0x4

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_14
    const/16 v17, 0x2

    .line 227
    .line 228
    :goto_b
    or-int v7, v3, v17

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_15
    move v7, v3

    .line 232
    :goto_c
    and-int/lit8 v9, v3, 0x30

    .line 233
    .line 234
    if-nez v9, :cond_17

    .line 235
    .line 236
    const/high16 v9, 0x41000000    # 8.0f

    .line 237
    .line 238
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_16

    .line 243
    .line 244
    move/from16 v11, v16

    .line 245
    .line 246
    :cond_16
    or-int/2addr v7, v11

    .line 247
    :cond_17
    and-int/lit16 v9, v3, 0x180

    .line 248
    .line 249
    const/high16 v11, 0x41a00000    # 20.0f

    .line 250
    .line 251
    if-nez v9, :cond_19

    .line 252
    .line 253
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_18

    .line 258
    .line 259
    move/from16 v18, v19

    .line 260
    .line 261
    :cond_18
    or-int v7, v7, v18

    .line 262
    .line 263
    :cond_19
    const v9, 0x12492493

    .line 264
    .line 265
    .line 266
    and-int v9, v20, v9

    .line 267
    .line 268
    const v10, 0x12492492

    .line 269
    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    if-ne v9, v10, :cond_1b

    .line 273
    .line 274
    and-int/lit16 v7, v7, 0x93

    .line 275
    .line 276
    const/16 v9, 0x92

    .line 277
    .line 278
    if-eq v7, v9, :cond_1a

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_1a
    move v7, v8

    .line 282
    goto :goto_e

    .line 283
    :cond_1b
    :goto_d
    const/4 v7, 0x1

    .line 284
    :goto_e
    and-int/lit8 v9, v20, 0x1

    .line 285
    .line 286
    invoke-virtual {v6, v9, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_21

    .line 291
    .line 292
    new-instance v7, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda3;

    .line 293
    .line 294
    invoke-direct {v7, v8}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda3;-><init>(B)V

    .line 295
    .line 296
    .line 297
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 298
    .line 299
    invoke-static {v9, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-eqz v14, :cond_1c

    .line 304
    .line 305
    new-instance v10, Landroidx/compose/material3/AnimatedMeasurePolicy;

    .line 306
    .line 307
    invoke-direct {v10, v12, v13, v5, v15}, Landroidx/compose/material3/AnimatedMeasurePolicy;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;)V

    .line 308
    .line 309
    .line 310
    move-object v2, v6

    .line 311
    move-object v3, v7

    .line 312
    move-object v12, v9

    .line 313
    goto :goto_f

    .line 314
    :cond_1c
    new-instance v5, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;

    .line 315
    .line 316
    move-object v10, v6

    .line 317
    const/4 v6, 0x0

    .line 318
    move-object/from16 v17, v9

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    move-object/from16 v18, v10

    .line 322
    .line 323
    move v10, v9

    .line 324
    move-object v3, v7

    .line 325
    move-object/from16 v12, v17

    .line 326
    .line 327
    move-object/from16 v2, v18

    .line 328
    .line 329
    const/high16 v8, 0x41800000    # 16.0f

    .line 330
    .line 331
    move-object/from16 v7, p4

    .line 332
    .line 333
    invoke-direct/range {v5 .. v11}, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;-><init>(ZLkotlin/jvm/functions/Function0;FFFF)V

    .line 334
    .line 335
    .line 336
    move-object v10, v5

    .line 337
    :goto_f
    iget-wide v5, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 338
    .line 339
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-static {v2, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 357
    .line 358
    .line 359
    iget-boolean v7, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 360
    .line 361
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 362
    .line 363
    if-eqz v7, :cond_1d

    .line 364
    .line 365
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    goto :goto_10

    .line 369
    :cond_1d
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 370
    .line 371
    .line 372
    :goto_10
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 373
    .line 374
    invoke-static {v2, v10, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 378
    .line 379
    invoke-static {v2, v6, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 387
    .line 388
    invoke-static {v2, v5, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 392
    .line 393
    .line 394
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 395
    .line 396
    invoke-static {v2, v3, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    and-int/lit8 v3, v20, 0xe

    .line 400
    .line 401
    shr-int/lit8 v6, v20, 0x3

    .line 402
    .line 403
    and-int/lit8 v7, v6, 0x70

    .line 404
    .line 405
    or-int/2addr v3, v7

    .line 406
    invoke-static {v1, v4, v2, v3}, Landroidx/compose/material3/BadgeKt;->IndicatorRipple(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 407
    .line 408
    .line 409
    and-int/lit16 v7, v6, 0x3fe

    .line 410
    .line 411
    move-object v6, v2

    .line 412
    move-object v1, v5

    .line 413
    move-wide/from16 v2, p1

    .line 414
    .line 415
    move-object/from16 v5, p4

    .line 416
    .line 417
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/BadgeKt;->Indicator-3J-VO9M(JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 418
    .line 419
    .line 420
    const-string v2, "icon"

    .line 421
    .line 422
    invoke-static {v12, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    iget-wide v13, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 434
    .line 435
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-static {v6, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 448
    .line 449
    .line 450
    iget-boolean v13, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 451
    .line 452
    if-eqz v13, :cond_1e

    .line 453
    .line 454
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_1e
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 459
    .line 460
    .line 461
    :goto_11
    invoke-static {v6, v5, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v6, v7, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v4, v6, v11, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v6, v2, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    shr-int/lit8 v2, v20, 0xc

    .line 474
    .line 475
    and-int/lit8 v2, v2, 0xe

    .line 476
    .line 477
    const/4 v4, 0x1

    .line 478
    invoke-static {v2, v0, v6, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/GapComposer;Z)V

    .line 479
    .line 480
    .line 481
    if-eqz p8, :cond_20

    .line 482
    .line 483
    const v2, 0x3fd7734e

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 487
    .line 488
    .line 489
    const-string v2, "label"

    .line 490
    .line 491
    invoke-static {v12, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const/4 v4, 0x0

    .line 496
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    iget-wide v4, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 501
    .line 502
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-static {v6, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 515
    .line 516
    .line 517
    iget-boolean v7, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 518
    .line 519
    if-eqz v7, :cond_1f

    .line 520
    .line 521
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 522
    .line 523
    .line 524
    goto :goto_12

    .line 525
    :cond_1f
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 526
    .line 527
    .line 528
    :goto_12
    invoke-static {v6, v3, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v6, v5, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v4, v6, v11, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v6, v2, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    shr-int/lit8 v1, v20, 0x15

    .line 541
    .line 542
    and-int/lit8 v1, v1, 0xe

    .line 543
    .line 544
    move-object/from16 v9, p8

    .line 545
    .line 546
    const/4 v2, 0x0

    .line 547
    const/4 v4, 0x1

    .line 548
    invoke-static {v1, v9, v6, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    .line 549
    .line 550
    .line 551
    goto :goto_13

    .line 552
    :cond_20
    move-object/from16 v9, p8

    .line 553
    .line 554
    const/4 v2, 0x0

    .line 555
    const/4 v4, 0x1

    .line 556
    const v1, 0x3fd8aea2

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 563
    .line 564
    .line 565
    :goto_13
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 566
    .line 567
    .line 568
    goto :goto_14

    .line 569
    :cond_21
    move-object v9, v14

    .line 570
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 571
    .line 572
    .line 573
    :goto_14
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    if-eqz v13, :cond_22

    .line 578
    .line 579
    new-instance v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda15;

    .line 580
    .line 581
    move-object/from16 v1, p0

    .line 582
    .line 583
    move-wide/from16 v2, p1

    .line 584
    .line 585
    move-object/from16 v4, p3

    .line 586
    .line 587
    move-object/from16 v5, p4

    .line 588
    .line 589
    move-object/from16 v6, p5

    .line 590
    .line 591
    move/from16 v7, p6

    .line 592
    .line 593
    move-object/from16 v8, p7

    .line 594
    .line 595
    move/from16 v11, p11

    .line 596
    .line 597
    move/from16 v12, p12

    .line 598
    .line 599
    move-object v10, v15

    .line 600
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 601
    .line 602
    .line 603
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 604
    .line 605
    :cond_22
    return-void
.end method

.method public static final Badge-eopBjH0(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v4, p6

    .line 4
    .line 5
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, 0x552176fc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p8, 0x1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, p7, 0x6

    .line 19
    .line 20
    move v3, v2

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v2, p7, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v1

    .line 39
    :goto_0
    or-int v3, p7, v3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v2, p0

    .line 43
    .line 44
    move/from16 v3, p7

    .line 45
    .line 46
    :goto_1
    and-int/lit8 v5, p8, 0x2

    .line 47
    .line 48
    move-wide/from16 v7, p1

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4, v7, v8}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v5

    .line 64
    and-int/lit8 v5, p8, 0x4

    .line 65
    .line 66
    move-wide/from16 v9, p3

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {v4, v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v3, v5

    .line 82
    and-int/lit16 v5, v3, 0x493

    .line 83
    .line 84
    const/16 v11, 0x492

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x1

    .line 88
    if-eq v5, v11, :cond_5

    .line 89
    .line 90
    move v5, v13

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move v5, v12

    .line 93
    :goto_4
    and-int/lit8 v11, v3, 0x1

    .line 94
    .line 95
    invoke-virtual {v4, v11, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_11

    .line 100
    .line 101
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v5, p7, 0x1

    .line 105
    .line 106
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 107
    .line 108
    if-eqz v5, :cond_9

    .line 109
    .line 110
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v0, p8, 0x2

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    and-int/lit8 v3, v3, -0x71

    .line 125
    .line 126
    :cond_7
    and-int/lit8 v0, p8, 0x4

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    and-int/lit16 v3, v3, -0x381

    .line 131
    .line 132
    :cond_8
    :goto_5
    move v0, v3

    .line 133
    move-wide/from16 v16, v7

    .line 134
    .line 135
    move-object v7, v2

    .line 136
    move-wide v2, v9

    .line 137
    move-wide/from16 v8, v16

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_9
    :goto_6
    if-eqz v0, :cond_a

    .line 141
    .line 142
    move-object v2, v11

    .line 143
    :cond_a
    and-int/lit8 v0, p8, 0x2

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    invoke-static {v4}, Landroidx/compose/material3/TabKt;->getContainerColor(Landroidx/compose/runtime/Composer;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    and-int/lit8 v3, v3, -0x71

    .line 152
    .line 153
    :cond_b
    and-int/lit8 v0, p8, 0x4

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-static {v7, v8, v4}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    and-int/lit16 v0, v3, -0x381

    .line 162
    .line 163
    move v3, v0

    .line 164
    goto :goto_5

    .line 165
    :goto_7
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 166
    .line 167
    .line 168
    if-eqz v6, :cond_c

    .line 169
    .line 170
    const/high16 v5, 0x41800000    # 16.0f

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_c
    const/high16 v5, 0x40c00000    # 6.0f

    .line 174
    .line 175
    :goto_8
    const/4 v10, 0x6

    .line 176
    if-eqz v6, :cond_d

    .line 177
    .line 178
    const v14, -0x3ea55dae

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v10, v4}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_d
    const v14, -0x3ea47d89

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v10, v4}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 203
    .line 204
    .line 205
    :goto_9
    invoke-static {v7, v5, v5}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v5, v8, v9, v14}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-eqz v6, :cond_e

    .line 214
    .line 215
    const/high16 v14, 0x40800000    # 4.0f

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    invoke-static {v11, v14, v15, v1}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    :cond_e
    invoke-interface {v5, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 227
    .line 228
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 229
    .line 230
    const/16 v14, 0x36

    .line 231
    .line 232
    invoke-static {v11, v5, v4, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iget-wide v14, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 237
    .line 238
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-static {v4, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 251
    .line 252
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 256
    .line 257
    .line 258
    iget-boolean v15, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 259
    .line 260
    if-eqz v15, :cond_f

    .line 261
    .line 262
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 263
    .line 264
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_f
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 269
    .line 270
    .line 271
    :goto_a
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 272
    .line 273
    invoke-static {v4, v5, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 277
    .line 278
    invoke-static {v4, v14, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 286
    .line 287
    invoke-static {v4, v5, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 291
    .line 292
    .line 293
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 294
    .line 295
    invoke-static {v4, v1, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    if-eqz v6, :cond_10

    .line 299
    .line 300
    const v1, 0x50378236

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 304
    .line 305
    .line 306
    const/16 v1, 0xb

    .line 307
    .line 308
    invoke-static {v1, v4}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v5, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;

    .line 313
    .line 314
    const/16 v11, 0xf

    .line 315
    .line 316
    invoke-direct {v5, v6, v11}, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    const v11, 0x2049e075

    .line 320
    .line 321
    .line 322
    invoke-static {v11, v5, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    shr-int/2addr v0, v10

    .line 327
    and-int/lit8 v0, v0, 0xe

    .line 328
    .line 329
    or-int/lit16 v0, v0, 0x180

    .line 330
    .line 331
    move-object/from16 v16, v5

    .line 332
    .line 333
    move v5, v0

    .line 334
    move-wide/from16 v17, v2

    .line 335
    .line 336
    move-object v2, v1

    .line 337
    move-wide/from16 v0, v17

    .line 338
    .line 339
    move-object/from16 v3, v16

    .line 340
    .line 341
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/LayoutUtilKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_10
    move-wide v0, v2

    .line 349
    const v2, 0x503c7e8a

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 356
    .line 357
    .line 358
    :goto_b
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 359
    .line 360
    .line 361
    move-wide v2, v0

    .line 362
    move-object v0, v4

    .line 363
    move-wide v4, v2

    .line 364
    move-object v1, v7

    .line 365
    move-wide v2, v8

    .line 366
    goto :goto_c

    .line 367
    :cond_11
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 368
    .line 369
    .line 370
    move-object v1, v2

    .line 371
    move-object v0, v4

    .line 372
    move-wide v2, v7

    .line 373
    move-wide v4, v9

    .line 374
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    if-eqz v9, :cond_12

    .line 379
    .line 380
    new-instance v0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda5;

    .line 381
    .line 382
    move/from16 v7, p7

    .line 383
    .line 384
    move/from16 v8, p8

    .line 385
    .line 386
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;II)V

    .line 387
    .line 388
    .line 389
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 390
    .line 391
    :cond_12
    return-void
.end method

.method public static final BadgedBox(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/16 v3, 0x36

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v5, -0x64f5bb99

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v5, v0, 0x30

    .line 24
    .line 25
    and-int/lit16 v6, v5, 0x93

    .line 26
    .line 27
    const/16 v7, 0x92

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x1

    .line 31
    if-eq v6, v7, :cond_0

    .line 32
    .line 33
    move v6, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v8

    .line 36
    :goto_0
    and-int/2addr v5, v9

    .line 37
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_5

    .line 42
    .line 43
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    sget-object v5, Landroidx/compose/material3/BadgeKt$BadgedBox$1$1;->INSTANCE:Landroidx/compose/material3/BadgeKt$BadgedBox$1$1;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    check-cast v5, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 57
    .line 58
    iget-wide v6, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 59
    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    invoke-static {v4, v10}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 80
    .line 81
    .line 82
    iget-boolean v12, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 83
    .line 84
    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 85
    .line 86
    if-eqz v12, :cond_2

    .line 87
    .line 88
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 96
    .line 97
    invoke-static {v4, v5, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 101
    .line 102
    invoke-static {v4, v7, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 110
    .line 111
    invoke-static {v4, v6, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 115
    .line 116
    .line 117
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 118
    .line 119
    invoke-static {v4, v11, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    const-string v11, "anchor"

    .line 123
    .line 124
    invoke-static {v10, v11}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 129
    .line 130
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    iget-wide v8, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 135
    .line 136
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v4, v11}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 149
    .line 150
    .line 151
    iget-boolean v15, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 152
    .line 153
    if-eqz v15, :cond_3

    .line 154
    .line 155
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-static {v4, v14, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v9, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v4, v7, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v11, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v8, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 175
    .line 176
    invoke-virtual {v2, v8, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const/4 v15, 0x1

    .line 180
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 181
    .line 182
    .line 183
    const-string v9, "badge"

    .line 184
    .line 185
    invoke-static {v10, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    iget-wide v14, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 197
    .line 198
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-static {v4, v9}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 211
    .line 212
    .line 213
    move-object/from16 p1, v10

    .line 214
    .line 215
    iget-boolean v10, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 216
    .line 217
    if-eqz v10, :cond_4

    .line 218
    .line 219
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 224
    .line 225
    .line 226
    :goto_3
    invoke-static {v4, v11, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v15, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v14, v4, v7, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v9, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v8, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    const/4 v15, 0x1

    .line 242
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v3, p1

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 252
    .line 253
    .line 254
    move-object/from16 v3, p4

    .line 255
    .line 256
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-eqz v4, :cond_6

    .line 261
    .line 262
    new-instance v5, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda2;

    .line 263
    .line 264
    invoke-direct {v5, v1, v3, v2, v0}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 265
    .line 266
    .line 267
    iput-object v5, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    :cond_6
    return-void
.end method

.method public static final Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 30

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v1, -0x4e1540b0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v10, 0x6

    .line 18
    .line 19
    move-object/from16 v12, p0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v10

    .line 35
    :goto_1
    and-int/lit8 v3, v11, 0x2

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    or-int/lit8 v1, v1, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v4, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v4, v10, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v5

    .line 62
    :goto_3
    and-int/lit8 v5, v11, 0x4

    .line 63
    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    or-int/lit16 v1, v1, 0x180

    .line 67
    .line 68
    :cond_5
    move/from16 v7, p2

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v7, v10, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    move/from16 v7, p2

    .line 76
    .line 77
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_7

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v1, v8

    .line 89
    :goto_5
    and-int/lit16 v8, v10, 0xc00

    .line 90
    .line 91
    if-nez v8, :cond_a

    .line 92
    .line 93
    and-int/lit8 v8, v11, 0x8

    .line 94
    .line 95
    if-nez v8, :cond_8

    .line 96
    .line 97
    move-object/from16 v8, p3

    .line 98
    .line 99
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_9

    .line 104
    .line 105
    const/16 v13, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move-object/from16 v8, p3

    .line 109
    .line 110
    :cond_9
    const/16 v13, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v1, v13

    .line 113
    goto :goto_7

    .line 114
    :cond_a
    move-object/from16 v8, p3

    .line 115
    .line 116
    :goto_7
    and-int/lit16 v13, v10, 0x6000

    .line 117
    .line 118
    if-nez v13, :cond_d

    .line 119
    .line 120
    and-int/lit8 v13, v11, 0x10

    .line 121
    .line 122
    if-nez v13, :cond_b

    .line 123
    .line 124
    move-object/from16 v13, p4

    .line 125
    .line 126
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_c

    .line 131
    .line 132
    const/16 v14, 0x4000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_b
    move-object/from16 v13, p4

    .line 136
    .line 137
    :cond_c
    const/16 v14, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v1, v14

    .line 140
    goto :goto_9

    .line 141
    :cond_d
    move-object/from16 v13, p4

    .line 142
    .line 143
    :goto_9
    const/high16 v14, 0x30000

    .line 144
    .line 145
    and-int/2addr v14, v10

    .line 146
    if-nez v14, :cond_10

    .line 147
    .line 148
    and-int/lit8 v14, v11, 0x20

    .line 149
    .line 150
    if-nez v14, :cond_e

    .line 151
    .line 152
    move-object/from16 v14, p5

    .line 153
    .line 154
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_f

    .line 159
    .line 160
    const/high16 v15, 0x20000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_e
    move-object/from16 v14, p5

    .line 164
    .line 165
    :cond_f
    const/high16 v15, 0x10000

    .line 166
    .line 167
    :goto_a
    or-int/2addr v1, v15

    .line 168
    goto :goto_b

    .line 169
    :cond_10
    move-object/from16 v14, p5

    .line 170
    .line 171
    :goto_b
    and-int/lit8 v15, v11, 0x40

    .line 172
    .line 173
    const/high16 v16, 0x180000

    .line 174
    .line 175
    if-eqz v15, :cond_11

    .line 176
    .line 177
    or-int v1, v1, v16

    .line 178
    .line 179
    move-object/from16 v6, p6

    .line 180
    .line 181
    goto :goto_d

    .line 182
    :cond_11
    and-int v16, v10, v16

    .line 183
    .line 184
    move-object/from16 v6, p6

    .line 185
    .line 186
    if-nez v16, :cond_13

    .line 187
    .line 188
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_12

    .line 193
    .line 194
    const/high16 v16, 0x100000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_12
    const/high16 v16, 0x80000

    .line 198
    .line 199
    :goto_c
    or-int v1, v1, v16

    .line 200
    .line 201
    :cond_13
    :goto_d
    and-int/lit16 v2, v11, 0x80

    .line 202
    .line 203
    const/high16 v17, 0xc00000

    .line 204
    .line 205
    if-eqz v2, :cond_15

    .line 206
    .line 207
    or-int v1, v1, v17

    .line 208
    .line 209
    :cond_14
    move/from16 v17, v1

    .line 210
    .line 211
    move-object/from16 v1, p7

    .line 212
    .line 213
    goto :goto_f

    .line 214
    :cond_15
    and-int v17, v10, v17

    .line 215
    .line 216
    if-nez v17, :cond_14

    .line 217
    .line 218
    move/from16 v17, v1

    .line 219
    .line 220
    move-object/from16 v1, p7

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    if-eqz v18, :cond_16

    .line 227
    .line 228
    const/high16 v18, 0x800000

    .line 229
    .line 230
    goto :goto_e

    .line 231
    :cond_16
    const/high16 v18, 0x400000

    .line 232
    .line 233
    :goto_e
    or-int v17, v17, v18

    .line 234
    .line 235
    :goto_f
    and-int/lit16 v1, v11, 0x100

    .line 236
    .line 237
    move/from16 v18, v1

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    const/high16 v19, 0x6000000

    .line 241
    .line 242
    if-eqz v18, :cond_17

    .line 243
    .line 244
    or-int v17, v17, v19

    .line 245
    .line 246
    goto :goto_11

    .line 247
    :cond_17
    and-int v18, v10, v19

    .line 248
    .line 249
    if-nez v18, :cond_19

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    if-eqz v18, :cond_18

    .line 256
    .line 257
    const/high16 v18, 0x4000000

    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_18
    const/high16 v18, 0x2000000

    .line 261
    .line 262
    :goto_10
    or-int v17, v17, v18

    .line 263
    .line 264
    :cond_19
    :goto_11
    const/high16 v18, 0x30000000

    .line 265
    .line 266
    and-int v18, v10, v18

    .line 267
    .line 268
    if-nez v18, :cond_1b

    .line 269
    .line 270
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v18

    .line 274
    if-eqz v18, :cond_1a

    .line 275
    .line 276
    const/high16 v18, 0x20000000

    .line 277
    .line 278
    goto :goto_12

    .line 279
    :cond_1a
    const/high16 v18, 0x10000000

    .line 280
    .line 281
    :goto_12
    or-int v17, v17, v18

    .line 282
    .line 283
    :cond_1b
    move/from16 v1, v17

    .line 284
    .line 285
    const v17, 0x12492493

    .line 286
    .line 287
    .line 288
    move/from16 v19, v2

    .line 289
    .line 290
    and-int v2, v1, v17

    .line 291
    .line 292
    move/from16 v17, v3

    .line 293
    .line 294
    const v3, 0x12492492

    .line 295
    .line 296
    .line 297
    if-eq v2, v3, :cond_1c

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    goto :goto_13

    .line 301
    :cond_1c
    const/4 v2, 0x0

    .line 302
    :goto_13
    and-int/lit8 v3, v1, 0x1

    .line 303
    .line 304
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_3f

    .line 309
    .line 310
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 311
    .line 312
    .line 313
    and-int/lit8 v2, v10, 0x1

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    const v21, -0x70001

    .line 317
    .line 318
    .line 319
    const v22, -0xe001

    .line 320
    .line 321
    .line 322
    const/4 v4, 0x6

    .line 323
    if-eqz v2, :cond_21

    .line 324
    .line 325
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_1d

    .line 330
    .line 331
    goto :goto_15

    .line 332
    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 333
    .line 334
    .line 335
    and-int/lit8 v2, v11, 0x8

    .line 336
    .line 337
    if-eqz v2, :cond_1e

    .line 338
    .line 339
    and-int/lit16 v1, v1, -0x1c01

    .line 340
    .line 341
    :cond_1e
    and-int/lit8 v2, v11, 0x10

    .line 342
    .line 343
    if-eqz v2, :cond_1f

    .line 344
    .line 345
    and-int v1, v1, v22

    .line 346
    .line 347
    :cond_1f
    and-int/lit8 v2, v11, 0x20

    .line 348
    .line 349
    if-eqz v2, :cond_20

    .line 350
    .line 351
    and-int v1, v1, v21

    .line 352
    .line 353
    :cond_20
    move-object/from16 v2, p1

    .line 354
    .line 355
    move v5, v1

    .line 356
    move-object/from16 v22, v6

    .line 357
    .line 358
    move-object v15, v8

    .line 359
    move-object v8, v13

    .line 360
    move-object v13, v14

    .line 361
    move-object/from16 v1, p7

    .line 362
    .line 363
    :goto_14
    move v14, v7

    .line 364
    goto :goto_1b

    .line 365
    :cond_21
    :goto_15
    if-eqz v17, :cond_22

    .line 366
    .line 367
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 368
    .line 369
    goto :goto_16

    .line 370
    :cond_22
    move-object/from16 v2, p1

    .line 371
    .line 372
    :goto_16
    if-eqz v5, :cond_23

    .line 373
    .line 374
    const/4 v7, 0x1

    .line 375
    :cond_23
    and-int/lit8 v5, v11, 0x8

    .line 376
    .line 377
    if-eqz v5, :cond_24

    .line 378
    .line 379
    sget-object v5, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 380
    .line 381
    invoke-static {v4, v0}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    and-int/lit16 v1, v1, -0x1c01

    .line 386
    .line 387
    goto :goto_17

    .line 388
    :cond_24
    move-object v5, v8

    .line 389
    :goto_17
    and-int/lit8 v8, v11, 0x10

    .line 390
    .line 391
    if-eqz v8, :cond_25

    .line 392
    .line 393
    sget-object v8, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 394
    .line 395
    sget-object v8, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 396
    .line 397
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    .line 402
    .line 403
    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 404
    .line 405
    invoke-static {v8}, Landroidx/compose/material3/ButtonDefaults;->getDefaultButtonColors$androidx_compose_material3_material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ButtonColors;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    and-int v1, v1, v22

    .line 410
    .line 411
    goto :goto_18

    .line 412
    :cond_25
    move-object v8, v13

    .line 413
    :goto_18
    and-int/lit8 v13, v11, 0x20

    .line 414
    .line 415
    if-eqz v13, :cond_26

    .line 416
    .line 417
    sget-object v13, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 418
    .line 419
    new-instance v13, Landroidx/compose/material3/ButtonElevation;

    .line 420
    .line 421
    const/high16 v14, 0x3f800000    # 1.0f

    .line 422
    .line 423
    invoke-direct {v13, v3, v3, v3, v14}, Landroidx/compose/material3/ButtonElevation;-><init>(FFFF)V

    .line 424
    .line 425
    .line 426
    and-int v1, v1, v21

    .line 427
    .line 428
    goto :goto_19

    .line 429
    :cond_26
    move-object v13, v14

    .line 430
    :goto_19
    if-eqz v15, :cond_27

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    :cond_27
    if-eqz v19, :cond_28

    .line 434
    .line 435
    sget-object v14, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 436
    .line 437
    goto :goto_1a

    .line 438
    :cond_28
    move-object/from16 v14, p7

    .line 439
    .line 440
    :goto_1a
    move-object v15, v5

    .line 441
    move-object/from16 v22, v6

    .line 442
    .line 443
    move v5, v1

    .line 444
    move-object v1, v14

    .line 445
    goto :goto_14

    .line 446
    :goto_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 447
    .line 448
    .line 449
    const v6, 0x64d5b1cb

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 460
    .line 461
    if-ne v6, v7, :cond_29

    .line 462
    .line 463
    invoke-static {v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    :cond_29
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 471
    .line 472
    .line 473
    if-eqz v14, :cond_2a

    .line 474
    .line 475
    move v3, v4

    .line 476
    move/from16 v19, v5

    .line 477
    .line 478
    iget-wide v4, v8, Landroidx/compose/material3/ButtonColors;->containerColor:J

    .line 479
    .line 480
    goto :goto_1c

    .line 481
    :cond_2a
    move v3, v4

    .line 482
    move/from16 v19, v5

    .line 483
    .line 484
    iget-wide v4, v8, Landroidx/compose/material3/ButtonColors;->disabledContainerColor:J

    .line 485
    .line 486
    :goto_1c
    move/from16 v21, v3

    .line 487
    .line 488
    move-wide/from16 v24, v4

    .line 489
    .line 490
    if-eqz v14, :cond_2b

    .line 491
    .line 492
    iget-wide v3, v8, Landroidx/compose/material3/ButtonColors;->contentColor:J

    .line 493
    .line 494
    goto :goto_1d

    .line 495
    :cond_2b
    iget-wide v3, v8, Landroidx/compose/material3/ButtonColors;->disabledContentColor:J

    .line 496
    .line 497
    :goto_1d
    if-nez v13, :cond_2c

    .line 498
    .line 499
    const v5, 0x64d87f26

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 503
    .line 504
    .line 505
    const/4 v5, 0x0

    .line 506
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v29, v1

    .line 510
    .line 511
    move-object/from16 v26, v6

    .line 512
    .line 513
    move-object/from16 v28, v8

    .line 514
    .line 515
    move-object v5, v13

    .line 516
    move-object/from16 v27, v15

    .line 517
    .line 518
    const/4 v1, 0x0

    .line 519
    goto/16 :goto_26

    .line 520
    .line 521
    :cond_2c
    const v5, -0x1dc777c5

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 525
    .line 526
    .line 527
    shr-int/lit8 v5, v19, 0x6

    .line 528
    .line 529
    and-int/lit8 v5, v5, 0xe

    .line 530
    .line 531
    move/from16 p1, v5

    .line 532
    .line 533
    shr-int/lit8 v5, v19, 0x9

    .line 534
    .line 535
    and-int/lit16 v5, v5, 0x380

    .line 536
    .line 537
    or-int v5, p1, v5

    .line 538
    .line 539
    move-object/from16 v28, v8

    .line 540
    .line 541
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    if-ne v8, v7, :cond_2d

    .line 546
    .line 547
    new-instance v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 548
    .line 549
    invoke-direct {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_2d
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 556
    .line 557
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v26

    .line 561
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    if-nez v26, :cond_2f

    .line 566
    .line 567
    if-ne v10, v7, :cond_2e

    .line 568
    .line 569
    goto :goto_1e

    .line 570
    :cond_2e
    const/4 v11, 0x1

    .line 571
    goto :goto_1f

    .line 572
    :cond_2f
    :goto_1e
    new-instance v10, Landroidx/compose/material3/ChipElevation$animateElevation$1$1;

    .line 573
    .line 574
    const/4 v11, 0x1

    .line 575
    const/4 v12, 0x0

    .line 576
    invoke-direct {v10, v6, v8, v12, v11}, Landroidx/compose/material3/ChipElevation$animateElevation$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;B)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :goto_1f
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 583
    .line 584
    invoke-static {v0, v6, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    check-cast v8, Landroidx/compose/foundation/interaction/Interaction;

    .line 592
    .line 593
    if-nez v14, :cond_30

    .line 594
    .line 595
    const/4 v10, 0x0

    .line 596
    goto :goto_20

    .line 597
    :cond_30
    instance-of v10, v8, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 598
    .line 599
    if-eqz v10, :cond_31

    .line 600
    .line 601
    iget v10, v13, Landroidx/compose/material3/ButtonElevation;->pressedElevation:F

    .line 602
    .line 603
    goto :goto_20

    .line 604
    :cond_31
    instance-of v10, v8, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 605
    .line 606
    if-eqz v10, :cond_32

    .line 607
    .line 608
    iget v10, v13, Landroidx/compose/material3/ButtonElevation;->hoveredElevation:F

    .line 609
    .line 610
    goto :goto_20

    .line 611
    :cond_32
    instance-of v10, v8, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 612
    .line 613
    if-eqz v10, :cond_33

    .line 614
    .line 615
    iget v10, v13, Landroidx/compose/material3/ButtonElevation;->focusedElevation:F

    .line 616
    .line 617
    goto :goto_20

    .line 618
    :cond_33
    iget v10, v13, Landroidx/compose/material3/ButtonElevation;->defaultElevation:F

    .line 619
    .line 620
    :goto_20
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    if-ne v12, v7, :cond_34

    .line 625
    .line 626
    new-instance v12, Landroidx/compose/animation/core/Animatable;

    .line 627
    .line 628
    new-instance v11, Landroidx/compose/ui/unit/Dp;

    .line 629
    .line 630
    invoke-direct {v11, v10}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v26, v6

    .line 634
    .line 635
    sget-object v6, Landroidx/compose/animation/core/AnimatableKt;->DpToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 636
    .line 637
    move-object/from16 v27, v15

    .line 638
    .line 639
    const/16 v15, 0xc

    .line 640
    .line 641
    move-object/from16 v29, v1

    .line 642
    .line 643
    const/4 v1, 0x0

    .line 644
    invoke-direct {v12, v11, v6, v1, v15}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    goto :goto_21

    .line 651
    :cond_34
    move-object/from16 v29, v1

    .line 652
    .line 653
    move-object/from16 v26, v6

    .line 654
    .line 655
    move-object/from16 v27, v15

    .line 656
    .line 657
    :goto_21
    check-cast v12, Landroidx/compose/animation/core/Animatable;

    .line 658
    .line 659
    new-instance v1, Landroidx/compose/ui/unit/Dp;

    .line 660
    .line 661
    invoke-direct {v1, v10}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 669
    .line 670
    .line 671
    move-result v11

    .line 672
    or-int/2addr v6, v11

    .line 673
    and-int/lit8 v11, v5, 0xe

    .line 674
    .line 675
    xor-int/lit8 v11, v11, 0x6

    .line 676
    .line 677
    const/4 v15, 0x4

    .line 678
    if-le v11, v15, :cond_35

    .line 679
    .line 680
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    if-nez v11, :cond_36

    .line 685
    .line 686
    :cond_35
    and-int/lit8 v11, v5, 0x6

    .line 687
    .line 688
    if-ne v11, v15, :cond_37

    .line 689
    .line 690
    :cond_36
    const/4 v11, 0x1

    .line 691
    goto :goto_22

    .line 692
    :cond_37
    const/4 v11, 0x0

    .line 693
    :goto_22
    or-int/2addr v6, v11

    .line 694
    and-int/lit16 v11, v5, 0x380

    .line 695
    .line 696
    xor-int/lit16 v11, v11, 0x180

    .line 697
    .line 698
    const/16 v15, 0x100

    .line 699
    .line 700
    if-le v11, v15, :cond_38

    .line 701
    .line 702
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    if-nez v11, :cond_39

    .line 707
    .line 708
    :cond_38
    and-int/lit16 v5, v5, 0x180

    .line 709
    .line 710
    if-ne v5, v15, :cond_3a

    .line 711
    .line 712
    :cond_39
    const/16 v20, 0x1

    .line 713
    .line 714
    goto :goto_23

    .line 715
    :cond_3a
    const/16 v20, 0x0

    .line 716
    .line 717
    :goto_23
    or-int v5, v6, v20

    .line 718
    .line 719
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    or-int/2addr v5, v6

    .line 724
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    if-nez v5, :cond_3c

    .line 729
    .line 730
    if-ne v6, v7, :cond_3b

    .line 731
    .line 732
    goto :goto_24

    .line 733
    :cond_3b
    move-object v5, v13

    .line 734
    goto :goto_25

    .line 735
    :cond_3c
    :goto_24
    new-instance v5, Landroidx/compose/material3/ChipElevation$animateElevation$2$1;

    .line 736
    .line 737
    const/4 v6, 0x0

    .line 738
    move-object/from16 p1, v5

    .line 739
    .line 740
    move-object/from16 p7, v6

    .line 741
    .line 742
    move-object/from16 p6, v8

    .line 743
    .line 744
    move/from16 p3, v10

    .line 745
    .line 746
    move-object/from16 p2, v12

    .line 747
    .line 748
    move-object/from16 p5, v13

    .line 749
    .line 750
    move/from16 p4, v14

    .line 751
    .line 752
    invoke-direct/range {p1 .. p7}, Landroidx/compose/material3/ChipElevation$animateElevation$2$1;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v6, p1

    .line 756
    .line 757
    move-object/from16 v5, p5

    .line 758
    .line 759
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :goto_25
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 763
    .line 764
    invoke-static {v0, v1, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    iget-object v1, v12, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 768
    .line 769
    const/4 v6, 0x0

    .line 770
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 771
    .line 772
    .line 773
    :goto_26
    if-eqz v1, :cond_3d

    .line 774
    .line 775
    iget-object v1, v1, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 776
    .line 777
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 782
    .line 783
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 784
    .line 785
    goto :goto_27

    .line 786
    :cond_3d
    const/4 v1, 0x0

    .line 787
    :goto_27
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    if-ne v6, v7, :cond_3e

    .line 792
    .line 793
    new-instance v6, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;

    .line 794
    .line 795
    const/16 v7, 0x13

    .line 796
    .line 797
    invoke-direct {v6, v7}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_3e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 804
    .line 805
    const/4 v7, 0x0

    .line 806
    invoke-static {v2, v7, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v13

    .line 810
    new-instance v6, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;

    .line 811
    .line 812
    move-object/from16 v7, v29

    .line 813
    .line 814
    invoke-direct {v6, v3, v4, v7, v9}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;-><init>(JLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;)V

    .line 815
    .line 816
    .line 817
    const v8, -0x1fed37a5

    .line 818
    .line 819
    .line 820
    invoke-static {v8, v6, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    move/from16 v8, v19

    .line 825
    .line 826
    and-int/lit16 v10, v8, 0x1f8e

    .line 827
    .line 828
    const/high16 v11, 0xe000000

    .line 829
    .line 830
    shl-int/lit8 v8, v8, 0x6

    .line 831
    .line 832
    and-int/2addr v8, v11

    .line 833
    or-int/2addr v8, v10

    .line 834
    move-object/from16 v15, v27

    .line 835
    .line 836
    const/16 v27, 0x40

    .line 837
    .line 838
    const/16 v20, 0x0

    .line 839
    .line 840
    move-object/from16 v12, p0

    .line 841
    .line 842
    move/from16 v21, v1

    .line 843
    .line 844
    move-wide/from16 v18, v3

    .line 845
    .line 846
    move-wide/from16 v16, v24

    .line 847
    .line 848
    move-object/from16 v23, v26

    .line 849
    .line 850
    move-object/from16 v25, v0

    .line 851
    .line 852
    move-object/from16 v24, v6

    .line 853
    .line 854
    move/from16 v26, v8

    .line 855
    .line 856
    invoke-static/range {v12 .. v27}, Landroidx/compose/material3/SurfaceKt;->Surface-o_FOJdg(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 857
    .line 858
    .line 859
    move-object v6, v5

    .line 860
    move-object v8, v7

    .line 861
    move v3, v14

    .line 862
    move-object v4, v15

    .line 863
    move-object/from16 v7, v22

    .line 864
    .line 865
    move-object/from16 v5, v28

    .line 866
    .line 867
    goto :goto_28

    .line 868
    :cond_3f
    move-object/from16 v25, v0

    .line 869
    .line 870
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 871
    .line 872
    .line 873
    move-object/from16 v2, p1

    .line 874
    .line 875
    move v3, v7

    .line 876
    move-object v4, v8

    .line 877
    move-object v5, v13

    .line 878
    move-object/from16 v8, p7

    .line 879
    .line 880
    move-object v7, v6

    .line 881
    move-object v6, v14

    .line 882
    :goto_28
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 883
    .line 884
    .line 885
    move-result-object v12

    .line 886
    if-eqz v12, :cond_40

    .line 887
    .line 888
    new-instance v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;

    .line 889
    .line 890
    move-object/from16 v1, p0

    .line 891
    .line 892
    move/from16 v10, p10

    .line 893
    .line 894
    move/from16 v11, p11

    .line 895
    .line 896
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;II)V

    .line 897
    .line 898
    .line 899
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 900
    .line 901
    :cond_40
    return-void
.end method

.method public static final DropdownMenu-IlH_yew(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V
    .locals 28

    .line 1
    move-wide/from16 v4, p3

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    move-object/from16 v10, p12

    .line 6
    .line 7
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, 0x66dab59f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v13, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move/from16 v0, p0

    .line 20
    .line 21
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v13

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v0, p0

    .line 33
    .line 34
    move v2, v13

    .line 35
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    move v8, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v8

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v3, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit8 v8, p15, 0x4

    .line 58
    .line 59
    if-eqz v8, :cond_5

    .line 60
    .line 61
    or-int/lit16 v2, v2, 0x180

    .line 62
    .line 63
    :cond_4
    move-object/from16 v9, p2

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_5
    and-int/lit16 v9, v13, 0x180

    .line 67
    .line 68
    if-nez v9, :cond_4

    .line 69
    .line 70
    move-object/from16 v9, p2

    .line 71
    .line 72
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_6

    .line 77
    .line 78
    const/16 v11, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v11, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v11

    .line 84
    :goto_5
    and-int/lit16 v11, v13, 0xc00

    .line 85
    .line 86
    if-nez v11, :cond_8

    .line 87
    .line 88
    invoke-virtual {v10, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_7

    .line 93
    .line 94
    const/16 v11, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v11, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v2, v11

    .line 100
    :cond_8
    and-int/lit16 v11, v13, 0x6000

    .line 101
    .line 102
    if-nez v11, :cond_b

    .line 103
    .line 104
    and-int/lit8 v11, p15, 0x10

    .line 105
    .line 106
    if-nez v11, :cond_9

    .line 107
    .line 108
    move-object/from16 v11, p5

    .line 109
    .line 110
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_a

    .line 115
    .line 116
    const/16 v14, 0x4000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_9
    move-object/from16 v11, p5

    .line 120
    .line 121
    :cond_a
    const/16 v14, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v2, v14

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    move-object/from16 v11, p5

    .line 126
    .line 127
    :goto_8
    const/high16 v14, 0x30000

    .line 128
    .line 129
    and-int/2addr v14, v13

    .line 130
    if-nez v14, :cond_e

    .line 131
    .line 132
    and-int/lit8 v14, p15, 0x20

    .line 133
    .line 134
    if-nez v14, :cond_c

    .line 135
    .line 136
    move-object/from16 v14, p6

    .line 137
    .line 138
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_d

    .line 143
    .line 144
    const/high16 v15, 0x20000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_c
    move-object/from16 v14, p6

    .line 148
    .line 149
    :cond_d
    const/high16 v15, 0x10000

    .line 150
    .line 151
    :goto_9
    or-int/2addr v2, v15

    .line 152
    goto :goto_a

    .line 153
    :cond_e
    move-object/from16 v14, p6

    .line 154
    .line 155
    :goto_a
    const/high16 v15, 0x180000

    .line 156
    .line 157
    and-int/2addr v15, v13

    .line 158
    if-nez v15, :cond_f

    .line 159
    .line 160
    const/high16 v15, 0x80000

    .line 161
    .line 162
    or-int/2addr v2, v15

    .line 163
    :cond_f
    const/high16 v15, 0xc00000

    .line 164
    .line 165
    and-int/2addr v15, v13

    .line 166
    if-nez v15, :cond_10

    .line 167
    .line 168
    const/high16 v15, 0x400000

    .line 169
    .line 170
    or-int/2addr v2, v15

    .line 171
    :cond_10
    const/high16 v15, 0x6000000

    .line 172
    .line 173
    and-int/2addr v15, v13

    .line 174
    if-nez v15, :cond_11

    .line 175
    .line 176
    const/high16 v15, 0x2000000

    .line 177
    .line 178
    or-int/2addr v2, v15

    .line 179
    :cond_11
    const/high16 v15, 0x30000000

    .line 180
    .line 181
    and-int/2addr v15, v13

    .line 182
    if-nez v15, :cond_12

    .line 183
    .line 184
    const/high16 v15, 0x10000000

    .line 185
    .line 186
    or-int/2addr v2, v15

    .line 187
    :cond_12
    or-int/lit8 v15, p14, 0x6

    .line 188
    .line 189
    and-int/lit8 v16, p14, 0x30

    .line 190
    .line 191
    move-object/from16 v6, p11

    .line 192
    .line 193
    if-nez v16, :cond_14

    .line 194
    .line 195
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    if-eqz v16, :cond_13

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_13
    const/16 v7, 0x10

    .line 203
    .line 204
    :goto_b
    or-int/2addr v15, v7

    .line 205
    :cond_14
    const v7, 0x12492493

    .line 206
    .line 207
    .line 208
    and-int/2addr v7, v2

    .line 209
    const v12, 0x12492492

    .line 210
    .line 211
    .line 212
    const/16 v16, 0x1

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    if-ne v7, v12, :cond_16

    .line 216
    .line 217
    and-int/lit8 v7, v15, 0x13

    .line 218
    .line 219
    const/16 v12, 0x12

    .line 220
    .line 221
    if-eq v7, v12, :cond_15

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_15
    move v7, v1

    .line 225
    goto :goto_d

    .line 226
    :cond_16
    :goto_c
    move/from16 v7, v16

    .line 227
    .line 228
    :goto_d
    and-int/lit8 v12, v2, 0x1

    .line 229
    .line 230
    invoke-virtual {v10, v12, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_24

    .line 235
    .line 236
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 237
    .line 238
    .line 239
    and-int/lit8 v7, v13, 0x1

    .line 240
    .line 241
    const v12, -0x7ff80001

    .line 242
    .line 243
    .line 244
    const v15, -0x70001

    .line 245
    .line 246
    .line 247
    const v18, -0xe001

    .line 248
    .line 249
    .line 250
    if-eqz v7, :cond_1a

    .line 251
    .line 252
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_17

    .line 257
    .line 258
    goto :goto_e

    .line 259
    :cond_17
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    and-int/lit8 v7, p15, 0x10

    .line 263
    .line 264
    if-eqz v7, :cond_18

    .line 265
    .line 266
    and-int v2, v2, v18

    .line 267
    .line 268
    :cond_18
    and-int/lit8 v7, p15, 0x20

    .line 269
    .line 270
    if-eqz v7, :cond_19

    .line 271
    .line 272
    and-int/2addr v2, v15

    .line 273
    :cond_19
    and-int/2addr v2, v12

    .line 274
    move-object/from16 v22, p7

    .line 275
    .line 276
    move-wide/from16 v23, p8

    .line 277
    .line 278
    move/from16 v25, p10

    .line 279
    .line 280
    move-object/from16 v18, v9

    .line 281
    .line 282
    move-object/from16 v21, v11

    .line 283
    .line 284
    move-object v8, v14

    .line 285
    goto :goto_12

    .line 286
    :cond_1a
    :goto_e
    if-eqz v8, :cond_1b

    .line 287
    .line 288
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 289
    .line 290
    goto :goto_f

    .line 291
    :cond_1b
    move-object v7, v9

    .line 292
    :goto_f
    and-int/lit8 v8, p15, 0x10

    .line 293
    .line 294
    if-eqz v8, :cond_1c

    .line 295
    .line 296
    invoke-static {v10}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    and-int v2, v2, v18

    .line 301
    .line 302
    goto :goto_10

    .line 303
    :cond_1c
    move-object v8, v11

    .line 304
    :goto_10
    and-int/lit8 v9, p15, 0x20

    .line 305
    .line 306
    if-eqz v9, :cond_1d

    .line 307
    .line 308
    sget-object v9, Landroidx/compose/material3/MenuDefaults;->DefaultMenuProperties:Landroidx/compose/ui/window/PopupProperties;

    .line 309
    .line 310
    and-int/2addr v2, v15

    .line 311
    goto :goto_11

    .line 312
    :cond_1d
    move-object v9, v14

    .line 313
    :goto_11
    sget-object v11, Landroidx/compose/material3/MenuDefaults;->DefaultMenuProperties:Landroidx/compose/ui/window/PopupProperties;

    .line 314
    .line 315
    const/4 v11, 0x4

    .line 316
    invoke-static {v11, v10}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    const/16 v14, 0x24

    .line 321
    .line 322
    invoke-static {v14, v10}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v14

    .line 326
    sget v17, Landroidx/compose/material3/MenuDefaults;->ShadowElevation:F

    .line 327
    .line 328
    and-int/2addr v2, v12

    .line 329
    move-object/from16 v18, v7

    .line 330
    .line 331
    move-object/from16 v21, v8

    .line 332
    .line 333
    move-object v8, v9

    .line 334
    move-object/from16 v22, v11

    .line 335
    .line 336
    move-wide/from16 v23, v14

    .line 337
    .line 338
    move/from16 v25, v17

    .line 339
    .line 340
    :goto_12
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 348
    .line 349
    if-ne v7, v9, :cond_1e

    .line 350
    .line 351
    new-instance v7, Landroidx/compose/animation/core/MutableTransitionState;

    .line 352
    .line 353
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-direct {v7, v11}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_1e
    check-cast v7, Landroidx/compose/animation/core/MutableTransitionState;

    .line 362
    .line 363
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-virtual {v7, v11}, Landroidx/compose/animation/core/MutableTransitionState;->setTargetState(Ljava/lang/Boolean;)V

    .line 368
    .line 369
    .line 370
    iget-object v11, v7, Landroidx/compose/animation/core/MutableTransitionState;->currentState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 371
    .line 372
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    check-cast v11, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-nez v11, :cond_20

    .line 383
    .line 384
    iget-object v11, v7, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 385
    .line 386
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    check-cast v11, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    if-eqz v11, :cond_1f

    .line 397
    .line 398
    goto :goto_13

    .line 399
    :cond_1f
    const v2, 0x458d8b03

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_15

    .line 409
    :cond_20
    :goto_13
    const v11, 0x457dffdf

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 413
    .line 414
    .line 415
    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 416
    .line 417
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 422
    .line 423
    and-int/lit16 v12, v2, 0x1c00

    .line 424
    .line 425
    const/16 v14, 0x800

    .line 426
    .line 427
    if-ne v12, v14, :cond_21

    .line 428
    .line 429
    goto :goto_14

    .line 430
    :cond_21
    move/from16 v16, v1

    .line 431
    .line 432
    :goto_14
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    or-int v12, v16, v12

    .line 437
    .line 438
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    if-nez v12, :cond_22

    .line 443
    .line 444
    if-ne v14, v9, :cond_23

    .line 445
    .line 446
    :cond_22
    new-instance v14, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;

    .line 447
    .line 448
    invoke-direct {v14, v4, v5, v11}, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;-><init>(JLandroidx/compose/ui/unit/Density;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_23
    move-object/from16 v20, v14

    .line 455
    .line 456
    check-cast v20, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;

    .line 457
    .line 458
    new-instance v17, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda0;

    .line 459
    .line 460
    move-object/from16 v26, v6

    .line 461
    .line 462
    move-object/from16 v19, v7

    .line 463
    .line 464
    invoke-direct/range {v17 .. v26}, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/material3/internal/DropdownMenuPositionProvider;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v6, v17

    .line 468
    .line 469
    const v7, -0x36afd328    # -852685.5f

    .line 470
    .line 471
    .line 472
    invoke-static {v7, v6, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    and-int/lit8 v6, v2, 0x70

    .line 477
    .line 478
    or-int/lit16 v6, v6, 0xc00

    .line 479
    .line 480
    shr-int/lit8 v2, v2, 0x9

    .line 481
    .line 482
    and-int/lit16 v2, v2, 0x380

    .line 483
    .line 484
    or-int v11, v6, v2

    .line 485
    .line 486
    const/4 v12, 0x0

    .line 487
    move-object v7, v3

    .line 488
    move-object/from16 v6, v20

    .line 489
    .line 490
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 494
    .line 495
    .line 496
    :goto_15
    move-object v7, v8

    .line 497
    move-object v1, v10

    .line 498
    move-object/from16 v3, v18

    .line 499
    .line 500
    move-object/from16 v6, v21

    .line 501
    .line 502
    move-object/from16 v8, v22

    .line 503
    .line 504
    move-wide/from16 v9, v23

    .line 505
    .line 506
    move/from16 v11, v25

    .line 507
    .line 508
    goto :goto_16

    .line 509
    :cond_24
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 510
    .line 511
    .line 512
    move-object/from16 v8, p7

    .line 513
    .line 514
    move-object v3, v9

    .line 515
    move-object v1, v10

    .line 516
    move-object v6, v11

    .line 517
    move-object v7, v14

    .line 518
    move-wide/from16 v9, p8

    .line 519
    .line 520
    move/from16 v11, p10

    .line 521
    .line 522
    :goto_16
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-eqz v1, :cond_25

    .line 527
    .line 528
    new-instance v0, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda1;

    .line 529
    .line 530
    move-object/from16 v2, p1

    .line 531
    .line 532
    move-object/from16 v12, p11

    .line 533
    .line 534
    move/from16 v14, p14

    .line 535
    .line 536
    move/from16 v15, p15

    .line 537
    .line 538
    move-object/from16 v27, v1

    .line 539
    .line 540
    move/from16 v1, p0

    .line 541
    .line 542
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda1;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/runtime/internal/ComposableLambdaImpl;III)V

    .line 543
    .line 544
    .line 545
    move-object v1, v0

    .line 546
    move-object/from16 v0, v27

    .line 547
    .line 548
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 549
    .line 550
    :cond_25
    return-void
.end method

.method public static final DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, -0x1fc44f8d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v8, 0x6

    .line 16
    .line 17
    move-object/from16 v10, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v8

    .line 33
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 34
    .line 35
    move-object/from16 v11, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit8 v2, v9, 0x4

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    or-int/lit16 v1, v1, 0x180

    .line 56
    .line 57
    :cond_4
    move-object/from16 v3, p2

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    and-int/lit16 v3, v8, 0x180

    .line 61
    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v1, v4

    .line 78
    :goto_4
    or-int/lit16 v4, v1, 0xc00

    .line 79
    .line 80
    and-int/lit8 v5, v9, 0x10

    .line 81
    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    or-int/lit16 v4, v1, 0x6c00

    .line 85
    .line 86
    :cond_7
    move-object/from16 v1, p3

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_8
    and-int/lit16 v1, v8, 0x6000

    .line 90
    .line 91
    if-nez v1, :cond_7

    .line 92
    .line 93
    move-object/from16 v1, p3

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_9

    .line 100
    .line 101
    const/16 v6, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_9
    const/16 v6, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v4, v6

    .line 107
    :goto_6
    const/high16 v6, 0x30000

    .line 108
    .line 109
    or-int/2addr v6, v4

    .line 110
    const/high16 v7, 0x180000

    .line 111
    .line 112
    and-int/2addr v7, v8

    .line 113
    if-nez v7, :cond_a

    .line 114
    .line 115
    const/high16 v6, 0xb0000

    .line 116
    .line 117
    or-int/2addr v6, v4

    .line 118
    :cond_a
    const/high16 v4, 0xc00000

    .line 119
    .line 120
    and-int/2addr v4, v8

    .line 121
    if-nez v4, :cond_d

    .line 122
    .line 123
    and-int/lit16 v4, v9, 0x80

    .line 124
    .line 125
    if-nez v4, :cond_b

    .line 126
    .line 127
    move-object/from16 v4, p6

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_c

    .line 134
    .line 135
    const/high16 v7, 0x800000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_b
    move-object/from16 v4, p6

    .line 139
    .line 140
    :cond_c
    const/high16 v7, 0x400000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v6, v7

    .line 143
    goto :goto_8

    .line 144
    :cond_d
    move-object/from16 v4, p6

    .line 145
    .line 146
    :goto_8
    const/high16 v7, 0x6000000

    .line 147
    .line 148
    or-int/2addr v6, v7

    .line 149
    const v7, 0x2492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v7, v6

    .line 153
    const v12, 0x2492492

    .line 154
    .line 155
    .line 156
    if-eq v7, v12, :cond_e

    .line 157
    .line 158
    const/4 v7, 0x1

    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/4 v7, 0x0

    .line 161
    :goto_9
    and-int/lit8 v12, v6, 0x1

    .line 162
    .line 163
    invoke-virtual {v0, v12, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_16

    .line 168
    .line 169
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v7, v8, 0x1

    .line 173
    .line 174
    const v12, -0x1f80001

    .line 175
    .line 176
    .line 177
    const v14, -0x380001

    .line 178
    .line 179
    .line 180
    if-eqz v7, :cond_11

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_f

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 190
    .line 191
    .line 192
    and-int v2, v6, v14

    .line 193
    .line 194
    and-int/lit16 v5, v9, 0x80

    .line 195
    .line 196
    if-eqz v5, :cond_10

    .line 197
    .line 198
    and-int v2, v6, v12

    .line 199
    .line 200
    :cond_10
    move/from16 v14, p4

    .line 201
    .line 202
    move-object/from16 v15, p5

    .line 203
    .line 204
    move-object v13, v1

    .line 205
    move-object v12, v3

    .line 206
    move-object/from16 v16, v4

    .line 207
    .line 208
    goto/16 :goto_e

    .line 209
    .line 210
    :cond_11
    :goto_a
    if-eqz v2, :cond_12

    .line 211
    .line 212
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_12
    move-object v2, v3

    .line 216
    :goto_b
    if-eqz v5, :cond_13

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    :cond_13
    sget-object v3, Landroidx/compose/material3/MenuDefaults;->DefaultMenuProperties:Landroidx/compose/ui/window/PopupProperties;

    .line 220
    .line 221
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 228
    .line 229
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 230
    .line 231
    iget-object v5, v3, Landroidx/compose/material3/ColorScheme;->defaultMenuItemColorsCached:Landroidx/compose/material3/MenuItemColors;

    .line 232
    .line 233
    if-nez v5, :cond_14

    .line 234
    .line 235
    const/16 v5, 0x11

    .line 236
    .line 237
    invoke-static {v3, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v16

    .line 241
    const/16 v7, 0x12

    .line 242
    .line 243
    invoke-static {v3, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v18

    .line 247
    invoke-static {v3, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v20

    .line 251
    move v7, v12

    .line 252
    invoke-static {v3, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v12

    .line 256
    const v15, 0x3ec28f5c    # 0.38f

    .line 257
    .line 258
    .line 259
    invoke-static {v12, v13, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 260
    .line 261
    .line 262
    move-result-wide v22

    .line 263
    invoke-static {v3, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v12

    .line 267
    invoke-static {v12, v13, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 268
    .line 269
    .line 270
    move-result-wide v24

    .line 271
    invoke-static {v3, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v12

    .line 275
    invoke-static {v12, v13, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 276
    .line 277
    .line 278
    move-result-wide v26

    .line 279
    new-instance v15, Landroidx/compose/material3/MenuItemColors;

    .line 280
    .line 281
    invoke-direct/range {v15 .. v27}, Landroidx/compose/material3/MenuItemColors;-><init>(JJJJJJ)V

    .line 282
    .line 283
    .line 284
    iput-object v15, v3, Landroidx/compose/material3/ColorScheme;->defaultMenuItemColorsCached:Landroidx/compose/material3/MenuItemColors;

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_14
    move v7, v12

    .line 288
    move-object v15, v5

    .line 289
    :goto_c
    and-int v3, v6, v14

    .line 290
    .line 291
    and-int/lit16 v5, v9, 0x80

    .line 292
    .line 293
    if-eqz v5, :cond_15

    .line 294
    .line 295
    sget-object v3, Landroidx/compose/material3/MenuDefaults;->DropdownMenuItemContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 296
    .line 297
    and-int v4, v6, v7

    .line 298
    .line 299
    goto :goto_d

    .line 300
    :cond_15
    move-object/from16 v28, v4

    .line 301
    .line 302
    move v4, v3

    .line 303
    move-object/from16 v3, v28

    .line 304
    .line 305
    :goto_d
    move-object v13, v1

    .line 306
    move-object v12, v2

    .line 307
    move-object/from16 v16, v3

    .line 308
    .line 309
    move v2, v4

    .line 310
    const/4 v14, 0x1

    .line 311
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 312
    .line 313
    .line 314
    const v1, 0xffffffe

    .line 315
    .line 316
    .line 317
    and-int v18, v2, v1

    .line 318
    .line 319
    move-object/from16 v17, v0

    .line 320
    .line 321
    invoke-static/range {v10 .. v18}, Landroidx/compose/material3/MenuKt;->DropdownMenuItemContent(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 322
    .line 323
    .line 324
    move-object v3, v12

    .line 325
    move-object v4, v13

    .line 326
    move v5, v14

    .line 327
    move-object v6, v15

    .line 328
    move-object/from16 v7, v16

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_16
    move-object/from16 v17, v0

    .line 332
    .line 333
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 334
    .line 335
    .line 336
    move/from16 v5, p4

    .line 337
    .line 338
    move-object/from16 v6, p5

    .line 339
    .line 340
    move-object v7, v4

    .line 341
    move-object v4, v1

    .line 342
    :goto_f
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    if-eqz v10, :cond_17

    .line 347
    .line 348
    new-instance v0, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda2;

    .line 349
    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    move-object/from16 v2, p1

    .line 353
    .line 354
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 355
    .line 356
    .line 357
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 358
    .line 359
    :cond_17
    return-void
.end method

.method public static final FadeInFadeOutWithScale(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, -0x3a448173    # -5999.819f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v7

    .line 33
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    sget-object v1, Landroidx/compose/material3/BadgeKt;->lambda$-1548712596:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 54
    .line 55
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 68
    .line 69
    const/16 v3, 0x92

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eq v1, v3, :cond_6

    .line 74
    .line 75
    move v1, v9

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v1, v10

    .line 78
    :goto_4
    and-int/2addr v0, v9

    .line 79
    invoke-virtual {v8, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_11

    .line 84
    .line 85
    const v0, 0x7f110272

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v8}, Landroidx/compose/material3/internal/LayoutUtilKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 97
    .line 98
    if-ne v0, v1, :cond_7

    .line 99
    .line 100
    new-instance v0, Landroidx/compose/material3/FadeInFadeOutState;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljava/lang/Object;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Landroidx/compose/material3/FadeInFadeOutState;->current:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v1, v0, Landroidx/compose/material3/FadeInFadeOutState;->items:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    move-object v3, v0

    .line 123
    check-cast v3, Landroidx/compose/material3/FadeInFadeOutState;

    .line 124
    .line 125
    iget-object v0, v3, Landroidx/compose/material3/FadeInFadeOutState;->current:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v11, v3, Landroidx/compose/material3/FadeInFadeOutState;->items:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_d

    .line 134
    .line 135
    const v0, 0x55f170b1

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 139
    .line 140
    .line 141
    iput-object v2, v3, Landroidx/compose/material3/FadeInFadeOutState;->current:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v0, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    move v5, v10

    .line 157
    :goto_5
    if-ge v5, v1, :cond_8

    .line 158
    .line 159
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    check-cast v12, Landroidx/compose/material3/FadeInFadeOutAnimationItem;

    .line 164
    .line 165
    invoke-virtual {v12}, Landroidx/compose/material3/FadeInFadeOutAnimationItem;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Landroidx/compose/material3/SnackbarData;

    .line 170
    .line 171
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 191
    .line 192
    .line 193
    new-instance v12, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    move v5, v10

    .line 207
    :goto_6
    if-ge v5, v1, :cond_b

    .line 208
    .line 209
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    if-eqz v13, :cond_a

    .line 214
    .line 215
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    move v14, v10

    .line 226
    :goto_7
    if-ge v14, v13, :cond_c

    .line 227
    .line 228
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object v1, v0

    .line 233
    check-cast v1, Landroidx/compose/material3/SnackbarData;

    .line 234
    .line 235
    new-instance v15, Landroidx/compose/material3/FadeInFadeOutAnimationItem;

    .line 236
    .line 237
    new-instance v0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda1;

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    const v5, -0x745f45a5

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {v15, v1, v0}, Landroidx/compose/material3/FadeInFadeOutAnimationItem;-><init>(Landroidx/compose/material3/SnackbarData;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    add-int/lit8 v14, v14, 0x1

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_c
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_d
    const v0, 0x560fffd5

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 270
    .line 271
    .line 272
    :goto_8
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 273
    .line 274
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-wide v4, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 279
    .line 280
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v8, v6}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 293
    .line 294
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 298
    .line 299
    .line 300
    iget-boolean v12, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 301
    .line 302
    if-eqz v12, :cond_e

    .line 303
    .line 304
    sget-object v12, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 305
    .line 306
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_e
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 311
    .line 312
    .line 313
    :goto_9
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 314
    .line 315
    invoke-static {v8, v0, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 319
    .line 320
    invoke-static {v8, v4, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 328
    .line 329
    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v8}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 336
    .line 337
    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->getCurrentRecomposeScope$androidx_compose_runtime_runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_10

    .line 345
    .line 346
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->setUsed()V

    .line 347
    .line 348
    .line 349
    iput-object v0, v3, Landroidx/compose/material3/FadeInFadeOutState;->scope:Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 350
    .line 351
    const v0, -0x708b5fa1

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    move v1, v10

    .line 362
    :goto_a
    if-ge v1, v0, :cond_f

    .line 363
    .line 364
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Landroidx/compose/material3/FadeInFadeOutAnimationItem;

    .line 369
    .line 370
    invoke-virtual {v3}, Landroidx/compose/material3/FadeInFadeOutAnimationItem;->component1()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Landroidx/compose/material3/SnackbarData;

    .line 375
    .line 376
    invoke-virtual {v3}, Landroidx/compose/material3/FadeInFadeOutAnimationItem;->component2()Lkotlin/jvm/functions/Function3;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    const v5, 0x4efa0ca5

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v5, v4}, Landroidx/compose/runtime/GapComposer;->startMovableGroup(ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v5, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    .line 387
    .line 388
    const/16 v12, 0x8

    .line 389
    .line 390
    invoke-direct {v5, v4, v12}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    const v4, -0x70e0f892

    .line 394
    .line 395
    .line 396
    invoke-static {v4, v5, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    const/4 v5, 0x6

    .line 401
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 406
    .line 407
    invoke-virtual {v3, v4, v8, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 411
    .line 412
    .line 413
    add-int/lit8 v1, v1, 0x1

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_f
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_10
    const-string v0, "no recompose scope found"

    .line 424
    .line 425
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_11
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 430
    .line 431
    .line 432
    :goto_b
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_12

    .line 437
    .line 438
    new-instance v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;

    .line 439
    .line 440
    const/4 v3, 0x3

    .line 441
    invoke-direct {v1, v7, v2, v6, v3}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 442
    .line 443
    .line 444
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 445
    .line 446
    :cond_12
    return-void
.end method

.method public static final FilledIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v14, p6

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, 0x38754288

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v7, 0x6

    .line 14
    .line 15
    move-object/from16 v8, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v7

    .line 31
    :goto_1
    and-int/lit8 v1, p8, 0x2

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v2, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v2, v7, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    :goto_3
    and-int/lit8 v3, p8, 0x4

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    :cond_5
    move/from16 v4, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v4, v7, 0x180

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    move/from16 v4, p2

    .line 72
    .line 73
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    :goto_5
    and-int/lit16 v5, v7, 0xc00

    .line 86
    .line 87
    if-nez v5, :cond_a

    .line 88
    .line 89
    and-int/lit8 v5, p8, 0x8

    .line 90
    .line 91
    if-nez v5, :cond_8

    .line 92
    .line 93
    move-object/from16 v5, p3

    .line 94
    .line 95
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_9

    .line 100
    .line 101
    const/16 v6, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move-object/from16 v5, p3

    .line 105
    .line 106
    :cond_9
    const/16 v6, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v6

    .line 109
    goto :goto_7

    .line 110
    :cond_a
    move-object/from16 v5, p3

    .line 111
    .line 112
    :goto_7
    and-int/lit16 v6, v7, 0x6000

    .line 113
    .line 114
    move-object/from16 v12, p4

    .line 115
    .line 116
    if-nez v6, :cond_c

    .line 117
    .line 118
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    const/16 v6, 0x4000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v6, 0x2000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v0, v6

    .line 130
    :cond_c
    const/high16 v6, 0x30000

    .line 131
    .line 132
    or-int/2addr v0, v6

    .line 133
    const/high16 v9, 0x180000

    .line 134
    .line 135
    and-int/2addr v9, v7

    .line 136
    move-object/from16 v13, p5

    .line 137
    .line 138
    if-nez v9, :cond_e

    .line 139
    .line 140
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_d

    .line 145
    .line 146
    const/high16 v9, 0x100000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_d
    const/high16 v9, 0x80000

    .line 150
    .line 151
    :goto_9
    or-int/2addr v0, v9

    .line 152
    :cond_e
    const v9, 0x92493

    .line 153
    .line 154
    .line 155
    and-int/2addr v9, v0

    .line 156
    const v10, 0x92492

    .line 157
    .line 158
    .line 159
    const/4 v11, 0x1

    .line 160
    if-eq v9, v10, :cond_f

    .line 161
    .line 162
    move v9, v11

    .line 163
    goto :goto_a

    .line 164
    :cond_f
    const/4 v9, 0x0

    .line 165
    :goto_a
    and-int/lit8 v10, v0, 0x1

    .line 166
    .line 167
    invoke-virtual {v14, v10, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_16

    .line 172
    .line 173
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 174
    .line 175
    .line 176
    and-int/lit8 v9, v7, 0x1

    .line 177
    .line 178
    if-eqz v9, :cond_12

    .line 179
    .line 180
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_10

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_10
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 188
    .line 189
    .line 190
    and-int/lit8 v1, p8, 0x8

    .line 191
    .line 192
    if-eqz v1, :cond_11

    .line 193
    .line 194
    and-int/lit16 v0, v0, -0x1c01

    .line 195
    .line 196
    :cond_11
    move-object v9, v2

    .line 197
    move v10, v4

    .line 198
    move-object v11, v5

    .line 199
    goto :goto_f

    .line 200
    :cond_12
    :goto_b
    if-eqz v1, :cond_13

    .line 201
    .line 202
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_13
    move-object v1, v2

    .line 206
    :goto_c
    if-eqz v3, :cond_14

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_14
    move v11, v4

    .line 210
    :goto_d
    and-int/lit8 v2, p8, 0x8

    .line 211
    .line 212
    if-eqz v2, :cond_15

    .line 213
    .line 214
    const/4 v2, 0x6

    .line 215
    invoke-static {v2, v14}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    and-int/lit16 v0, v0, -0x1c01

    .line 220
    .line 221
    goto :goto_e

    .line 222
    :cond_15
    move-object v2, v5

    .line 223
    :goto_e
    move-object v9, v1

    .line 224
    move v10, v11

    .line 225
    move-object v11, v2

    .line 226
    :goto_f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v1, v0, 0xe

    .line 230
    .line 231
    or-int/2addr v1, v6

    .line 232
    and-int/lit8 v2, v0, 0x70

    .line 233
    .line 234
    or-int/2addr v1, v2

    .line 235
    and-int/lit16 v2, v0, 0x380

    .line 236
    .line 237
    or-int/2addr v1, v2

    .line 238
    and-int/lit16 v2, v0, 0x1c00

    .line 239
    .line 240
    or-int/2addr v1, v2

    .line 241
    const v2, 0xe000

    .line 242
    .line 243
    .line 244
    and-int/2addr v2, v0

    .line 245
    or-int/2addr v1, v2

    .line 246
    shl-int/lit8 v0, v0, 0x3

    .line 247
    .line 248
    const/high16 v2, 0x380000

    .line 249
    .line 250
    and-int/2addr v2, v0

    .line 251
    or-int/2addr v1, v2

    .line 252
    const/high16 v2, 0x1c00000

    .line 253
    .line 254
    and-int/2addr v0, v2

    .line 255
    or-int v15, v1, v0

    .line 256
    .line 257
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/BadgeKt;->SurfaceIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 258
    .line 259
    .line 260
    move-object v2, v9

    .line 261
    move v3, v10

    .line 262
    move-object v4, v11

    .line 263
    goto :goto_10

    .line 264
    :cond_16
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 265
    .line 266
    .line 267
    move v3, v4

    .line 268
    move-object v4, v5

    .line 269
    :goto_10
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    if-eqz v9, :cond_17

    .line 274
    .line 275
    new-instance v0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda2;

    .line 276
    .line 277
    move-object/from16 v1, p0

    .line 278
    .line 279
    move-object/from16 v5, p4

    .line 280
    .line 281
    move-object/from16 v6, p5

    .line 282
    .line 283
    move/from16 v8, p8

    .line 284
    .line 285
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    :cond_17
    return-void
.end method

.method public static final FilledIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, -0x2a8c2c33

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v8, 0x6

    .line 16
    .line 17
    move/from16 v9, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v8

    .line 33
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 34
    .line 35
    move-object/from16 v10, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v2

    .line 67
    :cond_5
    or-int/lit16 v2, v1, 0xc00

    .line 68
    .line 69
    and-int/lit16 v4, v8, 0x6000

    .line 70
    .line 71
    if-nez v4, :cond_6

    .line 72
    .line 73
    or-int/lit16 v2, v1, 0x2c00

    .line 74
    .line 75
    :cond_6
    const/high16 v1, 0x30000

    .line 76
    .line 77
    and-int/2addr v1, v8

    .line 78
    if-nez v1, :cond_7

    .line 79
    .line 80
    const/high16 v1, 0x10000

    .line 81
    .line 82
    or-int/2addr v2, v1

    .line 83
    :cond_7
    const/high16 v1, 0x180000

    .line 84
    .line 85
    or-int/2addr v2, v1

    .line 86
    const/high16 v4, 0xc00000

    .line 87
    .line 88
    and-int/2addr v4, v8

    .line 89
    move-object/from16 v7, p6

    .line 90
    .line 91
    if-nez v4, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    const/high16 v4, 0x800000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    const/high16 v4, 0x400000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v2, v4

    .line 105
    :cond_9
    const v4, 0x492493

    .line 106
    .line 107
    .line 108
    and-int/2addr v4, v2

    .line 109
    const v5, 0x492492

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v11, 0x1

    .line 114
    if-eq v4, v5, :cond_a

    .line 115
    .line 116
    move v4, v11

    .line 117
    goto :goto_5

    .line 118
    :cond_a
    move v4, v6

    .line 119
    :goto_5
    and-int/lit8 v5, v2, 0x1

    .line 120
    .line 121
    invoke-virtual {v0, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_f

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v4, v8, 0x1

    .line 131
    .line 132
    const v5, -0x7e001

    .line 133
    .line 134
    .line 135
    if-eqz v4, :cond_c

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_b

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    and-int/2addr v2, v5

    .line 148
    move/from16 v12, p3

    .line 149
    .line 150
    move-object/from16 v13, p4

    .line 151
    .line 152
    move-object/from16 v14, p5

    .line 153
    .line 154
    move/from16 p7, v1

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_c
    :goto_6
    const/4 v4, 0x6

    .line 158
    invoke-static {v4, v0}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v12, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 163
    .line 164
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Landroidx/compose/material3/MaterialTheme$Values;

    .line 169
    .line 170
    iget-object v12, v12, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 171
    .line 172
    iget-object v13, v12, Landroidx/compose/material3/ColorScheme;->defaultFilledIconToggleButtonColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

    .line 173
    .line 174
    if-nez v13, :cond_d

    .line 175
    .line 176
    new-instance v14, Landroidx/compose/material3/IconToggleButtonColors;

    .line 177
    .line 178
    const/16 v13, 0x24

    .line 179
    .line 180
    invoke-static {v12, v13}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v15

    .line 184
    const/16 v13, 0x12

    .line 185
    .line 186
    invoke-static {v12, v13}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v17

    .line 190
    const/16 v13, 0x11

    .line 191
    .line 192
    move/from16 p7, v1

    .line 193
    .line 194
    move/from16 v27, v2

    .line 195
    .line 196
    invoke-static {v12, v13}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    move/from16 v28, v5

    .line 201
    .line 202
    const v5, 0x3dcccccd    # 0.1f

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v2, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v19

    .line 209
    invoke-static {v12, v13}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    const v5, 0x3ec28f5c    # 0.38f

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v2, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 217
    .line 218
    .line 219
    move-result-wide v21

    .line 220
    const/16 v1, 0x19

    .line 221
    .line 222
    invoke-static {v12, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v23

    .line 226
    const/16 v1, 0x9

    .line 227
    .line 228
    invoke-static {v12, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v25

    .line 232
    invoke-direct/range {v14 .. v26}, Landroidx/compose/material3/IconToggleButtonColors;-><init>(JJJJJJ)V

    .line 233
    .line 234
    .line 235
    iput-object v14, v12, Landroidx/compose/material3/ColorScheme;->defaultFilledIconToggleButtonColorsCached:Landroidx/compose/material3/IconToggleButtonColors;

    .line 236
    .line 237
    move-object v13, v14

    .line 238
    goto :goto_7

    .line 239
    :cond_d
    move/from16 p7, v1

    .line 240
    .line 241
    move/from16 v27, v2

    .line 242
    .line 243
    move/from16 v28, v5

    .line 244
    .line 245
    :goto_7
    and-int v2, v27, v28

    .line 246
    .line 247
    move v12, v11

    .line 248
    move-object v14, v13

    .line 249
    move-object v13, v4

    .line 250
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 258
    .line 259
    if-ne v1, v4, :cond_e

    .line 260
    .line 261
    new-instance v1, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 262
    .line 263
    const/16 v4, 0x14

    .line 264
    .line 265
    invoke-direct {v1, v4}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;-><init>(B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    invoke-static {v3, v6, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    and-int/lit8 v1, v2, 0xe

    .line 278
    .line 279
    or-int v1, v1, p7

    .line 280
    .line 281
    and-int/lit8 v4, v2, 0x70

    .line 282
    .line 283
    or-int/2addr v1, v4

    .line 284
    and-int/lit16 v4, v2, 0x1c00

    .line 285
    .line 286
    or-int/2addr v1, v4

    .line 287
    shl-int/lit8 v2, v2, 0x3

    .line 288
    .line 289
    const/high16 v4, 0x1c00000

    .line 290
    .line 291
    and-int/2addr v4, v2

    .line 292
    or-int/2addr v1, v4

    .line 293
    const/high16 v4, 0xe000000

    .line 294
    .line 295
    and-int/2addr v2, v4

    .line 296
    or-int v17, v1, v2

    .line 297
    .line 298
    move-object/from16 v16, v0

    .line 299
    .line 300
    move-object v15, v7

    .line 301
    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/BadgeKt;->SurfaceIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    move v4, v12

    .line 305
    move-object v5, v13

    .line 306
    move-object v6, v14

    .line 307
    goto :goto_9

    .line 308
    :cond_f
    move-object/from16 v16, v0

    .line 309
    .line 310
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    move/from16 v4, p3

    .line 314
    .line 315
    move-object/from16 v5, p4

    .line 316
    .line 317
    move-object/from16 v6, p5

    .line 318
    .line 319
    :goto_9
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    if-eqz v10, :cond_10

    .line 324
    .line 325
    new-instance v0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda7;

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    move/from16 v1, p0

    .line 329
    .line 330
    move-object/from16 v2, p1

    .line 331
    .line 332
    move-object/from16 v7, p6

    .line 333
    .line 334
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda7;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;IB)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    :cond_10
    return-void
.end method

.method public static final FilledTonalButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 22

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, -0x619a330

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v9, 0x6

    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v9

    .line 31
    :goto_1
    or-int/lit16 v2, v1, 0x1b0

    .line 32
    .line 33
    and-int/lit16 v3, v9, 0xc00

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    or-int/lit16 v2, v1, 0x5b0

    .line 38
    .line 39
    :cond_2
    and-int/lit16 v1, v9, 0x6000

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    and-int/lit8 v1, p10, 0x10

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    move-object/from16 v1, p4

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    const/16 v3, 0x4000

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object/from16 v1, p4

    .line 59
    .line 60
    :cond_4
    const/16 v3, 0x2000

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    move-object/from16 v1, p4

    .line 65
    .line 66
    :goto_3
    const/high16 v3, 0x30000

    .line 67
    .line 68
    and-int/2addr v3, v9

    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    const/high16 v3, 0x10000

    .line 72
    .line 73
    or-int/2addr v2, v3

    .line 74
    :cond_6
    const/high16 v3, 0x6d80000

    .line 75
    .line 76
    or-int/2addr v2, v3

    .line 77
    const/high16 v3, 0x30000000

    .line 78
    .line 79
    and-int/2addr v3, v9

    .line 80
    move-object/from16 v8, p7

    .line 81
    .line 82
    if-nez v3, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    const/high16 v3, 0x20000000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/high16 v3, 0x10000000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v3

    .line 96
    :cond_8
    const v3, 0x12492493

    .line 97
    .line 98
    .line 99
    and-int/2addr v3, v2

    .line 100
    const v4, 0x12492492

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    if-eq v3, v4, :cond_9

    .line 105
    .line 106
    move v3, v5

    .line 107
    goto :goto_5

    .line 108
    :cond_9
    const/4 v3, 0x0

    .line 109
    :goto_5
    and-int/lit8 v4, v2, 0x1

    .line 110
    .line 111
    invoke-virtual {v0, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_e

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v3, v9, 0x1

    .line 121
    .line 122
    const v4, -0xfc01

    .line 123
    .line 124
    .line 125
    const v6, -0x70001

    .line 126
    .line 127
    .line 128
    if-eqz v3, :cond_c

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_a

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    and-int/lit16 v3, v2, -0x1c01

    .line 141
    .line 142
    and-int/lit8 v5, p10, 0x10

    .line 143
    .line 144
    if-eqz v5, :cond_b

    .line 145
    .line 146
    and-int v3, v2, v4

    .line 147
    .line 148
    :cond_b
    and-int v2, v3, v6

    .line 149
    .line 150
    move-object/from16 v11, p1

    .line 151
    .line 152
    move/from16 v12, p2

    .line 153
    .line 154
    move-object/from16 v13, p3

    .line 155
    .line 156
    move-object/from16 v15, p5

    .line 157
    .line 158
    move-object/from16 v17, p6

    .line 159
    .line 160
    :goto_6
    move-object v14, v1

    .line 161
    goto :goto_8

    .line 162
    :cond_c
    :goto_7
    sget-object v3, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 163
    .line 164
    const/4 v3, 0x6

    .line 165
    invoke-static {v3, v0}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    and-int/lit16 v7, v2, -0x1c01

    .line 170
    .line 171
    and-int/lit8 v11, p10, 0x10

    .line 172
    .line 173
    if-eqz v11, :cond_d

    .line 174
    .line 175
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 182
    .line 183
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 184
    .line 185
    invoke-static {v1}, Landroidx/compose/material3/ButtonDefaults;->getDefaultFilledTonalButtonColors$androidx_compose_material3_material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ButtonColors;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    and-int v7, v2, v4

    .line 190
    .line 191
    :cond_d
    new-instance v2, Landroidx/compose/material3/ButtonElevation;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    const/high16 v11, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-direct {v2, v4, v4, v4, v11}, Landroidx/compose/material3/ButtonElevation;-><init>(FFFF)V

    .line 197
    .line 198
    .line 199
    and-int v4, v7, v6

    .line 200
    .line 201
    sget-object v6, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 202
    .line 203
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 204
    .line 205
    move-object v15, v2

    .line 206
    move-object v13, v3

    .line 207
    move v2, v4

    .line 208
    move v12, v5

    .line 209
    move-object/from16 v17, v6

    .line 210
    .line 211
    move-object v11, v7

    .line 212
    goto :goto_6

    .line 213
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 214
    .line 215
    .line 216
    const v1, 0x7ffffffe

    .line 217
    .line 218
    .line 219
    and-int v20, v2, v1

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    move-object/from16 v19, v0

    .line 226
    .line 227
    move-object/from16 v18, v8

    .line 228
    .line 229
    invoke-static/range {v10 .. v21}, Landroidx/compose/material3/BadgeKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 230
    .line 231
    .line 232
    move-object v2, v11

    .line 233
    move v3, v12

    .line 234
    move-object v4, v13

    .line 235
    move-object v5, v14

    .line 236
    move-object v6, v15

    .line 237
    move-object/from16 v7, v17

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_e
    move-object/from16 v19, v0

    .line 241
    .line 242
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 243
    .line 244
    .line 245
    move-object/from16 v2, p1

    .line 246
    .line 247
    move/from16 v3, p2

    .line 248
    .line 249
    move-object/from16 v4, p3

    .line 250
    .line 251
    move-object/from16 v6, p5

    .line 252
    .line 253
    move-object/from16 v7, p6

    .line 254
    .line 255
    move-object v5, v1

    .line 256
    :goto_9
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    if-eqz v12, :cond_f

    .line 261
    .line 262
    new-instance v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda0;

    .line 263
    .line 264
    const/4 v11, 0x1

    .line 265
    move-object/from16 v1, p0

    .line 266
    .line 267
    move-object/from16 v8, p7

    .line 268
    .line 269
    move/from16 v10, p10

    .line 270
    .line 271
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Ljava/lang/Object;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;IIB)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    :cond_f
    return-void
.end method

.method public static final IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 24

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v14, p6

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, 0x5438da46

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v7, 0x6

    .line 14
    .line 15
    move-object/from16 v9, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v7

    .line 31
    :goto_1
    and-int/lit8 v1, p8, 0x2

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v2, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v2, v7, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    :goto_3
    and-int/lit8 v3, p8, 0x4

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    :cond_5
    move/from16 v4, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v4, v7, 0x180

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    move/from16 v4, p2

    .line 72
    .line 73
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    :goto_5
    and-int/lit16 v5, v7, 0xc00

    .line 86
    .line 87
    if-nez v5, :cond_8

    .line 88
    .line 89
    or-int/lit16 v0, v0, 0x400

    .line 90
    .line 91
    :cond_8
    or-int/lit16 v5, v0, 0x6000

    .line 92
    .line 93
    const/high16 v6, 0x30000

    .line 94
    .line 95
    and-int/2addr v6, v7

    .line 96
    if-nez v6, :cond_9

    .line 97
    .line 98
    const v5, 0x16000

    .line 99
    .line 100
    .line 101
    or-int/2addr v5, v0

    .line 102
    :cond_9
    const/high16 v0, 0x180000

    .line 103
    .line 104
    and-int/2addr v0, v7

    .line 105
    move-object/from16 v13, p5

    .line 106
    .line 107
    if-nez v0, :cond_b

    .line 108
    .line 109
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    const/high16 v0, 0x100000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v0, 0x80000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v5, v0

    .line 121
    :cond_b
    const v0, 0x92493

    .line 122
    .line 123
    .line 124
    and-int/2addr v0, v5

    .line 125
    const v6, 0x92492

    .line 126
    .line 127
    .line 128
    const/4 v8, 0x1

    .line 129
    if-eq v0, v6, :cond_c

    .line 130
    .line 131
    move v0, v8

    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/4 v0, 0x0

    .line 134
    :goto_7
    and-int/lit8 v6, v5, 0x1

    .line 135
    .line 136
    invoke-virtual {v14, v6, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_13

    .line 141
    .line 142
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v0, v7, 0x1

    .line 146
    .line 147
    const v6, -0x71c01

    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_e

    .line 151
    .line 152
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_d

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_d
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 160
    .line 161
    .line 162
    and-int v0, v5, v6

    .line 163
    .line 164
    move-object/from16 v12, p3

    .line 165
    .line 166
    move-object/from16 v11, p4

    .line 167
    .line 168
    move-object v8, v2

    .line 169
    move v10, v4

    .line 170
    goto/16 :goto_d

    .line 171
    .line 172
    :cond_e
    :goto_8
    if-eqz v1, :cond_f

    .line 173
    .line 174
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_f
    move-object v0, v2

    .line 178
    :goto_9
    if-eqz v3, :cond_10

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_10
    move v8, v4

    .line 182
    :goto_a
    sget-object v1, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 183
    .line 184
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 189
    .line 190
    iget-wide v1, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 191
    .line 192
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 193
    .line 194
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 199
    .line 200
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 201
    .line 202
    iget-object v4, v3, Landroidx/compose/material3/ColorScheme;->defaultIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

    .line 203
    .line 204
    const v10, 0x3ec28f5c    # 0.38f

    .line 205
    .line 206
    .line 207
    if-nez v4, :cond_11

    .line 208
    .line 209
    new-instance v15, Landroidx/compose/material3/IconButtonColors;

    .line 210
    .line 211
    const-wide/16 v20, 0x0

    .line 212
    .line 213
    invoke-static {v1, v2, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 214
    .line 215
    .line 216
    move-result-wide v22

    .line 217
    const-wide/16 v16, 0x0

    .line 218
    .line 219
    move-wide/from16 v18, v1

    .line 220
    .line 221
    invoke-direct/range {v15 .. v23}, Landroidx/compose/material3/IconButtonColors;-><init>(JJJJ)V

    .line 222
    .line 223
    .line 224
    iput-object v15, v3, Landroidx/compose/material3/ColorScheme;->defaultIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_11
    move-object v15, v4

    .line 228
    :goto_b
    iget-wide v3, v15, Landroidx/compose/material3/IconButtonColors;->contentColor:J

    .line 229
    .line 230
    invoke-static {v3, v4, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_12

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_12
    invoke-static {v1, v2, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 238
    .line 239
    .line 240
    move-result-wide v22

    .line 241
    iget-wide v3, v15, Landroidx/compose/material3/IconButtonColors;->containerColor:J

    .line 242
    .line 243
    iget-wide v10, v15, Landroidx/compose/material3/IconButtonColors;->disabledContainerColor:J

    .line 244
    .line 245
    move-wide/from16 v18, v1

    .line 246
    .line 247
    move-wide/from16 v16, v3

    .line 248
    .line 249
    move-wide/from16 v20, v10

    .line 250
    .line 251
    invoke-virtual/range {v15 .. v23}, Landroidx/compose/material3/IconButtonColors;->copy-jRlVdoo(JJJJ)Landroidx/compose/material3/IconButtonColors;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v15, v1

    .line 256
    :goto_c
    const/4 v1, 0x6

    .line 257
    invoke-static {v1, v14}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    and-int v2, v5, v6

    .line 262
    .line 263
    move-object v11, v1

    .line 264
    move v10, v8

    .line 265
    move-object v12, v15

    .line 266
    move-object v8, v0

    .line 267
    move v0, v2

    .line 268
    :goto_d
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 269
    .line 270
    .line 271
    shr-int/lit8 v1, v0, 0x3

    .line 272
    .line 273
    and-int/lit8 v1, v1, 0xe

    .line 274
    .line 275
    shl-int/lit8 v2, v0, 0x3

    .line 276
    .line 277
    and-int/lit8 v3, v2, 0x70

    .line 278
    .line 279
    or-int/2addr v1, v3

    .line 280
    and-int/lit16 v3, v0, 0x380

    .line 281
    .line 282
    or-int/2addr v1, v3

    .line 283
    const/high16 v3, 0x70000

    .line 284
    .line 285
    and-int/2addr v2, v3

    .line 286
    or-int/2addr v1, v2

    .line 287
    const/high16 v2, 0x380000

    .line 288
    .line 289
    and-int/2addr v0, v2

    .line 290
    or-int v15, v1, v0

    .line 291
    .line 292
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/BadgeKt;->IconButtonImpl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    move-object v2, v8

    .line 296
    move v3, v10

    .line 297
    move-object v5, v11

    .line 298
    move-object v4, v12

    .line 299
    goto :goto_e

    .line 300
    :cond_13
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 301
    .line 302
    .line 303
    move-object/from16 v5, p4

    .line 304
    .line 305
    move v3, v4

    .line 306
    move-object/from16 v4, p3

    .line 307
    .line 308
    :goto_e
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    if-eqz v9, :cond_14

    .line 313
    .line 314
    new-instance v0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda0;

    .line 315
    .line 316
    move-object/from16 v1, p0

    .line 317
    .line 318
    move-object/from16 v6, p5

    .line 319
    .line 320
    move/from16 v8, p8

    .line 321
    .line 322
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;II)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    :cond_14
    return-void
.end method

.method public static final IconButtonImpl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move/from16 v11, p7

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v2, -0x439bfd92

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v11, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v11

    .line 39
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v11, 0xc00

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v4, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v4

    .line 89
    :cond_7
    and-int/lit16 v4, v11, 0x6000

    .line 90
    .line 91
    if-nez v4, :cond_9

    .line 92
    .line 93
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    const/16 v4, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v4, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v4

    .line 105
    :cond_9
    const/high16 v4, 0x30000

    .line 106
    .line 107
    and-int/2addr v4, v11

    .line 108
    if-nez v4, :cond_b

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    const/high16 v4, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v4, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v4

    .line 123
    :cond_b
    const/high16 v4, 0x180000

    .line 124
    .line 125
    and-int/2addr v4, v11

    .line 126
    if-nez v4, :cond_d

    .line 127
    .line 128
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_c

    .line 133
    .line 134
    const/high16 v4, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v4, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v2, v4

    .line 140
    :cond_d
    move v13, v2

    .line 141
    const v2, 0x92493

    .line 142
    .line 143
    .line 144
    and-int/2addr v2, v13

    .line 145
    const v4, 0x92492

    .line 146
    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x1

    .line 150
    if-eq v2, v4, :cond_e

    .line 151
    .line 152
    move v2, v15

    .line 153
    goto :goto_8

    .line 154
    :cond_e
    move v2, v14

    .line 155
    :goto_8
    and-int/lit8 v4, v13, 0x1

    .line 156
    .line 157
    invoke-virtual {v12, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_13

    .line 162
    .line 163
    const v2, 0x3a3b78ad

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 174
    .line 175
    if-ne v2, v4, :cond_f

    .line 176
    .line 177
    invoke-static {v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :cond_f
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 182
    .line 183
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Landroidx/compose/material3/InteractiveComponentSizeKt;->MinimumInteractiveTopAlignmentLine:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 187
    .line 188
    sget-object v4, Landroidx/compose/material3/MinimumInteractiveModifier;->INSTANCE:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 189
    .line 190
    invoke-interface {v1, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const/high16 v5, 0x42200000    # 40.0f

    .line 195
    .line 196
    invoke-static {v5, v5}, Landroidx/core/os/BundleKt;->DpSize-YgX7TsA(FF)J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    sget-object v8, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxWidth:Landroidx/compose/foundation/layout/FillElement;

    .line 201
    .line 202
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v4, v8, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v4, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v3, :cond_10

    .line 219
    .line 220
    iget-wide v5, v9, Landroidx/compose/material3/IconButtonColors;->containerColor:J

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_10
    iget-wide v5, v9, Landroidx/compose/material3/IconButtonColors;->disabledContainerColor:J

    .line 224
    .line 225
    :goto_9
    invoke-static {v4, v5, v6, v0}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    const-wide/16 v5, 0x0

    .line 230
    .line 231
    const/16 v8, 0xf7

    .line 232
    .line 233
    invoke-static {v14, v5, v6, v0, v8}, Landroidx/compose/material3/RippleKt;->ripple-Ou1YvPQ$default(ZJLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/material3/RippleNodeFactory;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    new-instance v6, Landroidx/compose/ui/semantics/Role;

    .line 238
    .line 239
    invoke-direct {v6, v14}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 240
    .line 241
    .line 242
    const/16 v8, 0x8

    .line 243
    .line 244
    move/from16 v16, v3

    .line 245
    .line 246
    move-object v3, v2

    .line 247
    move-object v2, v4

    .line 248
    move-object v4, v5

    .line 249
    move/from16 v5, v16

    .line 250
    .line 251
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/RippleNodeFactory;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2}, Landroidx/compose/material3/internal/LayoutUtilKt;->childSemantics$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 260
    .line 261
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-wide v4, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 266
    .line 267
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v12, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 285
    .line 286
    .line 287
    iget-boolean v6, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 288
    .line 289
    if-eqz v6, :cond_11

    .line 290
    .line 291
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 292
    .line 293
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_11
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 298
    .line 299
    .line 300
    :goto_a
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 301
    .line 302
    invoke-static {v12, v3, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 306
    .line 307
    invoke-static {v12, v5, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 315
    .line 316
    invoke-static {v12, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 320
    .line 321
    .line 322
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 323
    .line 324
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    if-eqz p2, :cond_12

    .line 328
    .line 329
    iget-wide v2, v9, Landroidx/compose/material3/IconButtonColors;->contentColor:J

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_12
    iget-wide v2, v9, Landroidx/compose/material3/IconButtonColors;->disabledContentColor:J

    .line 333
    .line 334
    :goto_b
    sget-object v4, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 335
    .line 336
    invoke-static {v2, v3, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    shr-int/lit8 v3, v13, 0xf

    .line 341
    .line 342
    and-int/lit8 v3, v3, 0x70

    .line 343
    .line 344
    const/16 v4, 0x8

    .line 345
    .line 346
    or-int/2addr v3, v4

    .line 347
    invoke-static {v2, v10, v12, v3}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_13
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 355
    .line 356
    .line 357
    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    if-eqz v8, :cond_14

    .line 362
    .line 363
    new-instance v0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;

    .line 364
    .line 365
    move-object/from16 v2, p1

    .line 366
    .line 367
    move/from16 v3, p2

    .line 368
    .line 369
    move-object/from16 v4, p3

    .line 370
    .line 371
    move-object v5, v9

    .line 372
    move-object v6, v10

    .line 373
    move v7, v11

    .line 374
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;I)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 378
    .line 379
    :cond_14
    return-void
.end method

.method public static final Indicator-3J-VO9M(JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x104b7cbd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, p0, p1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p5

    .line 25
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v1, v3, :cond_6

    .line 65
    .line 66
    move v1, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v1, v4

    .line 69
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {p4, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_a

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 78
    .line 79
    const-string v3, "indicator"

    .line 80
    .line 81
    invoke-static {v1, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    and-int/lit16 v0, v0, 0x380

    .line 86
    .line 87
    if-ne v0, v2, :cond_7

    .line 88
    .line 89
    move v0, v5

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v0, v4

    .line 92
    :goto_5
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v0, :cond_8

    .line 97
    .line 98
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 99
    .line 100
    if-ne v2, v0, :cond_9

    .line 101
    .line 102
    :cond_8
    new-instance v2, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda9;

    .line 103
    .line 104
    invoke-direct {v2, p3, v5}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, p4, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 125
    .line 126
    .line 127
    :goto_6
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    if-eqz p4, :cond_b

    .line 132
    .line 133
    new-instance v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    move-wide v1, p0

    .line 137
    move-object v3, p2

    .line 138
    move-object v4, p3

    .line 139
    move v5, p5

    .line 140
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;-><init>(JLjava/lang/Object;Lkotlin/Function;IB)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p4, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    :cond_b
    return-void
.end method

.method public static final IndicatorRipple(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x257ed82b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v2, v3, :cond_4

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v2, v4

    .line 53
    :goto_3
    and-int/2addr v0, v5

    .line 54
    invoke-virtual {p2, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 61
    .line 62
    const-string v2, "indicatorRipple"

    .line 63
    .line 64
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, p1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    const/16 v5, 0xf7

    .line 75
    .line 76
    invoke-static {v4, v2, v3, p1, v5}, Landroidx/compose/material3/RippleKt;->ripple-Ou1YvPQ$default(ZJLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/material3/RippleNodeFactory;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v0, p0, v2}, Landroidx/compose/foundation/IndicationKt;->indication(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, p2, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;

    .line 98
    .line 99
    invoke-direct {v0, p3, p0, p1, v1}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    :cond_6
    return-void
.end method

.method public static final NavigationItem-6ELLPOA(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FJJJLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;ILandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 36

    move/from16 v1, p0

    move-object/from16 v7, p2

    move-wide/from16 v9, p8

    move/from16 v8, p15

    move-object/from16 v11, p16

    move/from16 v12, p18

    move/from16 v13, p19

    .line 1
    move-object/from16 v14, p17

    check-cast v14, Landroidx/compose/runtime/GapComposer;

    const v0, -0x4577ce8a

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v6, v12, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move/from16 v6, v17

    goto :goto_4

    :cond_4
    move/from16 v6, v16

    :goto_4
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v12, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    move/from16 v20, v19

    goto :goto_5

    :cond_6
    move/from16 v20, v18

    :goto_5
    or-int v0, v0, v20

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v2, v12, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v2, :cond_9

    move-object/from16 v2, p4

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    move/from16 v22, v21

    goto :goto_7

    :cond_8
    move/from16 v22, v20

    :goto_7
    or-int v0, v0, v22

    goto :goto_8

    :cond_9
    move-object/from16 v2, p4

    :goto_8
    const/high16 v22, 0x30000

    and-int v23, v12, v22

    const/high16 v24, 0x10000

    if-nez v23, :cond_b

    const/high16 v4, 0x42600000    # 56.0f

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_9

    :cond_a
    move/from16 v4, v24

    :goto_9
    or-int/2addr v0, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int v25, v12, v4

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    if-nez v25, :cond_d

    move/from16 v25, v4

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v4

    if-eqz v4, :cond_c

    move/from16 v4, v27

    goto :goto_a

    :cond_c
    move/from16 v4, v26

    :goto_a
    or-int/2addr v0, v4

    goto :goto_b

    :cond_d
    move/from16 v25, v4

    :goto_b
    const/high16 v4, 0xc00000

    and-int v28, v12, v4

    const/high16 v29, 0x400000

    const/high16 v30, 0x800000

    move/from16 v15, p5

    if-nez v28, :cond_f

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v31

    if-eqz v31, :cond_e

    move/from16 v31, v30

    goto :goto_c

    :cond_e
    move/from16 v31, v29

    :goto_c
    or-int v0, v0, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v32, v12, v31

    const/high16 v33, 0x2000000

    move/from16 v34, v4

    const/high16 v4, 0x40800000    # 4.0f

    if-nez v32, :cond_11

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x4000000

    goto :goto_d

    :cond_10
    move/from16 v32, v33

    :goto_d
    or-int v0, v0, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v32, p18, v32

    if-nez v32, :cond_13

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v4

    if-eqz v4, :cond_12

    const/high16 v4, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v4, 0x10000000

    :goto_e
    or-int/2addr v0, v4

    :cond_13
    move/from16 v32, v0

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_15

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_f

    :cond_14
    const/4 v0, 0x2

    :goto_f
    or-int/2addr v0, v13

    goto :goto_10

    :cond_15
    move v0, v13

    :goto_10
    and-int/lit8 v4, v13, 0x30

    move-wide/from16 v5, p6

    if-nez v4, :cond_17

    invoke-virtual {v14, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v4

    if-eqz v4, :cond_16

    const/16 v4, 0x20

    goto :goto_11

    :cond_16
    const/16 v4, 0x10

    :goto_11
    or-int/2addr v0, v4

    :cond_17
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_19

    invoke-virtual {v14, v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v4

    if-eqz v4, :cond_18

    move/from16 v16, v17

    :cond_18
    or-int v0, v0, v16

    :cond_19
    and-int/lit16 v4, v13, 0xc00

    move-wide/from16 v12, p10

    if-nez v4, :cond_1b

    invoke-virtual {v14, v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v4

    if-eqz v4, :cond_1a

    move/from16 v18, v19

    :cond_1a
    or-int v0, v0, v18

    :cond_1b
    move/from16 v4, p19

    move/from16 v16, v0

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_1d

    move-object/from16 v0, p12

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v20, v21

    :cond_1c
    or-int v16, v16, v20

    goto :goto_12

    :cond_1d
    move-object/from16 v0, p12

    :goto_12
    and-int v17, v4, v22

    move/from16 v0, p13

    if-nez v17, :cond_1f

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_1e

    const/high16 v24, 0x20000

    :cond_1e
    or-int v16, v16, v24

    :cond_1f
    and-int v17, v4, v25

    move-object/from16 v0, p14

    if-nez v17, :cond_21

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    move/from16 v26, v27

    :cond_20
    or-int v16, v16, v26

    :cond_21
    and-int v17, v4, v34

    if-nez v17, :cond_23

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_22

    move/from16 v29, v30

    :cond_22
    or-int v16, v16, v29

    :cond_23
    and-int v17, v4, v31

    if-nez v17, :cond_25

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_24

    const/high16 v33, 0x4000000

    :cond_24
    or-int v16, v16, v33

    :cond_25
    const v17, 0x12492493

    and-int v0, v32, v17

    const v1, 0x12492492

    const/4 v8, 0x0

    if-ne v0, v1, :cond_27

    const v0, 0x2492493

    and-int v0, v16, v0

    const v1, 0x2492492

    if-eq v0, v1, :cond_26

    goto :goto_13

    :cond_26
    move v0, v8

    goto :goto_14

    :cond_27
    :goto_13
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v1, v32, 0x1

    invoke-virtual {v14, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 2
    new-instance v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, v9, v10, v7}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda1;-><init>(JLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, -0x3d3f07f0

    invoke-static {v1, v0, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    const v0, -0x10feba25    # -4.0008016E28f

    .line 3
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 4
    new-instance v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda2;

    move/from16 v1, p0

    move-object/from16 v2, p3

    move-wide v3, v5

    move/from16 v5, p13

    move-object/from16 v6, p14

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda2;-><init>(ZLandroidx/compose/ui/text/TextStyle;JZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x7f8cdc9

    invoke-static {v1, v0, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v18

    .line 5
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 6
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v0, v1, :cond_28

    .line 8
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 9
    invoke-direct {v0, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 10
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 11
    :cond_28
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 12
    new-instance v5, Landroidx/compose/ui/semantics/Role;

    const/4 v2, 0x4

    invoke-direct {v5, v2}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move/from16 v4, p13

    move-object v8, v1

    move-object v2, v11

    move/from16 v1, p0

    move-object v11, v0

    move-object/from16 v0, p12

    .line 13
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableKt;->selectable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/IndicationNodeFactory;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object v6, v2

    .line 14
    sget-object v0, Landroidx/compose/material3/InteractiveComponentSizeKt;->LocalMinimumInteractiveComponentSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 15
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 16
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 17
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 18
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 19
    invoke-static {v3, v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 20
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_29

    .line 21
    new-instance v1, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda3;

    const/4 v2, 0x0

    invoke-direct {v1, v11, v2}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;B)V

    .line 22
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 24
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 26
    iget-wide v2, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 28
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v3

    .line 29
    invoke-static {v14, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 30
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 32
    iget-boolean v4, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v4, :cond_2a

    .line 33
    sget-object v4, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 34
    :cond_2a
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 35
    :goto_15
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 36
    invoke-static {v14, v1, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 38
    invoke-static {v14, v3, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 40
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 41
    invoke-static {v14, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 42
    invoke-static {v14}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 43
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 44
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_2b

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_16
    const/4 v2, 0x0

    goto :goto_17

    :cond_2b
    const/4 v0, 0x0

    goto :goto_16

    .line 45
    :goto_17
    invoke-static {v2, v14}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x1c

    const/4 v2, 0x0

    move-object v3, v14

    .line 46
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    move-result-object v0

    const/high16 v1, 0xe000000

    if-nez p15, :cond_32

    const v2, -0x4dec1a48

    .line 47
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 48
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 49
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 50
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 51
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0x70000

    and-int v5, v32, v5

    const/high16 v14, 0x20000

    if-ne v5, v14, :cond_2c

    const/4 v5, 0x1

    goto :goto_18

    :cond_2c
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v4, v5

    .line 52
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2d

    if-ne v5, v8, :cond_2e

    .line 53
    :cond_2d
    new-instance v5, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda4;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v11, v4}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;B)V

    .line 54
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int v2, v16, v1

    const/high16 v4, 0x4000000

    if-ne v2, v4, :cond_2f

    const/4 v2, 0x1

    goto :goto_19

    :cond_2f
    const/4 v2, 0x0

    .line 56
    :goto_19
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 57
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_30

    if-ne v4, v8, :cond_31

    .line 58
    :cond_30
    new-instance v4, Landroidx/compose/material3/internal/MappedInteractionSource;

    invoke-direct {v4, v6, v5}, Landroidx/compose/material3/internal/MappedInteractionSource;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function0;)V

    .line 59
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 60
    :cond_31
    check-cast v4, Landroidx/compose/material3/internal/MappedInteractionSource;

    const/4 v2, 0x0

    .line 61
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v11, v4

    goto :goto_1a

    :cond_32
    const/4 v2, 0x0

    const v4, -0x4de075ae

    .line 62
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 63
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v2, 0x0

    move-object v11, v2

    :goto_1a
    if-eqz v11, :cond_33

    goto :goto_1b

    :cond_33
    move-object v11, v6

    .line 64
    :goto_1b
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 65
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_34

    if-ne v4, v8, :cond_35

    .line 66
    :cond_34
    new-instance v4, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;

    const/4 v2, 0x6

    invoke-direct {v4, v0, v2}, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 67
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v2, v32, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shr-int/lit8 v2, v16, 0x9

    const v5, 0xe000

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    shl-int/lit8 v2, v32, 0x3

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v2

    or-int/2addr v0, v5

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int/2addr v1, v2

    or-int v21, v0, v1

    shr-int/lit8 v0, v32, 0x1b

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v16, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v22, v0, v1

    move-object/from16 v14, p4

    move/from16 v16, p15

    move-object/from16 v20, v3

    move/from16 v19, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    .line 69
    invoke-static/range {v11 .. v22}, Landroidx/compose/material3/BadgeKt;->NavigationItemLayout-KmRX-Dg(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;II)V

    const/4 v2, 0x1

    .line 70
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_1c

    :cond_36
    move-object v6, v11

    move-object v3, v14

    .line 71
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 72
    :goto_1c
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v35, v1

    move-object/from16 v17, v6

    move-object v3, v7

    move/from16 v1, p0

    move/from16 v6, p5

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v19}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FJJJLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;ILandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;II)V

    move-object/from16 v1, v35

    .line 73
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method public static final NavigationItemLayout-KmRX-Dg(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move/from16 v13, p8

    .line 14
    .line 15
    move/from16 v2, p10

    .line 16
    .line 17
    move-object/from16 v6, p9

    .line 18
    .line 19
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 20
    .line 21
    const v3, -0x57d97127

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    const/4 v10, 0x4

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move v3, v10

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v7

    .line 42
    :goto_0
    or-int/2addr v3, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v2

    .line 45
    :goto_1
    and-int/lit8 v11, v2, 0x30

    .line 46
    .line 47
    const/16 v12, 0x10

    .line 48
    .line 49
    move-wide/from16 v14, p1

    .line 50
    .line 51
    if-nez v11, :cond_3

    .line 52
    .line 53
    invoke-virtual {v6, v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_2

    .line 58
    .line 59
    const/16 v11, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v11, v12

    .line 63
    :goto_2
    or-int/2addr v3, v11

    .line 64
    :cond_3
    and-int/lit16 v11, v2, 0x180

    .line 65
    .line 66
    if-nez v11, :cond_5

    .line 67
    .line 68
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_4

    .line 73
    .line 74
    const/16 v11, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v11, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v3, v11

    .line 80
    :cond_5
    and-int/lit16 v11, v2, 0xc00

    .line 81
    .line 82
    if-nez v11, :cond_7

    .line 83
    .line 84
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_6

    .line 89
    .line 90
    const/16 v11, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v11, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v11

    .line 96
    :cond_7
    and-int/lit16 v11, v2, 0x6000

    .line 97
    .line 98
    if-nez v11, :cond_9

    .line 99
    .line 100
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_8

    .line 105
    .line 106
    const/16 v11, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v11, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v3, v11

    .line 112
    :cond_9
    const/high16 v11, 0x30000

    .line 113
    .line 114
    and-int/2addr v11, v2

    .line 115
    if-nez v11, :cond_b

    .line 116
    .line 117
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_a

    .line 122
    .line 123
    const/high16 v11, 0x20000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/high16 v11, 0x10000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v3, v11

    .line 129
    :cond_b
    const/high16 v11, 0x180000

    .line 130
    .line 131
    and-int/2addr v11, v2

    .line 132
    if-nez v11, :cond_d

    .line 133
    .line 134
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_c

    .line 139
    .line 140
    const/high16 v11, 0x100000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_c
    const/high16 v11, 0x80000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v3, v11

    .line 146
    :cond_d
    const/high16 v11, 0xc00000

    .line 147
    .line 148
    and-int/2addr v11, v2

    .line 149
    if-nez v11, :cond_f

    .line 150
    .line 151
    const/high16 v11, 0x41800000    # 16.0f

    .line 152
    .line 153
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_e

    .line 158
    .line 159
    const/high16 v11, 0x800000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_e
    const/high16 v11, 0x400000

    .line 163
    .line 164
    :goto_8
    or-int/2addr v3, v11

    .line 165
    :cond_f
    const/high16 v11, 0x6000000

    .line 166
    .line 167
    and-int/2addr v11, v2

    .line 168
    if-nez v11, :cond_11

    .line 169
    .line 170
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_10

    .line 175
    .line 176
    const/high16 v11, 0x4000000

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_10
    const/high16 v11, 0x2000000

    .line 180
    .line 181
    :goto_9
    or-int/2addr v3, v11

    .line 182
    :cond_11
    const/high16 v11, 0x30000000

    .line 183
    .line 184
    and-int/2addr v11, v2

    .line 185
    const/high16 v14, 0x40800000    # 4.0f

    .line 186
    .line 187
    if-nez v11, :cond_13

    .line 188
    .line 189
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_12

    .line 194
    .line 195
    const/high16 v11, 0x20000000

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_12
    const/high16 v11, 0x10000000

    .line 199
    .line 200
    :goto_a
    or-int/2addr v3, v11

    .line 201
    :cond_13
    move/from16 v17, v3

    .line 202
    .line 203
    and-int/lit8 v3, p11, 0x6

    .line 204
    .line 205
    if-nez v3, :cond_15

    .line 206
    .line 207
    const/high16 v3, 0x40800000    # 4.0f

    .line 208
    .line 209
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_14

    .line 214
    .line 215
    move v7, v10

    .line 216
    :cond_14
    or-int v3, p11, v7

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_15
    move/from16 v3, p11

    .line 220
    .line 221
    :goto_b
    and-int/lit8 v7, p11, 0x30

    .line 222
    .line 223
    const/high16 v15, 0x40c00000    # 6.0f

    .line 224
    .line 225
    if-nez v7, :cond_17

    .line 226
    .line 227
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_16

    .line 232
    .line 233
    const/16 v12, 0x20

    .line 234
    .line 235
    :cond_16
    or-int/2addr v3, v12

    .line 236
    :cond_17
    const v7, 0x12492493

    .line 237
    .line 238
    .line 239
    and-int v7, v17, v7

    .line 240
    .line 241
    const v10, 0x12492492

    .line 242
    .line 243
    .line 244
    const/4 v11, 0x1

    .line 245
    const/4 v12, 0x0

    .line 246
    if-ne v7, v10, :cond_19

    .line 247
    .line 248
    and-int/lit8 v3, v3, 0x13

    .line 249
    .line 250
    const/16 v7, 0x12

    .line 251
    .line 252
    if-eq v3, v7, :cond_18

    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_18
    move v3, v12

    .line 256
    goto :goto_d

    .line 257
    :cond_19
    :goto_c
    move v3, v11

    .line 258
    :goto_d
    and-int/lit8 v7, v17, 0x1

    .line 259
    .line 260
    invoke-virtual {v6, v7, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_21

    .line 265
    .line 266
    new-instance v3, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda3;

    .line 267
    .line 268
    invoke-direct {v3, v12}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda3;-><init>(B)V

    .line 269
    .line 270
    .line 271
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 272
    .line 273
    invoke-static {v7, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-eqz v9, :cond_1b

    .line 278
    .line 279
    if-nez v8, :cond_1a

    .line 280
    .line 281
    goto :goto_e

    .line 282
    :cond_1a
    new-instance v10, Landroidx/compose/material3/StartIconMeasurePolicy;

    .line 283
    .line 284
    invoke-direct {v10, v5, v13}, Landroidx/compose/material3/StartIconMeasurePolicy;-><init>(Lkotlin/jvm/functions/Function0;F)V

    .line 285
    .line 286
    .line 287
    move v5, v11

    .line 288
    move v8, v12

    .line 289
    goto :goto_10

    .line 290
    :cond_1b
    :goto_e
    new-instance v10, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;

    .line 291
    .line 292
    move/from16 v16, v11

    .line 293
    .line 294
    if-eqz v9, :cond_1c

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_1c
    move v11, v12

    .line 298
    :goto_f
    const/16 v18, 0x0

    .line 299
    .line 300
    move v8, v12

    .line 301
    move-object v12, v5

    .line 302
    move/from16 v5, v16

    .line 303
    .line 304
    move/from16 v16, v18

    .line 305
    .line 306
    invoke-direct/range {v10 .. v16}, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;-><init>(ZLkotlin/jvm/functions/Function0;FFFF)V

    .line 307
    .line 308
    .line 309
    :goto_10
    iget-wide v11, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 310
    .line 311
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-static {v6, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 324
    .line 325
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 329
    .line 330
    .line 331
    iget-boolean v13, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 332
    .line 333
    sget-object v14, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 334
    .line 335
    if-eqz v13, :cond_1d

    .line 336
    .line 337
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    goto :goto_11

    .line 341
    :cond_1d
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 342
    .line 343
    .line 344
    :goto_11
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 345
    .line 346
    invoke-static {v6, v10, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 350
    .line 351
    invoke-static {v6, v12, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 359
    .line 360
    invoke-static {v6, v11, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 364
    .line 365
    .line 366
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 367
    .line 368
    invoke-static {v6, v3, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    and-int/lit8 v3, v17, 0xe

    .line 372
    .line 373
    shr-int/lit8 v15, v17, 0x3

    .line 374
    .line 375
    and-int/lit8 v16, v15, 0x70

    .line 376
    .line 377
    or-int v3, v3, v16

    .line 378
    .line 379
    invoke-static {v1, v4, v6, v3}, Landroidx/compose/material3/BadgeKt;->IndicatorRipple(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 380
    .line 381
    .line 382
    and-int/lit8 v3, v15, 0x7e

    .line 383
    .line 384
    shr-int/lit8 v15, v17, 0xc

    .line 385
    .line 386
    and-int/lit16 v15, v15, 0x380

    .line 387
    .line 388
    or-int/2addr v3, v15

    .line 389
    move-object/from16 v5, p7

    .line 390
    .line 391
    move-object v15, v7

    .line 392
    move v7, v3

    .line 393
    move-wide/from16 v2, p1

    .line 394
    .line 395
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/BadgeKt;->Indicator-3J-VO9M(JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    const-string v2, "icon"

    .line 399
    .line 400
    invoke-static {v15, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 405
    .line 406
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    iget-wide v8, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 411
    .line 412
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-static {v6, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 425
    .line 426
    .line 427
    iget-boolean v9, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 428
    .line 429
    if-eqz v9, :cond_1e

    .line 430
    .line 431
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    goto :goto_12

    .line 435
    :cond_1e
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 436
    .line 437
    .line 438
    :goto_12
    invoke-static {v6, v4, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v6, v8, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v7, v6, v12, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v6, v2, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    shr-int/lit8 v2, v17, 0x9

    .line 451
    .line 452
    and-int/lit8 v2, v2, 0xe

    .line 453
    .line 454
    const/4 v4, 0x1

    .line 455
    invoke-static {v2, v0, v6, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/GapComposer;Z)V

    .line 456
    .line 457
    .line 458
    if-eqz p6, :cond_20

    .line 459
    .line 460
    const v2, -0x7c6827c2

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 464
    .line 465
    .line 466
    const-string v2, "label"

    .line 467
    .line 468
    invoke-static {v15, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/4 v5, 0x0

    .line 473
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    iget-wide v7, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 478
    .line 479
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-static {v6, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 492
    .line 493
    .line 494
    iget-boolean v8, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 495
    .line 496
    if-eqz v8, :cond_1f

    .line 497
    .line 498
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    goto :goto_13

    .line 502
    :cond_1f
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 503
    .line 504
    .line 505
    :goto_13
    invoke-static {v6, v3, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v6, v7, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v4, v6, v12, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v6, v2, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    shr-int/lit8 v2, v17, 0xf

    .line 518
    .line 519
    and-int/lit8 v2, v2, 0xe

    .line 520
    .line 521
    move-object/from16 v7, p6

    .line 522
    .line 523
    const/4 v4, 0x1

    .line 524
    const/4 v5, 0x0

    .line 525
    invoke-static {v2, v7, v6, v4, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    .line 526
    .line 527
    .line 528
    goto :goto_14

    .line 529
    :cond_20
    move-object/from16 v7, p6

    .line 530
    .line 531
    const/4 v4, 0x1

    .line 532
    const/4 v5, 0x0

    .line 533
    const v2, -0x7c66ec6e

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 540
    .line 541
    .line 542
    :goto_14
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_15

    .line 546
    :cond_21
    move-object v7, v9

    .line 547
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 548
    .line 549
    .line 550
    :goto_15
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    if-eqz v12, :cond_22

    .line 555
    .line 556
    new-instance v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;

    .line 557
    .line 558
    move-wide/from16 v2, p1

    .line 559
    .line 560
    move-object/from16 v4, p3

    .line 561
    .line 562
    move-object/from16 v5, p4

    .line 563
    .line 564
    move/from16 v6, p5

    .line 565
    .line 566
    move-object/from16 v8, p7

    .line 567
    .line 568
    move/from16 v9, p8

    .line 569
    .line 570
    move/from16 v10, p10

    .line 571
    .line 572
    move/from16 v11, p11

    .line 573
    .line 574
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FII)V

    .line 575
    .line 576
    .line 577
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 578
    .line 579
    :cond_22
    return-void
.end method

.method public static final OutlinedButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 22

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, 0x17d7208e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v9, 0x6

    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v9

    .line 31
    :goto_1
    and-int/lit8 v2, p10, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v3, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v3, v9, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v4

    .line 58
    :goto_3
    and-int/lit8 v4, p10, 0x4

    .line 59
    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    or-int/lit16 v1, v1, 0x180

    .line 63
    .line 64
    :cond_5
    move/from16 v5, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v5, v9, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    move/from16 v5, p2

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v6

    .line 85
    :goto_5
    and-int/lit16 v6, v9, 0xc00

    .line 86
    .line 87
    if-nez v6, :cond_8

    .line 88
    .line 89
    or-int/lit16 v1, v1, 0x400

    .line 90
    .line 91
    :cond_8
    and-int/lit16 v6, v9, 0x6000

    .line 92
    .line 93
    if-nez v6, :cond_9

    .line 94
    .line 95
    or-int/lit16 v1, v1, 0x2000

    .line 96
    .line 97
    :cond_9
    const/high16 v6, 0x30000

    .line 98
    .line 99
    or-int/2addr v6, v1

    .line 100
    const/high16 v7, 0x180000

    .line 101
    .line 102
    and-int/2addr v7, v9

    .line 103
    if-nez v7, :cond_a

    .line 104
    .line 105
    const/high16 v6, 0xb0000

    .line 106
    .line 107
    or-int/2addr v6, v1

    .line 108
    :cond_a
    const/high16 v1, 0x6c00000

    .line 109
    .line 110
    or-int/2addr v1, v6

    .line 111
    const/high16 v6, 0x30000000

    .line 112
    .line 113
    and-int/2addr v6, v9

    .line 114
    move-object/from16 v8, p7

    .line 115
    .line 116
    if-nez v6, :cond_c

    .line 117
    .line 118
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    const/high16 v6, 0x20000000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_b
    const/high16 v6, 0x10000000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v1, v6

    .line 130
    :cond_c
    const v6, 0x12492493

    .line 131
    .line 132
    .line 133
    and-int/2addr v6, v1

    .line 134
    const v7, 0x12492492

    .line 135
    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x1

    .line 139
    if-eq v6, v7, :cond_d

    .line 140
    .line 141
    move v6, v12

    .line 142
    goto :goto_7

    .line 143
    :cond_d
    move v6, v11

    .line 144
    :goto_7
    and-int/lit8 v7, v1, 0x1

    .line 145
    .line 146
    invoke-virtual {v0, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_14

    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v6, v9, 0x1

    .line 156
    .line 157
    const v7, -0x38fc01

    .line 158
    .line 159
    .line 160
    if-eqz v6, :cond_f

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_e

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 170
    .line 171
    .line 172
    and-int/2addr v1, v7

    .line 173
    move-object/from16 v13, p3

    .line 174
    .line 175
    move-object/from16 v14, p4

    .line 176
    .line 177
    move-object/from16 v16, p5

    .line 178
    .line 179
    move-object/from16 v17, p6

    .line 180
    .line 181
    move-object v11, v3

    .line 182
    :goto_8
    move v12, v5

    .line 183
    goto/16 :goto_c

    .line 184
    .line 185
    :cond_f
    :goto_9
    if-eqz v2, :cond_10

    .line 186
    .line 187
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_10
    move-object v2, v3

    .line 191
    :goto_a
    if-eqz v4, :cond_11

    .line 192
    .line 193
    move v5, v12

    .line 194
    :cond_11
    sget-object v3, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 195
    .line 196
    const/4 v3, 0x6

    .line 197
    invoke-static {v3, v0}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v4, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 208
    .line 209
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 210
    .line 211
    iget-object v6, v4, Landroidx/compose/material3/ColorScheme;->defaultOutlinedButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    .line 212
    .line 213
    if-nez v6, :cond_12

    .line 214
    .line 215
    new-instance v12, Landroidx/compose/material3/ButtonColors;

    .line 216
    .line 217
    const/16 v6, 0x12

    .line 218
    .line 219
    invoke-static {v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v15

    .line 223
    invoke-static {v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v13

    .line 227
    const v6, 0x3ec28f5c    # 0.38f

    .line 228
    .line 229
    .line 230
    invoke-static {v13, v14, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 231
    .line 232
    .line 233
    move-result-wide v19

    .line 234
    const-wide/16 v13, 0x0

    .line 235
    .line 236
    const-wide/16 v17, 0x0

    .line 237
    .line 238
    invoke-direct/range {v12 .. v20}, Landroidx/compose/material3/ButtonColors;-><init>(JJJJ)V

    .line 239
    .line 240
    .line 241
    iput-object v12, v4, Landroidx/compose/material3/ColorScheme;->defaultOutlinedButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    .line 242
    .line 243
    move-object v6, v12

    .line 244
    :cond_12
    const/16 v4, 0x18

    .line 245
    .line 246
    if-eqz v5, :cond_13

    .line 247
    .line 248
    const v12, -0x6b2853e

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v12

    .line 258
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_13
    const v12, -0x6b12f08

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v12

    .line 272
    const v4, 0x3dcccccd    # 0.1f

    .line 273
    .line 274
    .line 275
    invoke-static {v12, v13, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 276
    .line 277
    .line 278
    move-result-wide v12

    .line 279
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 280
    .line 281
    .line 282
    :goto_b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-static {v12, v13, v4}, Landroidx/compose/foundation/ImageKt;->BorderStroke-cXLIe8U(JF)Landroidx/compose/foundation/BorderStroke;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    and-int/2addr v1, v7

    .line 289
    sget-object v7, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 290
    .line 291
    move-object v11, v2

    .line 292
    move-object v13, v3

    .line 293
    move-object/from16 v16, v4

    .line 294
    .line 295
    move-object v14, v6

    .line 296
    move-object/from16 v17, v7

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 300
    .line 301
    .line 302
    const v2, 0x7ffffffe

    .line 303
    .line 304
    .line 305
    and-int v20, v1, v2

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    move-object/from16 v19, v0

    .line 311
    .line 312
    move-object/from16 v18, v8

    .line 313
    .line 314
    invoke-static/range {v10 .. v21}, Landroidx/compose/material3/BadgeKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    move-object v2, v11

    .line 318
    move v3, v12

    .line 319
    move-object v4, v13

    .line 320
    move-object v5, v14

    .line 321
    move-object/from16 v6, v16

    .line 322
    .line 323
    move-object/from16 v7, v17

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_14
    move-object/from16 v19, v0

    .line 327
    .line 328
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 329
    .line 330
    .line 331
    move-object/from16 v4, p3

    .line 332
    .line 333
    move-object/from16 v6, p5

    .line 334
    .line 335
    move-object/from16 v7, p6

    .line 336
    .line 337
    move-object v2, v3

    .line 338
    move v3, v5

    .line 339
    move-object/from16 v5, p4

    .line 340
    .line 341
    :goto_d
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    if-eqz v12, :cond_15

    .line 346
    .line 347
    new-instance v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda0;

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    move-object/from16 v8, p7

    .line 353
    .line 354
    move/from16 v10, p10

    .line 355
    .line 356
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Ljava/lang/Object;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;IIB)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_15
    return-void
.end method

.method public static final Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    move/from16 v13, p13

    move/from16 v14, p14

    .line 1
    move-object/from16 v10, p12

    check-cast v10, Landroidx/compose/runtime/GapComposer;

    const v0, -0x4835c278

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v2, v13, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_4

    move-object/from16 v4, p1

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_4
    move-object/from16 v4, p1

    :goto_3
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move-object/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :goto_5
    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_8
    move-object/from16 v8, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v13, 0xc00

    if-nez v8, :cond_8

    move-object/from16 v8, p3

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    :goto_7
    and-int/lit8 v9, v14, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v3, v3, 0x6000

    :cond_b
    move-object/from16 v11, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v13, 0x6000

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    :goto_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v13

    if-nez v12, :cond_10

    and-int/lit8 v12, v14, 0x20

    if-nez v12, :cond_e

    move/from16 v12, p5

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_e
    move/from16 v12, p5

    :cond_f
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v3, v15

    goto :goto_b

    :cond_10
    move/from16 v12, p5

    :goto_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v13

    if-nez v15, :cond_12

    and-int/lit8 v15, v14, 0x40

    move-wide/from16 v1, p6

    if-nez v15, :cond_11

    invoke-virtual {v10, v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v3, v15

    goto :goto_d

    :cond_12
    move-wide/from16 v1, p6

    :goto_d
    const/high16 v15, 0xc00000

    and-int v16, v13, v15

    if-nez v16, :cond_15

    move/from16 v16, v15

    and-int/lit16 v15, v14, 0x80

    if-nez v15, :cond_13

    move v15, v0

    move-wide/from16 v0, p8

    invoke-virtual {v10, v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v2

    if-eqz v2, :cond_14

    const/high16 v2, 0x800000

    goto :goto_e

    :cond_13
    move v15, v0

    move-wide/from16 v0, p8

    :cond_14
    const/high16 v2, 0x400000

    :goto_e
    or-int/2addr v3, v2

    goto :goto_f

    :cond_15
    move/from16 v16, v15

    move v15, v0

    move-wide/from16 v0, p8

    :goto_f
    const/high16 v2, 0x6000000

    and-int v17, v13, v2

    move/from16 v18, v2

    if-nez v17, :cond_18

    and-int/lit16 v2, v14, 0x100

    if-nez v2, :cond_16

    move-object/from16 v2, p10

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x4000000

    goto :goto_10

    :cond_16
    move-object/from16 v2, p10

    :cond_17
    const/high16 v19, 0x2000000

    :goto_10
    or-int v3, v3, v19

    goto :goto_11

    :cond_18
    move-object/from16 v2, p10

    :goto_11
    const/high16 v19, 0x30000000

    and-int v19, v13, v19

    move-object/from16 v0, p11

    if-nez v19, :cond_1a

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/high16 v1, 0x20000000

    goto :goto_12

    :cond_19
    const/high16 v1, 0x10000000

    :goto_12
    or-int/2addr v3, v1

    :cond_1a
    const v1, 0x12492493

    and-int/2addr v1, v3

    const v0, 0x12492492

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-eq v1, v0, :cond_1b

    move/from16 v0, v20

    goto :goto_13

    :cond_1b
    move/from16 v0, v19

    :goto_13
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v10, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v0, v13, 0x1

    const v1, -0xe000001

    const v21, -0x1c00001

    const v22, -0x380001

    const v23, -0x70001

    if-eqz v0, :cond_21

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_14

    .line 2
    :cond_1c
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_1d

    and-int v3, v3, v23

    :cond_1d
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_1e

    and-int v3, v3, v22

    :cond_1e
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_1f

    and-int v3, v3, v21

    :cond_1f
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_20

    and-int/2addr v3, v1

    :cond_20
    move-object/from16 v15, p0

    move-wide/from16 v22, p8

    move-object v0, v2

    move v1, v3

    move-object v5, v6

    move-object v6, v8

    move-object v7, v11

    move-wide/from16 v2, p6

    goto :goto_1b

    :cond_21
    :goto_14
    if-eqz v15, :cond_22

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_15

    :cond_22
    move-object/from16 v0, p0

    :goto_15
    if-eqz v5, :cond_23

    sget-object v5, Landroidx/compose/material3/TabKt;->lambda$1582488484:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    goto :goto_16

    :cond_23
    move-object v5, v6

    :goto_16
    if-eqz v7, :cond_24

    sget-object v6, Landroidx/compose/material3/TabKt;->lambda$414328099:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    goto :goto_17

    :cond_24
    move-object v6, v8

    :goto_17
    if-eqz v9, :cond_25

    sget-object v7, Landroidx/compose/material3/TabKt;->lambda$-1514016380:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    goto :goto_18

    :cond_25
    move-object v7, v11

    :goto_18
    and-int/lit8 v8, v14, 0x20

    if-eqz v8, :cond_26

    and-int v3, v3, v23

    const/4 v12, 0x2

    :cond_26
    and-int/lit8 v8, v14, 0x40

    if-eqz v8, :cond_27

    .line 4
    sget-object v8, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 5
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    .line 6
    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 7
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->background:J

    and-int v3, v3, v22

    goto :goto_19

    :cond_27
    move-wide/from16 v8, p6

    :goto_19
    and-int/lit16 v11, v14, 0x80

    if-eqz v11, :cond_28

    .line 8
    invoke-static {v8, v9, v10}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v22

    and-int v3, v3, v21

    goto :goto_1a

    :cond_28
    move-wide/from16 v22, p8

    :goto_1a
    and-int/lit16 v11, v14, 0x100

    if-eqz v11, :cond_29

    .line 9
    invoke-static {v10}, Landroidx/compose/material3/internal/LayoutUtilKt;->getSystemBarsForVisualComponents(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/UnionInsets;

    move-result-object v2

    and-int/2addr v3, v1

    :cond_29
    move-object v15, v0

    move-object v0, v2

    move v1, v3

    move-wide v2, v8

    .line 10
    :goto_1b
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    const/high16 v8, 0xe000000

    and-int/2addr v8, v1

    xor-int v8, v8, v18

    const/high16 v9, 0x4000000

    if-le v8, v9, :cond_2a

    .line 11
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2b

    :cond_2a
    and-int v11, v1, v18

    if-ne v11, v9, :cond_2c

    :cond_2b
    move/from16 v9, v20

    goto :goto_1c

    :cond_2c
    move/from16 v9, v19

    .line 12
    :goto_1c
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    move/from16 p0, v1

    .line 13
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v9, :cond_2d

    if-ne v11, v1, :cond_2e

    .line 14
    :cond_2d
    new-instance v11, Landroidx/compose/material3/internal/MutableWindowInsets;

    invoke-direct {v11, v0}, Landroidx/compose/material3/internal/MutableWindowInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 15
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :cond_2e
    check-cast v11, Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 17
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    move-wide/from16 v24, v2

    const/high16 v2, 0x4000000

    if-le v8, v2, :cond_2f

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    :cond_2f
    and-int v3, p0, v18

    if-ne v3, v2, :cond_31

    :cond_30
    move/from16 v19, v20

    :cond_31
    or-int v2, v9, v19

    .line 18
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_32

    if-ne v3, v1, :cond_33

    .line 19
    :cond_32
    new-instance v3, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;

    const/16 v1, 0xa

    invoke-direct {v3, v11, v0, v1}, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_33
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SpacerKt;->onConsumedWindowInsetsChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 22
    new-instance v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;

    move-object/from16 p5, p11

    move-object/from16 p2, v2

    move-object/from16 p4, v4

    move-object/from16 p9, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v11

    move/from16 p3, v12

    invoke-direct/range {p2 .. p9}, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/internal/MutableWindowInsets;Lkotlin/jvm/functions/Function2;)V

    move/from16 v20, p3

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v17, p9

    const v3, 0x329906e3

    invoke-static {v3, v2, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    shr-int/lit8 v2, p0, 0xc

    and-int/lit16 v3, v2, 0x380

    or-int v3, v3, v16

    and-int/lit16 v2, v2, 0x1c00

    or-int v11, v3, v2

    const/16 v12, 0x72

    move-object v2, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v16, v2

    move-wide/from16 v4, v22

    move-wide/from16 v2, v24

    .line 23
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-wide v7, v2

    move-object v0, v10

    move-object v1, v15

    move-object/from16 v11, v16

    move-object/from16 v3, v17

    move/from16 v6, v20

    move-wide v9, v4

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    goto :goto_1d

    .line 24
    :cond_34
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v1, p0

    move-object v3, v6

    move-object v4, v8

    move-object v0, v10

    move-object v5, v11

    move v6, v12

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object v11, v2

    .line 25
    :goto_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v15

    if-eqz v15, :cond_35

    new-instance v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda2;

    move-object/from16 v2, p1

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 26
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method

.method public static final ScaffoldLayout-FMILGgc(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v1, -0x10b4d90d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move/from16 v7, p0

    .line 12
    .line 13
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p8, v1

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v3

    .line 39
    move-object/from16 v10, p2

    .line 40
    .line 41
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v3

    .line 53
    move-object/from16 v3, p3

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/16 v9, 0x800

    .line 60
    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    move v8, v9

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v8

    .line 68
    move-object/from16 v8, p4

    .line 69
    .line 70
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_4

    .line 75
    .line 76
    const/16 v11, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v11, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v11

    .line 82
    move-object/from16 v11, p5

    .line 83
    .line 84
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    const/high16 v14, 0x20000

    .line 89
    .line 90
    if-eqz v13, :cond_5

    .line 91
    .line 92
    move v13, v14

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v13, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v1, v13

    .line 97
    move-object/from16 v13, p6

    .line 98
    .line 99
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-eqz v15, :cond_6

    .line 104
    .line 105
    const/high16 v15, 0x100000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/high16 v15, 0x80000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v1, v15

    .line 111
    const v15, 0x92493

    .line 112
    .line 113
    .line 114
    and-int/2addr v15, v1

    .line 115
    const v6, 0x92492

    .line 116
    .line 117
    .line 118
    const/4 v12, 0x1

    .line 119
    if-eq v15, v6, :cond_7

    .line 120
    .line 121
    move v6, v12

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/4 v6, 0x0

    .line 124
    :goto_7
    and-int/lit8 v15, v1, 0x1

    .line 125
    .line 126
    invoke-virtual {v0, v15, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_12

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 137
    .line 138
    if-ne v6, v15, :cond_8

    .line 139
    .line 140
    new-instance v6, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    .line 141
    .line 142
    invoke-direct {v6}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    check-cast v6, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    .line 149
    .line 150
    const/high16 v16, 0x70000

    .line 151
    .line 152
    and-int v2, v1, v16

    .line 153
    .line 154
    if-ne v2, v14, :cond_9

    .line 155
    .line 156
    move v2, v12

    .line 157
    goto :goto_8

    .line 158
    :cond_9
    const/4 v2, 0x0

    .line 159
    :goto_8
    and-int/lit8 v14, v1, 0x70

    .line 160
    .line 161
    if-ne v14, v5, :cond_a

    .line 162
    .line 163
    move v5, v12

    .line 164
    goto :goto_9

    .line 165
    :cond_a
    const/4 v5, 0x0

    .line 166
    :goto_9
    or-int/2addr v2, v5

    .line 167
    and-int/lit16 v5, v1, 0x1c00

    .line 168
    .line 169
    if-ne v5, v9, :cond_b

    .line 170
    .line 171
    move v5, v12

    .line 172
    goto :goto_a

    .line 173
    :cond_b
    const/4 v5, 0x0

    .line 174
    :goto_a
    or-int/2addr v2, v5

    .line 175
    const v5, 0xe000

    .line 176
    .line 177
    .line 178
    and-int/2addr v5, v1

    .line 179
    const/16 v9, 0x4000

    .line 180
    .line 181
    if-ne v5, v9, :cond_c

    .line 182
    .line 183
    move v5, v12

    .line 184
    goto :goto_b

    .line 185
    :cond_c
    const/4 v5, 0x0

    .line 186
    :goto_b
    or-int/2addr v2, v5

    .line 187
    and-int/lit8 v5, v1, 0xe

    .line 188
    .line 189
    const/4 v9, 0x4

    .line 190
    if-ne v5, v9, :cond_d

    .line 191
    .line 192
    move v5, v12

    .line 193
    goto :goto_c

    .line 194
    :cond_d
    const/4 v5, 0x0

    .line 195
    :goto_c
    or-int/2addr v2, v5

    .line 196
    const/high16 v5, 0x380000

    .line 197
    .line 198
    and-int/2addr v5, v1

    .line 199
    const/high16 v9, 0x100000

    .line 200
    .line 201
    if-ne v5, v9, :cond_e

    .line 202
    .line 203
    move v5, v12

    .line 204
    goto :goto_d

    .line 205
    :cond_e
    const/4 v5, 0x0

    .line 206
    :goto_d
    or-int/2addr v2, v5

    .line 207
    and-int/lit16 v1, v1, 0x380

    .line 208
    .line 209
    const/16 v5, 0x100

    .line 210
    .line 211
    if-ne v1, v5, :cond_f

    .line 212
    .line 213
    move v1, v12

    .line 214
    goto :goto_e

    .line 215
    :cond_f
    const/4 v1, 0x0

    .line 216
    :goto_e
    or-int/2addr v1, v2

    .line 217
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v1, :cond_11

    .line 222
    .line 223
    if-ne v2, v15, :cond_10

    .line 224
    .line 225
    goto :goto_f

    .line 226
    :cond_10
    const/4 v1, 0x0

    .line 227
    goto :goto_10

    .line 228
    :cond_11
    :goto_f
    new-instance v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;

    .line 229
    .line 230
    move-object v5, v3

    .line 231
    move-object v9, v6

    .line 232
    move-object v6, v8

    .line 233
    move-object v3, v11

    .line 234
    move-object v8, v13

    .line 235
    const/4 v1, 0x0

    .line 236
    invoke-direct/range {v2 .. v10}, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    invoke-static {v3, v2, v0, v1, v12}, Landroidx/compose/ui/layout/LayoutIdKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    goto :goto_11

    .line 249
    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 250
    .line 251
    .line 252
    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_13

    .line 257
    .line 258
    new-instance v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;

    .line 259
    .line 260
    move/from16 v3, p0

    .line 261
    .line 262
    move-object/from16 v4, p1

    .line 263
    .line 264
    move-object/from16 v5, p2

    .line 265
    .line 266
    move-object/from16 v6, p3

    .line 267
    .line 268
    move-object/from16 v7, p4

    .line 269
    .line 270
    move-object/from16 v8, p5

    .line 271
    .line 272
    move-object/from16 v9, p6

    .line 273
    .line 274
    move/from16 v10, p8

    .line 275
    .line 276
    invoke-direct/range {v2 .. v10}, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;I)V

    .line 277
    .line 278
    .line 279
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    :cond_13
    return-void
.end method

.method public static final ShortNavigationBar-kQ6Tpik(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, 0x20e82f74

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v8, 0x6

    .line 14
    .line 15
    move-object/from16 v9, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v8

    .line 31
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 32
    .line 33
    move-wide/from16 v10, p1

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 50
    .line 51
    move-wide/from16 v12, p3

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v8, 0xc00

    .line 68
    .line 69
    if-nez v2, :cond_6

    .line 70
    .line 71
    or-int/lit16 v1, v1, 0x400

    .line 72
    .line 73
    :cond_6
    and-int/lit16 v2, v8, 0x6000

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    or-int/lit16 v1, v1, 0x2000

    .line 78
    .line 79
    :cond_7
    const/high16 v2, 0x30000

    .line 80
    .line 81
    and-int/2addr v2, v8

    .line 82
    move-object/from16 v7, p6

    .line 83
    .line 84
    if-nez v2, :cond_9

    .line 85
    .line 86
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_8

    .line 91
    .line 92
    const/high16 v2, 0x20000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/high16 v2, 0x10000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v1, v2

    .line 98
    :cond_9
    const v2, 0x12493

    .line 99
    .line 100
    .line 101
    and-int/2addr v2, v1

    .line 102
    const v3, 0x12492

    .line 103
    .line 104
    .line 105
    if-eq v2, v3, :cond_a

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_a
    const/4 v2, 0x0

    .line 110
    :goto_5
    and-int/lit8 v3, v1, 0x1

    .line 111
    .line 112
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_d

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v2, v8, 0x1

    .line 122
    .line 123
    const v3, -0xfc01

    .line 124
    .line 125
    .line 126
    if-eqz v2, :cond_c

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_b

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 136
    .line 137
    .line 138
    and-int/2addr v1, v3

    .line 139
    move-object/from16 v14, p5

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_c
    :goto_6
    invoke-static {v0}, Landroidx/compose/material3/internal/LayoutUtilKt;->getSystemBarsForVisualComponents(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/UnionInsets;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v4, Landroidx/compose/foundation/layout/LimitInsets;

    .line 147
    .line 148
    const/16 v5, 0x2f

    .line 149
    .line 150
    invoke-direct {v4, v2, v5}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 151
    .line 152
    .line 153
    and-int/2addr v1, v3

    .line 154
    move-object v14, v4

    .line 155
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 156
    .line 157
    .line 158
    const v2, 0xfffe

    .line 159
    .line 160
    .line 161
    and-int/2addr v2, v1

    .line 162
    shl-int/lit8 v1, v1, 0x3

    .line 163
    .line 164
    const/high16 v3, 0x380000

    .line 165
    .line 166
    and-int/2addr v1, v3

    .line 167
    or-int v17, v2, v1

    .line 168
    .line 169
    move-object/from16 v16, v0

    .line 170
    .line 171
    move-object v15, v7

    .line 172
    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/BadgeKt;->ShortNavigationBarImpl-aKuEkFw(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 173
    .line 174
    .line 175
    move-object v6, v14

    .line 176
    goto :goto_8

    .line 177
    :cond_d
    move-object/from16 v16, v0

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 180
    .line 181
    .line 182
    move-object/from16 v6, p5

    .line 183
    .line 184
    :goto_8
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-eqz v10, :cond_e

    .line 189
    .line 190
    new-instance v0, Landroidx/compose/material3/ShortNavigationBarKt$$ExternalSyntheticLambda0;

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    move-object/from16 v1, p0

    .line 194
    .line 195
    move-wide/from16 v2, p1

    .line 196
    .line 197
    move-wide/from16 v4, p3

    .line 198
    .line 199
    move-object/from16 v7, p6

    .line 200
    .line 201
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/ShortNavigationBarKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;IB)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    :cond_e
    return-void
.end method

.method public static final ShortNavigationBarImpl-aKuEkFw(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v1, 0xa642a5e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v8, 0x6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    move-object/from16 v9, p0

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    or-int/2addr v1, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v8

    .line 36
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 37
    .line 38
    move-wide/from16 v11, p1

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 55
    .line 56
    move-wide/from16 v13, p3

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v8, 0xc00

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    const/16 v3, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v3, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v3

    .line 88
    :cond_7
    and-int/lit16 v3, v8, 0x6000

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    if-nez v3, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    const/16 v3, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v3, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v1, v3

    .line 105
    :cond_9
    const/high16 v3, 0x30000

    .line 106
    .line 107
    and-int/2addr v3, v8

    .line 108
    if-nez v3, :cond_b

    .line 109
    .line 110
    const/high16 v3, 0x42800000    # 64.0f

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    const/high16 v3, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v3, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v1, v3

    .line 124
    :cond_b
    const/high16 v3, 0x180000

    .line 125
    .line 126
    and-int/2addr v3, v8

    .line 127
    if-nez v3, :cond_d

    .line 128
    .line 129
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_c

    .line 134
    .line 135
    const/high16 v3, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v3, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v1, v3

    .line 141
    :cond_d
    const v3, 0x92493

    .line 142
    .line 143
    .line 144
    and-int/2addr v3, v1

    .line 145
    const v5, 0x92492

    .line 146
    .line 147
    .line 148
    if-eq v3, v5, :cond_e

    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    :cond_e
    and-int/lit8 v3, v1, 0x1

    .line 152
    .line 153
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_f

    .line 158
    .line 159
    new-instance v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda5;

    .line 160
    .line 161
    invoke-direct {v3, v6, v7, v2}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    const v2, -0x1e02551d

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v3, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 168
    .line 169
    .line 170
    move-result-object v18

    .line 171
    and-int/lit8 v2, v1, 0xe

    .line 172
    .line 173
    const/high16 v3, 0xc00000

    .line 174
    .line 175
    or-int/2addr v2, v3

    .line 176
    shl-int/lit8 v1, v1, 0x3

    .line 177
    .line 178
    and-int/lit16 v3, v1, 0x380

    .line 179
    .line 180
    or-int/2addr v2, v3

    .line 181
    and-int/lit16 v1, v1, 0x1c00

    .line 182
    .line 183
    or-int v20, v2, v1

    .line 184
    .line 185
    const/16 v21, 0x72

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    move-object/from16 v19, v0

    .line 194
    .line 195
    invoke-static/range {v9 .. v21}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_f
    move-object/from16 v19, v0

    .line 200
    .line 201
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 202
    .line 203
    .line 204
    :goto_8
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-eqz v10, :cond_10

    .line 209
    .line 210
    new-instance v0, Landroidx/compose/material3/ShortNavigationBarKt$$ExternalSyntheticLambda0;

    .line 211
    .line 212
    const/4 v9, 0x1

    .line 213
    move-object/from16 v1, p0

    .line 214
    .line 215
    move-wide/from16 v2, p1

    .line 216
    .line 217
    move-wide/from16 v4, p3

    .line 218
    .line 219
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/ShortNavigationBarKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;IB)V

    .line 220
    .line 221
    .line 222
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 223
    .line 224
    :cond_10
    return-void
.end method

.method public static final ShortNavigationBarItem-6ZDA4I0(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v1, p7

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    move-object/from16 v3, p8

    .line 10
    .line 11
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v4, -0x45707030

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v2, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v2

    .line 35
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v5, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v7, v2, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    move-object/from16 v7, p2

    .line 61
    .line 62
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v4, v8

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v7, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v8, v2, 0xc00

    .line 78
    .line 79
    move-object/from16 v14, p3

    .line 80
    .line 81
    if-nez v8, :cond_7

    .line 82
    .line 83
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v4, v8

    .line 95
    :cond_7
    and-int/lit16 v8, v2, 0x6000

    .line 96
    .line 97
    move-object/from16 v12, p4

    .line 98
    .line 99
    if-nez v8, :cond_9

    .line 100
    .line 101
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_8

    .line 106
    .line 107
    const/16 v8, 0x4000

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_8
    const/16 v8, 0x2000

    .line 111
    .line 112
    :goto_7
    or-int/2addr v4, v8

    .line 113
    :cond_9
    const/high16 v8, 0x30000

    .line 114
    .line 115
    and-int/2addr v8, v2

    .line 116
    if-nez v8, :cond_b

    .line 117
    .line 118
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_a

    .line 123
    .line 124
    const/high16 v8, 0x20000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/high16 v8, 0x10000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v4, v8

    .line 130
    :cond_b
    const/high16 v8, 0x180000

    .line 131
    .line 132
    and-int/2addr v8, v2

    .line 133
    if-nez v8, :cond_e

    .line 134
    .line 135
    and-int/lit8 v8, p10, 0x40

    .line 136
    .line 137
    if-nez v8, :cond_c

    .line 138
    .line 139
    move/from16 v8, p6

    .line 140
    .line 141
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_d

    .line 146
    .line 147
    const/high16 v9, 0x100000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_c
    move/from16 v8, p6

    .line 151
    .line 152
    :cond_d
    const/high16 v9, 0x80000

    .line 153
    .line 154
    :goto_9
    or-int/2addr v4, v9

    .line 155
    goto :goto_a

    .line 156
    :cond_e
    move/from16 v8, p6

    .line 157
    .line 158
    :goto_a
    const/high16 v9, 0xc00000

    .line 159
    .line 160
    and-int/2addr v9, v2

    .line 161
    if-nez v9, :cond_10

    .line 162
    .line 163
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_f

    .line 168
    .line 169
    const/high16 v9, 0x800000

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_f
    const/high16 v9, 0x400000

    .line 173
    .line 174
    :goto_b
    or-int/2addr v4, v9

    .line 175
    :cond_10
    const/high16 v9, 0x6000000

    .line 176
    .line 177
    and-int/2addr v9, v2

    .line 178
    if-nez v9, :cond_12

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_11

    .line 186
    .line 187
    const/high16 v9, 0x4000000

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_11
    const/high16 v9, 0x2000000

    .line 191
    .line 192
    :goto_c
    or-int/2addr v4, v9

    .line 193
    :cond_12
    const v9, 0x2492493

    .line 194
    .line 195
    .line 196
    and-int/2addr v9, v4

    .line 197
    const v10, 0x2492492

    .line 198
    .line 199
    .line 200
    const/4 v11, 0x1

    .line 201
    const/4 v13, 0x0

    .line 202
    if-eq v9, v10, :cond_13

    .line 203
    .line 204
    move v9, v11

    .line 205
    goto :goto_d

    .line 206
    :cond_13
    move v9, v13

    .line 207
    :goto_d
    and-int/lit8 v10, v4, 0x1

    .line 208
    .line 209
    invoke-virtual {v3, v10, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_1f

    .line 214
    .line 215
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 216
    .line 217
    .line 218
    and-int/lit8 v9, v2, 0x1

    .line 219
    .line 220
    const v10, -0x380001

    .line 221
    .line 222
    .line 223
    if-eqz v9, :cond_16

    .line 224
    .line 225
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_14

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_14
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 233
    .line 234
    .line 235
    and-int/lit8 v9, p10, 0x40

    .line 236
    .line 237
    if-eqz v9, :cond_15

    .line 238
    .line 239
    and-int/2addr v4, v10

    .line 240
    :cond_15
    :goto_e
    move v15, v8

    .line 241
    goto :goto_10

    .line 242
    :cond_16
    :goto_f
    and-int/lit8 v9, p10, 0x40

    .line 243
    .line 244
    if-eqz v9, :cond_15

    .line 245
    .line 246
    and-int/2addr v4, v10

    .line 247
    move v8, v13

    .line 248
    goto :goto_e

    .line 249
    :goto_10
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 250
    .line 251
    .line 252
    const v8, 0x4878574b

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 263
    .line 264
    if-ne v8, v9, :cond_17

    .line 265
    .line 266
    invoke-static {v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    :cond_17
    move-object/from16 v16, v8

    .line 271
    .line 272
    check-cast v16, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 273
    .line 274
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 275
    .line 276
    .line 277
    if-nez v15, :cond_18

    .line 278
    .line 279
    goto :goto_11

    .line 280
    :cond_18
    move v11, v13

    .line 281
    :goto_11
    if-eqz v11, :cond_19

    .line 282
    .line 283
    const/high16 v8, 0x40800000    # 4.0f

    .line 284
    .line 285
    goto :goto_12

    .line 286
    :cond_19
    const/high16 v8, 0x41000000    # 8.0f

    .line 287
    .line 288
    :goto_12
    const/16 v9, 0xa

    .line 289
    .line 290
    invoke-static {v9, v3}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    const/4 v10, 0x6

    .line 295
    invoke-static {v10, v3}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    if-nez v6, :cond_1a

    .line 300
    .line 301
    move-object/from16 v17, v3

    .line 302
    .line 303
    iget-wide v2, v1, Landroidx/compose/material3/NavigationItemColors;->disabledTextColor:J

    .line 304
    .line 305
    goto :goto_13

    .line 306
    :cond_1a
    move-object/from16 v17, v3

    .line 307
    .line 308
    if-eqz v0, :cond_1b

    .line 309
    .line 310
    if-nez v11, :cond_1b

    .line 311
    .line 312
    iget-wide v2, v1, Landroidx/compose/material3/NavigationItemColors;->selectedTextColorStartIconPosition:J

    .line 313
    .line 314
    goto :goto_13

    .line 315
    :cond_1b
    if-eqz v0, :cond_1c

    .line 316
    .line 317
    if-eqz v11, :cond_1c

    .line 318
    .line 319
    iget-wide v2, v1, Landroidx/compose/material3/NavigationItemColors;->selectedTextColorTopIconPosition:J

    .line 320
    .line 321
    goto :goto_13

    .line 322
    :cond_1c
    iget-wide v2, v1, Landroidx/compose/material3/NavigationItemColors;->unselectedTextColor:J

    .line 323
    .line 324
    :goto_13
    if-nez v6, :cond_1d

    .line 325
    .line 326
    move-wide/from16 v18, v2

    .line 327
    .line 328
    iget-wide v2, v1, Landroidx/compose/material3/NavigationItemColors;->disabledIconColor:J

    .line 329
    .line 330
    :goto_14
    move-object v13, v10

    .line 331
    goto :goto_15

    .line 332
    :cond_1d
    move-wide/from16 v18, v2

    .line 333
    .line 334
    if-eqz v0, :cond_1e

    .line 335
    .line 336
    iget-wide v2, v1, Landroidx/compose/material3/NavigationItemColors;->selectedIconColor:J

    .line 337
    .line 338
    goto :goto_14

    .line 339
    :cond_1e
    iget-wide v2, v1, Landroidx/compose/material3/NavigationItemColors;->unselectedIconColor:J

    .line 340
    .line 341
    goto :goto_14

    .line 342
    :goto_15
    iget-wide v10, v1, Landroidx/compose/material3/NavigationItemColors;->selectedIndicatorColor:J

    .line 343
    .line 344
    and-int/lit16 v0, v4, 0x3fe

    .line 345
    .line 346
    const v20, 0x7e000

    .line 347
    .line 348
    .line 349
    and-int v20, v4, v20

    .line 350
    .line 351
    shl-int/lit8 v21, v4, 0x9

    .line 352
    .line 353
    const/high16 v22, 0x380000

    .line 354
    .line 355
    and-int v21, v21, v22

    .line 356
    .line 357
    or-int v20, v20, v21

    .line 358
    .line 359
    shl-int/lit8 v4, v4, 0x3

    .line 360
    .line 361
    const/high16 v21, 0x1c00000

    .line 362
    .line 363
    and-int v4, v4, v21

    .line 364
    .line 365
    or-int v4, v20, v4

    .line 366
    .line 367
    move-object v1, v5

    .line 368
    move v5, v8

    .line 369
    move/from16 v23, v0

    .line 370
    .line 371
    move/from16 v0, p0

    .line 372
    .line 373
    move-wide/from16 v24, v18

    .line 374
    .line 375
    move/from16 v18, v23

    .line 376
    .line 377
    move/from16 v19, v4

    .line 378
    .line 379
    move-object v4, v13

    .line 380
    move v13, v6

    .line 381
    move-wide/from16 v26, v2

    .line 382
    .line 383
    move-object v2, v7

    .line 384
    move-object v3, v9

    .line 385
    move-wide/from16 v6, v24

    .line 386
    .line 387
    move-wide/from16 v8, v26

    .line 388
    .line 389
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/BadgeKt;->NavigationItem-6ELLPOA(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FJJJLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;ILandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    move v7, v15

    .line 393
    goto :goto_16

    .line 394
    :cond_1f
    move-object/from16 v17, v3

    .line 395
    .line 396
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 397
    .line 398
    .line 399
    move v7, v8

    .line 400
    :goto_16
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    if-eqz v11, :cond_20

    .line 405
    .line 406
    new-instance v0, Landroidx/compose/material3/ShortNavigationBarKt$$ExternalSyntheticLambda1;

    .line 407
    .line 408
    move/from16 v1, p0

    .line 409
    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    move-object/from16 v3, p2

    .line 413
    .line 414
    move-object/from16 v4, p3

    .line 415
    .line 416
    move-object/from16 v5, p4

    .line 417
    .line 418
    move/from16 v6, p5

    .line 419
    .line 420
    move-object/from16 v8, p7

    .line 421
    .line 422
    move/from16 v9, p9

    .line 423
    .line 424
    move/from16 v10, p10

    .line 425
    .line 426
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/ShortNavigationBarKt$$ExternalSyntheticLambda1;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;II)V

    .line 427
    .line 428
    .line 429
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 430
    .line 431
    :cond_20
    return-void
.end method

.method public static final SnackbarHost(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x4032f612

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    const/16 v1, 0x1b0

    .line 26
    .line 27
    or-int/2addr v0, v1

    .line 28
    and-int/lit16 v2, v0, 0x93

    .line 29
    .line 30
    const/16 v3, 0x92

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v2, 0x0

    .line 38
    :goto_2
    and-int/2addr v0, v4

    .line 39
    invoke-virtual {p3, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-object p1, p0, Landroidx/compose/material3/SnackbarHostState;->currentSnackbarData$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroidx/compose/material3/SnackbarData;

    .line 52
    .line 53
    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalAccessibilityManager:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 54
    .line 55
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    or-int/2addr v0, v2

    .line 70
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 77
    .line 78
    if-ne v2, v0, :cond_4

    .line 79
    .line 80
    :cond_3
    new-instance v2, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-direct {v2, p1, p2, v0, v4}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    invoke-static {p3, p1, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Landroidx/compose/material3/SnackbarHostState;->currentSnackbarData$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroidx/compose/material3/SnackbarData;

    .line 101
    .line 102
    sget-object p2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 103
    .line 104
    invoke-static {p1, p2, p3, v1}, Landroidx/compose/material3/BadgeKt;->FadeInFadeOutWithScale(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Landroidx/compose/material3/BadgeKt;->lambda$-1548712596:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 108
    .line 109
    move-object v5, p2

    .line 110
    move-object p2, p1

    .line 111
    move-object p1, v5

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-eqz p3, :cond_6

    .line 121
    .line 122
    new-instance v0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;

    .line 123
    .line 124
    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;I)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public static final StyledLabel-T042LqI(ZLandroidx/compose/ui/text/TextStyle;JZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move-object/from16 v4, p7

    .line 2
    .line 3
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v0, -0x3c6a85f9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v0, p8, v0

    .line 23
    .line 24
    move-wide/from16 v8, p2

    .line 25
    .line 26
    invoke-virtual {v4, v8, v9}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move-object/from16 v12, p6

    .line 39
    .line 40
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/high16 v1, 0x20000

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/high16 v1, 0x10000

    .line 50
    .line 51
    :goto_2
    or-int v7, v0, v1

    .line 52
    .line 53
    const v0, 0x12091

    .line 54
    .line 55
    .line 56
    and-int/2addr v0, v7

    .line 57
    const v1, 0x12090

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    if-eq v0, v1, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v0, v10

    .line 66
    :goto_3
    and-int/lit8 v1, v7, 0x1

    .line 67
    .line 68
    invoke-virtual {v4, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    if-eqz p5, :cond_4

    .line 75
    .line 76
    const v0, 0x4fc6f418

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-static {v0, v4}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    shr-int/lit8 v0, v7, 0x6

    .line 88
    .line 89
    and-int/lit8 v5, v0, 0xe

    .line 90
    .line 91
    const/16 v6, 0xc

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    move-wide v0, v8

    .line 95
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Landroidx/compose/animation/core/AnimateAsState;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 104
    .line 105
    iget-wide v8, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 106
    .line 107
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 108
    .line 109
    .line 110
    move-wide v0, v8

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const v0, 0x4fc9eade

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 119
    .line 120
    .line 121
    move-wide/from16 v0, p2

    .line 122
    .line 123
    :goto_4
    and-int/lit8 v2, v7, 0x70

    .line 124
    .line 125
    shr-int/lit8 v3, v7, 0x9

    .line 126
    .line 127
    and-int/lit16 v3, v3, 0x380

    .line 128
    .line 129
    or-int v5, v2, v3

    .line 130
    .line 131
    move-object v2, p1

    .line 132
    move-object v3, v12

    .line 133
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/LayoutUtilKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    new-instance v5, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda16;

    .line 147
    .line 148
    move v6, p0

    .line 149
    move-object v7, p1

    .line 150
    move-wide/from16 v8, p2

    .line 151
    .line 152
    move/from16 v10, p4

    .line 153
    .line 154
    move/from16 v11, p5

    .line 155
    .line 156
    move-object/from16 v12, p6

    .line 157
    .line 158
    move/from16 v13, p8

    .line 159
    .line 160
    invoke-direct/range {v5 .. v13}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda16;-><init>(ZLandroidx/compose/ui/text/TextStyle;JZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 161
    .line 162
    .line 163
    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    :cond_6
    return-void
.end method

.method public static final SurfaceIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v6, -0xa3f8573

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v4, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    move-object/from16 v6, p0

    .line 26
    .line 27
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int/2addr v7, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v6, p0

    .line 39
    .line 40
    move v7, v4

    .line 41
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 42
    .line 43
    if-nez v8, :cond_3

    .line 44
    .line 45
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v7, v8

    .line 57
    :cond_3
    and-int/lit16 v8, v4, 0x180

    .line 58
    .line 59
    if-nez v8, :cond_5

    .line 60
    .line 61
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v7, v8

    .line 73
    :cond_5
    and-int/lit16 v8, v4, 0xc00

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    move-object/from16 v8, p3

    .line 78
    .line 79
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    const/16 v9, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v9, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v7, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-object/from16 v8, p3

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v9, v4, 0x6000

    .line 95
    .line 96
    if-nez v9, :cond_9

    .line 97
    .line 98
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_8

    .line 103
    .line 104
    const/16 v9, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v9, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v7, v9

    .line 110
    :cond_9
    const/high16 v9, 0x30000

    .line 111
    .line 112
    and-int/2addr v9, v4

    .line 113
    const/4 v13, 0x0

    .line 114
    if-nez v9, :cond_b

    .line 115
    .line 116
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_a

    .line 121
    .line 122
    const/high16 v9, 0x20000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/high16 v9, 0x10000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v7, v9

    .line 128
    :cond_b
    const/high16 v9, 0x180000

    .line 129
    .line 130
    and-int/2addr v9, v4

    .line 131
    const/4 v14, 0x0

    .line 132
    if-nez v9, :cond_d

    .line 133
    .line 134
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_c

    .line 139
    .line 140
    const/high16 v9, 0x100000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v9, 0x80000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v7, v9

    .line 146
    :cond_d
    const/high16 v9, 0xc00000

    .line 147
    .line 148
    and-int/2addr v9, v4

    .line 149
    if-nez v9, :cond_f

    .line 150
    .line 151
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_e

    .line 156
    .line 157
    const/high16 v9, 0x800000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v9, 0x400000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v7, v9

    .line 163
    :cond_f
    const v9, 0x492493

    .line 164
    .line 165
    .line 166
    and-int/2addr v9, v7

    .line 167
    const v10, 0x492492

    .line 168
    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    if-eq v9, v10, :cond_10

    .line 172
    .line 173
    const/4 v9, 0x1

    .line 174
    goto :goto_a

    .line 175
    :cond_10
    move v9, v11

    .line 176
    :goto_a
    and-int/lit8 v10, v7, 0x1

    .line 177
    .line 178
    invoke-virtual {v5, v10, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_14

    .line 183
    .line 184
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 189
    .line 190
    if-ne v9, v10, :cond_11

    .line 191
    .line 192
    new-instance v9, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 193
    .line 194
    const/16 v10, 0x13

    .line 195
    .line 196
    invoke-direct {v9, v10}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;-><init>(B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    invoke-static {v2, v11, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-eqz v3, :cond_12

    .line 209
    .line 210
    iget-wide v10, v0, Landroidx/compose/material3/IconButtonColors;->containerColor:J

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_12
    iget-wide v10, v0, Landroidx/compose/material3/IconButtonColors;->disabledContainerColor:J

    .line 214
    .line 215
    :goto_b
    if-eqz v3, :cond_13

    .line 216
    .line 217
    iget-wide v13, v0, Landroidx/compose/material3/IconButtonColors;->contentColor:J

    .line 218
    .line 219
    goto :goto_c

    .line 220
    :cond_13
    iget-wide v13, v0, Landroidx/compose/material3/IconButtonColors;->disabledContentColor:J

    .line 221
    .line 222
    :goto_c
    new-instance v15, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;

    .line 223
    .line 224
    const/4 v12, 0x5

    .line 225
    invoke-direct {v15, v1, v12}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V

    .line 226
    .line 227
    .line 228
    const v12, 0x27e3aa62

    .line 229
    .line 230
    .line 231
    invoke-static {v12, v15, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    and-int/lit16 v12, v7, 0x1f8e

    .line 236
    .line 237
    shl-int/lit8 v7, v7, 0x9

    .line 238
    .line 239
    const/high16 v17, 0xe000000

    .line 240
    .line 241
    and-int v17, v7, v17

    .line 242
    .line 243
    or-int v12, v12, v17

    .line 244
    .line 245
    const/high16 v17, 0x70000000

    .line 246
    .line 247
    and-int v7, v7, v17

    .line 248
    .line 249
    or-int v17, v12, v7

    .line 250
    .line 251
    const/16 v18, 0xc0

    .line 252
    .line 253
    move-wide v7, v10

    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    move-object/from16 v16, v5

    .line 257
    .line 258
    move-object v4, v9

    .line 259
    move-wide v9, v13

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    move v5, v3

    .line 263
    move-object v3, v6

    .line 264
    move-object/from16 v6, p3

    .line 265
    .line 266
    invoke-static/range {v3 .. v18}, Landroidx/compose/material3/SurfaceKt;->Surface-o_FOJdg(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_14
    move-object/from16 v16, v5

    .line 271
    .line 272
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 273
    .line 274
    .line 275
    :goto_d
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    if-eqz v8, :cond_15

    .line 280
    .line 281
    new-instance v0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda5;

    .line 282
    .line 283
    move/from16 v3, p2

    .line 284
    .line 285
    move-object/from16 v4, p3

    .line 286
    .line 287
    move-object/from16 v5, p4

    .line 288
    .line 289
    move/from16 v7, p7

    .line 290
    .line 291
    move-object v6, v1

    .line 292
    move-object/from16 v1, p0

    .line 293
    .line 294
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 295
    .line 296
    .line 297
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    :cond_15
    return-void
.end method

.method public static final SurfaceIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    move/from16 v2, p8

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v4, -0x42a8e118

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v5, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v6, v2, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v4, v6

    .line 76
    :cond_5
    and-int/lit16 v6, v2, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v4, v6

    .line 92
    :cond_7
    and-int/lit16 v6, v2, 0x6000

    .line 93
    .line 94
    if-nez v6, :cond_9

    .line 95
    .line 96
    move-object/from16 v6, p4

    .line 97
    .line 98
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_8

    .line 103
    .line 104
    const/16 v7, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v7, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v4, v7

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    move-object/from16 v6, p4

    .line 112
    .line 113
    :goto_7
    const/high16 v7, 0x30000

    .line 114
    .line 115
    and-int/2addr v7, v2

    .line 116
    if-nez v7, :cond_b

    .line 117
    .line 118
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_a

    .line 123
    .line 124
    const/high16 v7, 0x20000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/high16 v7, 0x10000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v4, v7

    .line 130
    :cond_b
    const/high16 v7, 0x180000

    .line 131
    .line 132
    and-int/2addr v7, v2

    .line 133
    const/4 v9, 0x0

    .line 134
    if-nez v7, :cond_d

    .line 135
    .line 136
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_c

    .line 141
    .line 142
    const/high16 v7, 0x100000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_c
    const/high16 v7, 0x80000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v4, v7

    .line 148
    :cond_d
    const/high16 v7, 0xc00000

    .line 149
    .line 150
    and-int/2addr v7, v2

    .line 151
    const/4 v10, 0x0

    .line 152
    if-nez v7, :cond_f

    .line 153
    .line 154
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_e

    .line 159
    .line 160
    const/high16 v7, 0x800000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_e
    const/high16 v7, 0x400000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v4, v7

    .line 166
    :cond_f
    const/high16 v7, 0x6000000

    .line 167
    .line 168
    and-int/2addr v7, v2

    .line 169
    if-nez v7, :cond_11

    .line 170
    .line 171
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_10

    .line 176
    .line 177
    const/high16 v7, 0x4000000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_10
    const/high16 v7, 0x2000000

    .line 181
    .line 182
    :goto_b
    or-int/2addr v4, v7

    .line 183
    :cond_11
    const v7, 0x2492493

    .line 184
    .line 185
    .line 186
    and-int/2addr v7, v4

    .line 187
    const v8, 0x2492492

    .line 188
    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    if-eq v7, v8, :cond_12

    .line 192
    .line 193
    const/4 v7, 0x1

    .line 194
    goto :goto_c

    .line 195
    :cond_12
    move v7, v11

    .line 196
    :goto_c
    and-int/lit8 v8, v4, 0x1

    .line 197
    .line 198
    invoke-virtual {v12, v8, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_14

    .line 203
    .line 204
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 209
    .line 210
    if-ne v7, v8, :cond_13

    .line 211
    .line 212
    new-instance v7, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 213
    .line 214
    const/16 v8, 0x15

    .line 215
    .line 216
    invoke-direct {v7, v8}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;-><init>(B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-static {v14, v11, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v15, v3, v0, v12}, Landroidx/compose/material3/IconToggleButtonColors;->containerColor$androidx_compose_material3_material3(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 237
    .line 238
    iget-wide v9, v8, Landroidx/compose/ui/graphics/Color;->value:J

    .line 239
    .line 240
    invoke-virtual {v15, v3, v0, v12}, Landroidx/compose/material3/IconToggleButtonColors;->contentColor$androidx_compose_material3_material3(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 249
    .line 250
    move-object v13, v12

    .line 251
    iget-wide v11, v8, Landroidx/compose/ui/graphics/Color;->value:J

    .line 252
    .line 253
    new-instance v8, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;

    .line 254
    .line 255
    const/4 v0, 0x6

    .line 256
    invoke-direct {v8, v1, v0}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V

    .line 257
    .line 258
    .line 259
    const v0, 0x58ee8afe

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const v8, 0xfc7e

    .line 267
    .line 268
    .line 269
    and-int/2addr v8, v4

    .line 270
    const/high16 v16, 0x70000000

    .line 271
    .line 272
    shl-int/lit8 v4, v4, 0x9

    .line 273
    .line 274
    and-int v4, v4, v16

    .line 275
    .line 276
    or-int/2addr v4, v8

    .line 277
    move-object v1, v5

    .line 278
    move-object v2, v7

    .line 279
    move-wide v7, v11

    .line 280
    move-object v12, v13

    .line 281
    move-object v11, v0

    .line 282
    move v13, v4

    .line 283
    move-object v4, v6

    .line 284
    move-wide v5, v9

    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v10, 0x0

    .line 287
    move/from16 v0, p0

    .line 288
    .line 289
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/SurfaceKt;->Surface-d85dljk(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 290
    .line 291
    .line 292
    move-object v13, v12

    .line 293
    goto :goto_d

    .line 294
    :cond_14
    move-object v13, v12

    .line 295
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 296
    .line 297
    .line 298
    :goto_d
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    if-eqz v10, :cond_15

    .line 303
    .line 304
    new-instance v0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda7;

    .line 305
    .line 306
    const/4 v9, 0x1

    .line 307
    move/from16 v1, p0

    .line 308
    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    move/from16 v4, p3

    .line 312
    .line 313
    move-object/from16 v5, p4

    .line 314
    .line 315
    move-object/from16 v7, p6

    .line 316
    .line 317
    move/from16 v8, p8

    .line 318
    .line 319
    move-object v3, v14

    .line 320
    move-object v6, v15

    .line 321
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda7;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;IB)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    :cond_15
    return-void
.end method

.method public static final TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 22

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, -0x3f43489d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v8, 0x6

    .line 16
    .line 17
    move-object/from16 v10, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v8

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v3, v8, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :goto_3
    and-int/lit8 v4, v9, 0x4

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    or-int/lit16 v1, v1, 0x180

    .line 65
    .line 66
    :cond_5
    move/from16 v5, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v5, v8, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    move/from16 v5, p2

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_7

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v6

    .line 87
    :goto_5
    and-int/lit16 v6, v8, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_a

    .line 90
    .line 91
    and-int/lit8 v6, v9, 0x8

    .line 92
    .line 93
    if-nez v6, :cond_8

    .line 94
    .line 95
    move-object/from16 v6, p3

    .line 96
    .line 97
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_9

    .line 102
    .line 103
    const/16 v7, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move-object/from16 v6, p3

    .line 107
    .line 108
    :cond_9
    const/16 v7, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v1, v7

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    move-object/from16 v6, p3

    .line 113
    .line 114
    :goto_7
    and-int/lit16 v7, v8, 0x6000

    .line 115
    .line 116
    if-nez v7, :cond_d

    .line 117
    .line 118
    and-int/lit8 v7, v9, 0x10

    .line 119
    .line 120
    if-nez v7, :cond_b

    .line 121
    .line 122
    move-object/from16 v7, p4

    .line 123
    .line 124
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_c

    .line 129
    .line 130
    const/16 v11, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    move-object/from16 v7, p4

    .line 134
    .line 135
    :cond_c
    const/16 v11, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v1, v11

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    move-object/from16 v7, p4

    .line 140
    .line 141
    :goto_9
    and-int/lit8 v11, v9, 0x20

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    const/high16 v13, 0x30000

    .line 145
    .line 146
    if-eqz v11, :cond_e

    .line 147
    .line 148
    or-int/2addr v1, v13

    .line 149
    goto :goto_b

    .line 150
    :cond_e
    and-int v11, v8, v13

    .line 151
    .line 152
    if-nez v11, :cond_10

    .line 153
    .line 154
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_f

    .line 159
    .line 160
    const/high16 v11, 0x20000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_f
    const/high16 v11, 0x10000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v1, v11

    .line 166
    :cond_10
    :goto_b
    and-int/lit8 v11, v9, 0x40

    .line 167
    .line 168
    const/high16 v13, 0x180000

    .line 169
    .line 170
    if-eqz v11, :cond_11

    .line 171
    .line 172
    or-int/2addr v1, v13

    .line 173
    goto :goto_d

    .line 174
    :cond_11
    and-int v11, v8, v13

    .line 175
    .line 176
    if-nez v11, :cond_13

    .line 177
    .line 178
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_12

    .line 183
    .line 184
    const/high16 v11, 0x100000

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_12
    const/high16 v11, 0x80000

    .line 188
    .line 189
    :goto_c
    or-int/2addr v1, v11

    .line 190
    :cond_13
    :goto_d
    and-int/lit16 v11, v9, 0x80

    .line 191
    .line 192
    const/high16 v12, 0xc00000

    .line 193
    .line 194
    if-eqz v11, :cond_15

    .line 195
    .line 196
    or-int/2addr v1, v12

    .line 197
    :cond_14
    move-object/from16 v12, p5

    .line 198
    .line 199
    goto :goto_f

    .line 200
    :cond_15
    and-int/2addr v12, v8

    .line 201
    if-nez v12, :cond_14

    .line 202
    .line 203
    move-object/from16 v12, p5

    .line 204
    .line 205
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_16

    .line 210
    .line 211
    const/high16 v13, 0x800000

    .line 212
    .line 213
    goto :goto_e

    .line 214
    :cond_16
    const/high16 v13, 0x400000

    .line 215
    .line 216
    :goto_e
    or-int/2addr v1, v13

    .line 217
    :goto_f
    const/high16 v13, 0x6000000

    .line 218
    .line 219
    or-int/2addr v1, v13

    .line 220
    const/high16 v13, 0x30000000

    .line 221
    .line 222
    and-int/2addr v13, v8

    .line 223
    if-nez v13, :cond_18

    .line 224
    .line 225
    move-object/from16 v13, p6

    .line 226
    .line 227
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_17

    .line 232
    .line 233
    const/high16 v14, 0x20000000

    .line 234
    .line 235
    goto :goto_10

    .line 236
    :cond_17
    const/high16 v14, 0x10000000

    .line 237
    .line 238
    :goto_10
    or-int/2addr v1, v14

    .line 239
    goto :goto_11

    .line 240
    :cond_18
    move-object/from16 v13, p6

    .line 241
    .line 242
    :goto_11
    const v14, 0x12492493

    .line 243
    .line 244
    .line 245
    and-int/2addr v14, v1

    .line 246
    const v15, 0x12492492

    .line 247
    .line 248
    .line 249
    const/16 v16, 0x1

    .line 250
    .line 251
    if-eq v14, v15, :cond_19

    .line 252
    .line 253
    move/from16 v14, v16

    .line 254
    .line 255
    goto :goto_12

    .line 256
    :cond_19
    const/4 v14, 0x0

    .line 257
    :goto_12
    and-int/lit8 v15, v1, 0x1

    .line 258
    .line 259
    invoke-virtual {v0, v15, v14}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    if-eqz v14, :cond_23

    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 266
    .line 267
    .line 268
    and-int/lit8 v14, v8, 0x1

    .line 269
    .line 270
    const v15, -0xe001

    .line 271
    .line 272
    .line 273
    if-eqz v14, :cond_1d

    .line 274
    .line 275
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    if-eqz v14, :cond_1a

    .line 280
    .line 281
    goto :goto_13

    .line 282
    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 283
    .line 284
    .line 285
    and-int/lit8 v2, v9, 0x8

    .line 286
    .line 287
    if-eqz v2, :cond_1b

    .line 288
    .line 289
    and-int/lit16 v1, v1, -0x1c01

    .line 290
    .line 291
    :cond_1b
    and-int/lit8 v2, v9, 0x10

    .line 292
    .line 293
    if-eqz v2, :cond_1c

    .line 294
    .line 295
    and-int/2addr v1, v15

    .line 296
    :cond_1c
    move-object v11, v3

    .line 297
    move-object v13, v6

    .line 298
    move-object v14, v7

    .line 299
    move-object/from16 v17, v12

    .line 300
    .line 301
    move v12, v5

    .line 302
    goto :goto_16

    .line 303
    :cond_1d
    :goto_13
    if-eqz v2, :cond_1e

    .line 304
    .line 305
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 306
    .line 307
    goto :goto_14

    .line 308
    :cond_1e
    move-object v2, v3

    .line 309
    :goto_14
    if-eqz v4, :cond_1f

    .line 310
    .line 311
    goto :goto_15

    .line 312
    :cond_1f
    move/from16 v16, v5

    .line 313
    .line 314
    :goto_15
    and-int/lit8 v3, v9, 0x8

    .line 315
    .line 316
    if-eqz v3, :cond_20

    .line 317
    .line 318
    sget-object v3, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 319
    .line 320
    const/4 v3, 0x6

    .line 321
    invoke-static {v3, v0}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    and-int/lit16 v1, v1, -0x1c01

    .line 326
    .line 327
    move-object v6, v3

    .line 328
    :cond_20
    and-int/lit8 v3, v9, 0x10

    .line 329
    .line 330
    if-eqz v3, :cond_21

    .line 331
    .line 332
    sget-object v3, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 333
    .line 334
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 335
    .line 336
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 341
    .line 342
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 343
    .line 344
    invoke-static {v3}, Landroidx/compose/material3/ButtonDefaults;->getDefaultTextButtonColors$androidx_compose_material3_material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ButtonColors;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    and-int/2addr v1, v15

    .line 349
    move-object v7, v3

    .line 350
    :cond_21
    if-eqz v11, :cond_22

    .line 351
    .line 352
    sget-object v3, Landroidx/compose/material3/ButtonDefaults;->TextButtonContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 353
    .line 354
    move-object v12, v3

    .line 355
    :cond_22
    move-object v11, v2

    .line 356
    move-object v13, v6

    .line 357
    move-object v14, v7

    .line 358
    move-object/from16 v17, v12

    .line 359
    .line 360
    move/from16 v12, v16

    .line 361
    .line 362
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 363
    .line 364
    .line 365
    const v2, 0x7ffffffe

    .line 366
    .line 367
    .line 368
    and-int v20, v1, v2

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    move-object/from16 v18, p6

    .line 376
    .line 377
    move-object/from16 v19, v0

    .line 378
    .line 379
    invoke-static/range {v10 .. v21}, Landroidx/compose/material3/BadgeKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    move-object v2, v11

    .line 383
    move v3, v12

    .line 384
    move-object v4, v13

    .line 385
    move-object v5, v14

    .line 386
    move-object/from16 v6, v17

    .line 387
    .line 388
    goto :goto_17

    .line 389
    :cond_23
    move-object/from16 v19, v0

    .line 390
    .line 391
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 392
    .line 393
    .line 394
    move-object v2, v3

    .line 395
    move v3, v5

    .line 396
    move-object v4, v6

    .line 397
    move-object v5, v7

    .line 398
    move-object v6, v12

    .line 399
    :goto_17
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    if-eqz v10, :cond_24

    .line 404
    .line 405
    new-instance v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda4;

    .line 406
    .line 407
    move-object/from16 v1, p0

    .line 408
    .line 409
    move-object/from16 v7, p6

    .line 410
    .line 411
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;II)V

    .line 412
    .line 413
    .line 414
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 415
    .line 416
    :cond_24
    return-void
.end method

.method public static final WideNavigationRail(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailStateImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move-object/from16 v1, p9

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v2, -0x1c787c43    # -4.9996064E21f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v10, 0x6

    .line 18
    .line 19
    move-object/from16 v11, p0

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v10

    .line 35
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    and-int/lit8 v3, p11, 0x2

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    and-int/lit8 v3, v10, 0x40

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_2
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v2, v3

    .line 64
    :cond_4
    and-int/lit16 v3, v10, 0x180

    .line 65
    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    or-int/lit16 v2, v2, 0x80

    .line 69
    .line 70
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const/16 v3, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v3, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v3

    .line 86
    :cond_7
    and-int/lit16 v3, v10, 0x6000

    .line 87
    .line 88
    move-object/from16 v5, p4

    .line 89
    .line 90
    if-nez v3, :cond_9

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v3

    .line 104
    :cond_9
    const/high16 v3, 0x30000

    .line 105
    .line 106
    and-int/2addr v3, v10

    .line 107
    if-nez v3, :cond_a

    .line 108
    .line 109
    const/high16 v3, 0x10000

    .line 110
    .line 111
    or-int/2addr v2, v3

    .line 112
    :cond_a
    const/high16 v3, 0x180000

    .line 113
    .line 114
    and-int/2addr v3, v10

    .line 115
    move-object/from16 v7, p6

    .line 116
    .line 117
    if-nez v3, :cond_c

    .line 118
    .line 119
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_b

    .line 124
    .line 125
    const/high16 v3, 0x100000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_b
    const/high16 v3, 0x80000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v2, v3

    .line 131
    :cond_c
    const/high16 v3, 0xc00000

    .line 132
    .line 133
    or-int/2addr v2, v3

    .line 134
    const/high16 v3, 0x6000000

    .line 135
    .line 136
    and-int/2addr v3, v10

    .line 137
    move-object/from16 v9, p8

    .line 138
    .line 139
    if-nez v3, :cond_e

    .line 140
    .line 141
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_d

    .line 146
    .line 147
    const/high16 v3, 0x4000000

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_d
    const/high16 v3, 0x2000000

    .line 151
    .line 152
    :goto_7
    or-int/2addr v2, v3

    .line 153
    :cond_e
    const v3, 0x2492493

    .line 154
    .line 155
    .line 156
    and-int/2addr v3, v2

    .line 157
    const v6, 0x2492492

    .line 158
    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v12, 0x1

    .line 162
    if-eq v3, v6, :cond_f

    .line 163
    .line 164
    move v3, v12

    .line 165
    goto :goto_8

    .line 166
    :cond_f
    move v3, v8

    .line 167
    :goto_8
    and-int/lit8 v6, v2, 0x1

    .line 168
    .line 169
    invoke-virtual {v1, v6, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_14

    .line 174
    .line 175
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v3, v10, 0x1

    .line 179
    .line 180
    const v6, -0x70381

    .line 181
    .line 182
    .line 183
    if-eqz v3, :cond_12

    .line 184
    .line 185
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_10

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_10
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 193
    .line 194
    .line 195
    and-int/lit8 v3, p11, 0x2

    .line 196
    .line 197
    if-eqz v3, :cond_11

    .line 198
    .line 199
    and-int/lit8 v2, v2, -0x71

    .line 200
    .line 201
    :cond_11
    and-int/2addr v2, v6

    .line 202
    move-object/from16 v17, p2

    .line 203
    .line 204
    move-object/from16 v19, p5

    .line 205
    .line 206
    move-object/from16 v21, p7

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_12
    :goto_9
    and-int/lit8 v3, p11, 0x2

    .line 210
    .line 211
    if-eqz v3, :cond_13

    .line 212
    .line 213
    invoke-static {v8, v12, v1}, Landroidx/compose/material3/TabKt;->rememberWideNavigationRailState(IILandroidx/compose/runtime/Composer;)Landroidx/compose/material3/WideNavigationRailStateImpl;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    and-int/lit8 v2, v2, -0x71

    .line 218
    .line 219
    :cond_13
    sget-object v3, Landroidx/compose/material3/WideNavigationRailDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 220
    .line 221
    const/16 v3, 0xd

    .line 222
    .line 223
    invoke-static {v3, v1}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v1}, Landroidx/compose/material3/internal/LayoutUtilKt;->getSystemBarsForVisualComponents(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/UnionInsets;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    new-instance v12, Landroidx/compose/foundation/layout/LimitInsets;

    .line 232
    .line 233
    const/16 v13, 0x39

    .line 234
    .line 235
    invoke-direct {v12, v8, v13}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 236
    .line 237
    .line 238
    and-int/2addr v2, v6

    .line 239
    sget-object v6, Landroidx/compose/material3/WideNavigationRailDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 240
    .line 241
    move-object/from16 v17, v3

    .line 242
    .line 243
    move-object/from16 v21, v6

    .line 244
    .line 245
    move-object/from16 v19, v12

    .line 246
    .line 247
    :goto_a
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Landroidx/compose/material3/WideNavigationRailStateImpl;->getTargetValue()Landroidx/compose/material3/WideNavigationRailValue;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v3}, Landroidx/compose/material3/TabKt;->isExpanded(Landroidx/compose/material3/WideNavigationRailValue;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    iget-wide v13, v4, Landroidx/compose/material3/WideNavigationRailColors;->containerColor:J

    .line 259
    .line 260
    move-object/from16 p1, v0

    .line 261
    .line 262
    move-object/from16 v23, v1

    .line 263
    .line 264
    iget-wide v0, v4, Landroidx/compose/material3/WideNavigationRailColors;->contentColor:J

    .line 265
    .line 266
    and-int/lit8 v3, v2, 0xe

    .line 267
    .line 268
    or-int/lit8 v3, v3, 0x30

    .line 269
    .line 270
    shl-int/lit8 v6, v2, 0x6

    .line 271
    .line 272
    const/high16 v8, 0x380000

    .line 273
    .line 274
    and-int/2addr v8, v6

    .line 275
    or-int/2addr v3, v8

    .line 276
    const/high16 v8, 0xe000000

    .line 277
    .line 278
    and-int/2addr v8, v6

    .line 279
    or-int/2addr v3, v8

    .line 280
    const/high16 v8, 0x70000000

    .line 281
    .line 282
    and-int/2addr v6, v8

    .line 283
    or-int v24, v3, v6

    .line 284
    .line 285
    shr-int/lit8 v2, v2, 0x18

    .line 286
    .line 287
    and-int/lit8 v25, v2, 0xe

    .line 288
    .line 289
    move-wide v15, v0

    .line 290
    move-object/from16 v18, v5

    .line 291
    .line 292
    move-object/from16 v20, v7

    .line 293
    .line 294
    move-object/from16 v22, v9

    .line 295
    .line 296
    invoke-static/range {v11 .. v25}, Landroidx/compose/material3/BadgeKt;->WideNavigationRailLayout-1g27N7E(Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    move-object/from16 v3, v17

    .line 302
    .line 303
    move-object/from16 v6, v19

    .line 304
    .line 305
    move-object/from16 v8, v21

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_14
    move-object/from16 v23, v1

    .line 309
    .line 310
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    move-object/from16 v3, p2

    .line 314
    .line 315
    move-object/from16 v6, p5

    .line 316
    .line 317
    move-object/from16 v8, p7

    .line 318
    .line 319
    move-object v2, v0

    .line 320
    :goto_b
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    if-eqz v12, :cond_15

    .line 325
    .line 326
    new-instance v0, Landroidx/compose/material3/WideNavigationRailKt$$ExternalSyntheticLambda0;

    .line 327
    .line 328
    move-object/from16 v1, p0

    .line 329
    .line 330
    move-object/from16 v5, p4

    .line 331
    .line 332
    move-object/from16 v7, p6

    .line 333
    .line 334
    move-object/from16 v9, p8

    .line 335
    .line 336
    move/from16 v11, p11

    .line 337
    .line 338
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/WideNavigationRailKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailStateImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;II)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    :cond_15
    return-void
.end method

.method public static final WideNavigationRailItem-U_vOP4k(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZLandroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v2, p8

    .line 8
    .line 9
    move/from16 v3, p11

    .line 10
    .line 11
    move-object/from16 v4, p10

    .line 12
    .line 13
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v5, 0x6bc063e1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v3, 0x6

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v3

    .line 37
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v6, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v8, v3, 0x180

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    move-object/from16 v8, p2

    .line 63
    .line 64
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    const/16 v9, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v9, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v5, v9

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move-object/from16 v8, p2

    .line 78
    .line 79
    :goto_5
    and-int/lit16 v9, v3, 0xc00

    .line 80
    .line 81
    move-object/from16 v15, p3

    .line 82
    .line 83
    if-nez v9, :cond_7

    .line 84
    .line 85
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    const/16 v9, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const/16 v9, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v5, v9

    .line 97
    :cond_7
    and-int/lit16 v9, v3, 0x6000

    .line 98
    .line 99
    if-nez v9, :cond_9

    .line 100
    .line 101
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    const/16 v9, 0x4000

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_8
    const/16 v9, 0x2000

    .line 111
    .line 112
    :goto_7
    or-int/2addr v5, v9

    .line 113
    :cond_9
    const/high16 v9, 0x30000

    .line 114
    .line 115
    and-int/2addr v9, v3

    .line 116
    move-object/from16 v13, p5

    .line 117
    .line 118
    if-nez v9, :cond_b

    .line 119
    .line 120
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_a

    .line 125
    .line 126
    const/high16 v9, 0x20000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_a
    const/high16 v9, 0x10000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v5, v9

    .line 132
    :cond_b
    const/high16 v9, 0x180000

    .line 133
    .line 134
    and-int/2addr v9, v3

    .line 135
    if-nez v9, :cond_d

    .line 136
    .line 137
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_c

    .line 142
    .line 143
    const/high16 v9, 0x100000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    const/high16 v9, 0x80000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v5, v9

    .line 149
    :cond_d
    const/high16 v9, 0xc00000

    .line 150
    .line 151
    and-int/2addr v9, v3

    .line 152
    if-nez v9, :cond_e

    .line 153
    .line 154
    const/high16 v9, 0x400000

    .line 155
    .line 156
    or-int/2addr v5, v9

    .line 157
    :cond_e
    const/high16 v9, 0x6000000

    .line 158
    .line 159
    and-int/2addr v9, v3

    .line 160
    if-nez v9, :cond_10

    .line 161
    .line 162
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_f

    .line 167
    .line 168
    const/high16 v9, 0x4000000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_f
    const/high16 v9, 0x2000000

    .line 172
    .line 173
    :goto_a
    or-int/2addr v5, v9

    .line 174
    :cond_10
    const/high16 v9, 0x30000000

    .line 175
    .line 176
    and-int v10, v3, v9

    .line 177
    .line 178
    if-nez v10, :cond_12

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_11

    .line 186
    .line 187
    const/high16 v10, 0x20000000

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_11
    const/high16 v10, 0x10000000

    .line 191
    .line 192
    :goto_b
    or-int/2addr v5, v10

    .line 193
    :cond_12
    const v10, 0x12492493

    .line 194
    .line 195
    .line 196
    and-int/2addr v10, v5

    .line 197
    const v11, 0x12492492

    .line 198
    .line 199
    .line 200
    const/4 v12, 0x1

    .line 201
    const/4 v14, 0x0

    .line 202
    if-ne v10, v11, :cond_13

    .line 203
    .line 204
    move v10, v14

    .line 205
    goto :goto_c

    .line 206
    :cond_13
    move v10, v12

    .line 207
    :goto_c
    and-int/lit8 v11, v5, 0x1

    .line 208
    .line 209
    invoke-virtual {v4, v11, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_1d

    .line 214
    .line 215
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 216
    .line 217
    .line 218
    and-int/lit8 v10, v3, 0x1

    .line 219
    .line 220
    const v11, -0x1c00001

    .line 221
    .line 222
    .line 223
    if-eqz v10, :cond_15

    .line 224
    .line 225
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-eqz v10, :cond_14

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_14
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 233
    .line 234
    .line 235
    and-int/2addr v5, v11

    .line 236
    move/from16 v16, p7

    .line 237
    .line 238
    move-object/from16 v6, p9

    .line 239
    .line 240
    goto :goto_e

    .line 241
    :cond_15
    :goto_d
    invoke-static {v1}, Landroidx/compose/material3/WideNavigationRailItemDefaults;->iconPositionFor-s8pcRp0(Z)I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    and-int/2addr v5, v11

    .line 246
    shr-int/lit8 v11, v5, 0xc

    .line 247
    .line 248
    and-int/lit8 v11, v11, 0xe

    .line 249
    .line 250
    or-int/lit16 v11, v11, 0xc00

    .line 251
    .line 252
    invoke-static {v1, v4, v11}, Landroidx/compose/material3/WideNavigationRailItemDefaults;->indicatorPadding(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/DynamicPaddingValues;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    move/from16 v16, v10

    .line 257
    .line 258
    move-object v6, v11

    .line 259
    :goto_e
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 260
    .line 261
    .line 262
    const v10, 0x29b199fa

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 273
    .line 274
    if-ne v10, v11, :cond_16

    .line 275
    .line 276
    invoke-static {v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    :cond_16
    move-object/from16 v17, v10

    .line 281
    .line 282
    check-cast v17, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 283
    .line 284
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 285
    .line 286
    .line 287
    const/4 v10, 0x6

    .line 288
    invoke-static {v10, v4}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    const/16 v11, 0xa

    .line 293
    .line 294
    invoke-static {v11, v4}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    move/from16 p10, v9

    .line 299
    .line 300
    const/16 v9, 0x9

    .line 301
    .line 302
    invoke-static {v9, v4}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    if-nez v16, :cond_17

    .line 307
    .line 308
    goto :goto_f

    .line 309
    :cond_17
    move v12, v14

    .line 310
    :goto_f
    if-nez v7, :cond_18

    .line 311
    .line 312
    iget-wide v0, v2, Landroidx/compose/material3/NavigationItemColors;->disabledTextColor:J

    .line 313
    .line 314
    goto :goto_10

    .line 315
    :cond_18
    if-eqz p0, :cond_19

    .line 316
    .line 317
    if-nez v12, :cond_19

    .line 318
    .line 319
    iget-wide v0, v2, Landroidx/compose/material3/NavigationItemColors;->selectedTextColorStartIconPosition:J

    .line 320
    .line 321
    goto :goto_10

    .line 322
    :cond_19
    if-eqz p0, :cond_1a

    .line 323
    .line 324
    if-eqz v12, :cond_1a

    .line 325
    .line 326
    iget-wide v0, v2, Landroidx/compose/material3/NavigationItemColors;->selectedTextColorTopIconPosition:J

    .line 327
    .line 328
    goto :goto_10

    .line 329
    :cond_1a
    iget-wide v0, v2, Landroidx/compose/material3/NavigationItemColors;->unselectedTextColor:J

    .line 330
    .line 331
    :goto_10
    if-nez v7, :cond_1b

    .line 332
    .line 333
    move-wide/from16 v18, v0

    .line 334
    .line 335
    iget-wide v0, v2, Landroidx/compose/material3/NavigationItemColors;->disabledIconColor:J

    .line 336
    .line 337
    :goto_11
    move-wide/from16 v7, v18

    .line 338
    .line 339
    move-object/from16 v18, v4

    .line 340
    .line 341
    move-object v4, v11

    .line 342
    goto :goto_12

    .line 343
    :cond_1b
    move-wide/from16 v18, v0

    .line 344
    .line 345
    if-eqz p0, :cond_1c

    .line 346
    .line 347
    iget-wide v0, v2, Landroidx/compose/material3/NavigationItemColors;->selectedIconColor:J

    .line 348
    .line 349
    goto :goto_11

    .line 350
    :cond_1c
    iget-wide v0, v2, Landroidx/compose/material3/NavigationItemColors;->unselectedIconColor:J

    .line 351
    .line 352
    goto :goto_11

    .line 353
    :goto_12
    iget-wide v11, v2, Landroidx/compose/material3/NavigationItemColors;->selectedIndicatorColor:J

    .line 354
    .line 355
    and-int/lit8 v14, v5, 0xe

    .line 356
    .line 357
    or-int v14, v14, p10

    .line 358
    .line 359
    and-int/lit8 v19, v5, 0x70

    .line 360
    .line 361
    or-int v14, v14, v19

    .line 362
    .line 363
    move-wide/from16 p9, v0

    .line 364
    .line 365
    and-int/lit16 v0, v5, 0x380

    .line 366
    .line 367
    or-int v19, v14, v0

    .line 368
    .line 369
    const/high16 v0, 0x3f0000

    .line 370
    .line 371
    and-int/2addr v0, v5

    .line 372
    shl-int/lit8 v1, v5, 0xc

    .line 373
    .line 374
    const/high16 v5, 0x1c00000

    .line 375
    .line 376
    and-int/2addr v1, v5

    .line 377
    or-int v20, v0, v1

    .line 378
    .line 379
    move/from16 v0, p0

    .line 380
    .line 381
    move-object/from16 v1, p1

    .line 382
    .line 383
    move-object/from16 v2, p2

    .line 384
    .line 385
    move/from16 v14, p6

    .line 386
    .line 387
    move-object v5, v9

    .line 388
    move-object v3, v10

    .line 389
    move-wide/from16 v9, p9

    .line 390
    .line 391
    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/BadgeKt;->AnimatedNavigationItem-WBtqB-A(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/layout/PaddingValues;JJJLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;ILandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    move-object v10, v6

    .line 395
    move/from16 v8, v16

    .line 396
    .line 397
    goto :goto_13

    .line 398
    :cond_1d
    move-object/from16 v18, v4

    .line 399
    .line 400
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 401
    .line 402
    .line 403
    move/from16 v8, p7

    .line 404
    .line 405
    move-object/from16 v10, p9

    .line 406
    .line 407
    :goto_13
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    if-eqz v12, :cond_1e

    .line 412
    .line 413
    new-instance v0, Landroidx/compose/material3/WideNavigationRailKt$$ExternalSyntheticLambda1;

    .line 414
    .line 415
    move/from16 v1, p0

    .line 416
    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    move-object/from16 v3, p2

    .line 420
    .line 421
    move-object/from16 v4, p3

    .line 422
    .line 423
    move/from16 v5, p4

    .line 424
    .line 425
    move-object/from16 v6, p5

    .line 426
    .line 427
    move/from16 v7, p6

    .line 428
    .line 429
    move-object/from16 v9, p8

    .line 430
    .line 431
    move/from16 v11, p11

    .line 432
    .line 433
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/WideNavigationRailKt$$ExternalSyntheticLambda1;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZLandroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/layout/PaddingValues;I)V

    .line 434
    .line 435
    .line 436
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 437
    .line 438
    :cond_1e
    return-void
.end method

.method public static final WideNavigationRailLayout-1g27N7E(Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 24

    move/from16 v2, p1

    move/from16 v14, p13

    .line 1
    move-object/from16 v15, p12

    check-cast v15, Landroidx/compose/runtime/GapComposer;

    const v0, 0x6aad250

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v4, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    const/4 v6, 0x0

    if-nez v5, :cond_3

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v14, 0xc00

    move-wide/from16 v7, p2

    if-nez v5, :cond_7

    invoke-virtual {v15, v7, v8}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v14, 0x6000

    move-wide/from16 v9, p4

    if-nez v5, :cond_9

    invoke-virtual {v15, v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    if-nez v5, :cond_b

    move-object/from16 v5, p6

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v4, v11

    goto :goto_7

    :cond_b
    move-object/from16 v5, p6

    :goto_7
    const/high16 v11, 0x180000

    and-int/2addr v11, v14

    if-nez v11, :cond_d

    move-object/from16 v11, p7

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v4, v12

    goto :goto_9

    :cond_d
    move-object/from16 v11, p7

    :goto_9
    const/high16 v16, 0xc00000

    and-int v12, v14, v16

    if-nez v12, :cond_f

    move-object/from16 v12, p8

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v13, 0x400000

    :goto_a
    or-int/2addr v4, v13

    goto :goto_b

    :cond_f
    move-object/from16 v12, p8

    :goto_b
    const/high16 v13, 0x6000000

    and-int/2addr v13, v14

    if-nez v13, :cond_11

    move-object/from16 v13, p9

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v17, 0x2000000

    :goto_c
    or-int v4, v4, v17

    goto :goto_d

    :cond_11
    move-object/from16 v13, p9

    :goto_d
    const/high16 v17, 0x30000000

    and-int v17, v14, v17

    move-object/from16 v1, p10

    if-nez v17, :cond_13

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v17, 0x10000000

    :goto_e
    or-int v4, v4, v17

    :cond_13
    move/from16 v17, v4

    and-int/lit8 v4, p14, 0x6

    if-nez v4, :cond_15

    move-object/from16 v4, p11

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_14

    const/16 v18, 0x4

    goto :goto_f

    :cond_14
    const/16 v18, 0x2

    :goto_f
    or-int v18, p14, v18

    goto :goto_10

    :cond_15
    move-object/from16 v4, p11

    move/from16 v18, p14

    :goto_10
    const v19, 0x12492493

    and-int v6, v17, v19

    const v3, 0x12492492

    if-ne v6, v3, :cond_17

    and-int/lit8 v3, v18, 0x3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_16

    goto :goto_11

    :cond_16
    const/4 v3, 0x0

    goto :goto_12

    :cond_17
    :goto_11
    const/4 v3, 0x1

    :goto_12
    and-int/lit8 v6, v17, 0x1

    invoke-virtual {v15, v6, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 2
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 3
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v3, v6, :cond_18

    .line 4
    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v0, 0x0

    .line 5
    invoke-direct {v3, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 6
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_18
    const/4 v0, 0x0

    .line 7
    :goto_13
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 8
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    .line 9
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v6, 0x0

    .line 10
    invoke-direct {v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 11
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_19
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 13
    sget-object v6, Landroidx/compose/material3/InteractiveComponentSizeKt;->LocalMinimumInteractiveComponentSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 14
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v0

    .line 15
    move-object/from16 v0, v19

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 16
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x1f46ddca

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v0, 0x0

    .line 18
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v1, 0x0

    goto :goto_14

    :cond_1a
    const/4 v0, 0x0

    const v1, -0x1f465532

    .line 19
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 20
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 21
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 22
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 23
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 24
    :goto_14
    invoke-static {v0, v15}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v6

    const/4 v0, 0x1

    .line 25
    invoke-static {v0, v15}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    if-nez v2, :cond_1b

    const/high16 v0, 0x42c00000    # 96.0f

    :goto_15
    move/from16 v18, v1

    goto :goto_16

    :cond_1b
    const/high16 v18, 0x435c0000    # 220.0f

    move/from16 v0, v18

    goto :goto_15

    :goto_16
    const/16 v1, 0xc

    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v6, v15, v2, v1}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    move-result-object v0

    if-nez p1, :cond_1c

    move-object/from16 v21, v0

    const/high16 v0, 0x42c00000    # 96.0f

    goto :goto_17

    :cond_1c
    const/high16 v19, 0x43b40000    # 360.0f

    move-object/from16 v21, v0

    move/from16 v0, v19

    .line 27
    :goto_17
    invoke-static {v0, v6, v15, v2, v1}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    move-result-object v0

    if-nez p1, :cond_1d

    const/high16 v19, 0x40800000    # 4.0f

    move/from16 v23, v19

    move-object/from16 v19, v0

    move/from16 v0, v23

    goto :goto_18

    :cond_1d
    move-object/from16 v19, v0

    const/4 v0, 0x0

    .line 28
    :goto_18
    invoke-static {v0, v6, v15, v2, v1}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    move-result-object v0

    if-nez p1, :cond_1e

    const/high16 v22, 0x42800000    # 64.0f

    move-object/from16 p12, v0

    move/from16 v0, v22

    goto :goto_19

    :cond_1e
    move-object/from16 p12, v0

    move/from16 v0, v18

    .line 29
    :goto_19
    invoke-static {v0, v6, v15, v2, v1}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    move-result-object v0

    move-object v7, v0

    .line 30
    new-instance v0, Landroidx/compose/material3/WideNavigationRailKt$$ExternalSyntheticLambda2;

    move-object/from16 v2, p10

    move-object v10, v3

    move-object v3, v11

    move-object v1, v12

    move-object v11, v13

    move/from16 v5, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    move-object/from16 v6, v21

    move-object/from16 v12, p12

    move-object v13, v4

    move/from16 v4, p1

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/WideNavigationRailKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;ZFLandroidx/compose/animation/core/AnimateAsState;Landroidx/compose/animation/core/AnimateAsState;Landroidx/compose/animation/core/AnimateAsState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/animation/core/AnimateAsState;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x79800e6b

    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    and-int/lit8 v0, v17, 0xe

    or-int v0, v0, v16

    shr-int/lit8 v1, v17, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v17, 0x3

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int v11, v0, v1

    const/16 v12, 0x70

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v1, p6

    move-object v10, v15

    .line 31
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_1a

    :cond_1f
    move-object v10, v15

    .line 32
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 33
    :goto_1a
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v15

    if-eqz v15, :cond_20

    new-instance v0, Landroidx/compose/material3/WideNavigationRailKt$$ExternalSyntheticLambda3;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move v13, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/WideNavigationRailKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;II)V

    .line 34
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static colors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/NavigationBarItemColors;
    .locals 17

    .line 1
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultNavigationBarItemColorsCached:Landroidx/compose/material3/NavigationBarItemColors;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v2, Landroidx/compose/material3/NavigationBarItemColors;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const/16 v1, 0x1e

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const/16 v1, 0x1f

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v13

    .line 53
    const v15, 0x3ec28f5c    # 0.38f

    .line 54
    .line 55
    .line 56
    invoke-static {v13, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    move-object/from16 p0, v2

    .line 61
    .line 62
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-static {v1, v2, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 67
    .line 68
    .line 69
    move-result-wide v15

    .line 70
    move-object/from16 v2, p0

    .line 71
    .line 72
    invoke-direct/range {v2 .. v16}, Landroidx/compose/material3/NavigationBarItemColors;-><init>(JJJJJJJ)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Landroidx/compose/material3/ColorScheme;->defaultNavigationBarItemColorsCached:Landroidx/compose/material3/NavigationBarItemColors;

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_0
    return-object v1
.end method

.method public static final drawStopIndicator_EgI2THU$drawIndicator(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFF)V
    .locals 10

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v4, p3, v0

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 p3, 0x20

    .line 10
    .line 11
    shr-long/2addr v1, p3

    .line 12
    long-to-int v1, v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float/2addr v1, v4

    .line 18
    sub-float/2addr v1, p4

    .line 19
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide v5, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v2, v5

    .line 29
    long-to-int p4, v2

    .line 30
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    div-float/2addr p4, v0

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v2, p4

    .line 45
    shl-long p3, v0, p3

    .line 46
    .line 47
    and-long v0, v2, v5

    .line 48
    .line 49
    or-long v5, p3, v0

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/16 v9, 0x78

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v1, p0

    .line 56
    move-wide v2, p1

    .line 57
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final dynamicTonalPalette(Landroid/content/Context;)Landroidx/compose/material3/TonalPalette;
    .locals 91

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    const v1, 0x7f120657

    .line 16
    .line 17
    .line 18
    sget-object v2, Landroidx/compose/material3/R$styleable;->mc3_palette:[I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v0, 0x0

    .line 25
    const/16 v2, 0x1c

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-long v2, v2

    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    shl-long v48, v2, v4

    .line 35
    .line 36
    const/16 v2, 0x26

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x25

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x24

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-long v2, v2

    .line 53
    shl-long v50, v2, v4

    .line 54
    .line 55
    const/16 v2, 0x23

    .line 56
    .line 57
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v2, v2

    .line 62
    shl-long v52, v2, v4

    .line 63
    .line 64
    const/16 v2, 0x22

    .line 65
    .line 66
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x21

    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x1f

    .line 78
    .line 79
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-long v2, v2

    .line 84
    shl-long v54, v2, v4

    .line 85
    .line 86
    const/16 v2, 0x1e

    .line 87
    .line 88
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-long v2, v2

    .line 93
    shl-long v56, v2, v4

    .line 94
    .line 95
    const/16 v2, 0x1d

    .line 96
    .line 97
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-long v2, v2

    .line 102
    shl-long v58, v2, v4

    .line 103
    .line 104
    const/16 v2, 0x1b

    .line 105
    .line 106
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-long v2, v2

    .line 111
    shl-long v60, v2, v4

    .line 112
    .line 113
    const/16 v2, 0x1a

    .line 114
    .line 115
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 116
    .line 117
    .line 118
    const/16 v2, 0x29

    .line 119
    .line 120
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    int-to-long v2, v2

    .line 125
    shl-long v62, v2, v4

    .line 126
    .line 127
    const/16 v2, 0x33

    .line 128
    .line 129
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 130
    .line 131
    .line 132
    const/16 v2, 0x32

    .line 133
    .line 134
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 135
    .line 136
    .line 137
    const/16 v2, 0x31

    .line 138
    .line 139
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    int-to-long v2, v2

    .line 144
    shl-long v64, v2, v4

    .line 145
    .line 146
    const/16 v2, 0x30

    .line 147
    .line 148
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-long v2, v2

    .line 153
    shl-long v66, v2, v4

    .line 154
    .line 155
    const/16 v2, 0x2f

    .line 156
    .line 157
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 158
    .line 159
    .line 160
    const/16 v2, 0x2e

    .line 161
    .line 162
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 163
    .line 164
    .line 165
    const/16 v2, 0x2d

    .line 166
    .line 167
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 168
    .line 169
    .line 170
    const/16 v2, 0x2c

    .line 171
    .line 172
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    int-to-long v2, v2

    .line 177
    shl-long v68, v2, v4

    .line 178
    .line 179
    const/16 v2, 0x2b

    .line 180
    .line 181
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    int-to-long v2, v2

    .line 186
    shl-long v70, v2, v4

    .line 187
    .line 188
    const/16 v2, 0x2a

    .line 189
    .line 190
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    int-to-long v2, v2

    .line 195
    shl-long v72, v2, v4

    .line 196
    .line 197
    const/16 v2, 0x28

    .line 198
    .line 199
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    int-to-long v2, v2

    .line 204
    shl-long v74, v2, v4

    .line 205
    .line 206
    const/16 v2, 0x27

    .line 207
    .line 208
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 209
    .line 210
    .line 211
    const/16 v2, 0x36

    .line 212
    .line 213
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    int-to-long v2, v2

    .line 218
    shl-long v76, v2, v4

    .line 219
    .line 220
    const/16 v2, 0x40

    .line 221
    .line 222
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 223
    .line 224
    .line 225
    const/16 v2, 0x3f

    .line 226
    .line 227
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 228
    .line 229
    .line 230
    const/16 v2, 0x3e

    .line 231
    .line 232
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    int-to-long v2, v2

    .line 237
    shl-long v78, v2, v4

    .line 238
    .line 239
    const/16 v2, 0x3d

    .line 240
    .line 241
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    int-to-long v2, v2

    .line 246
    shl-long v80, v2, v4

    .line 247
    .line 248
    const/16 v2, 0x3c

    .line 249
    .line 250
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 251
    .line 252
    .line 253
    const/16 v2, 0x3b

    .line 254
    .line 255
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 256
    .line 257
    .line 258
    const/16 v2, 0x3a

    .line 259
    .line 260
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 261
    .line 262
    .line 263
    const/16 v2, 0x39

    .line 264
    .line 265
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    int-to-long v2, v2

    .line 270
    shl-long v82, v2, v4

    .line 271
    .line 272
    const/16 v2, 0x38

    .line 273
    .line 274
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    int-to-long v2, v2

    .line 279
    shl-long v84, v2, v4

    .line 280
    .line 281
    const/16 v2, 0x37

    .line 282
    .line 283
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    int-to-long v2, v2

    .line 288
    shl-long v86, v2, v4

    .line 289
    .line 290
    const/16 v2, 0x35

    .line 291
    .line 292
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    int-to-long v2, v2

    .line 297
    shl-long v88, v2, v4

    .line 298
    .line 299
    const/16 v2, 0x34

    .line 300
    .line 301
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 302
    .line 303
    .line 304
    const/4 v2, 0x2

    .line 305
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 306
    .line 307
    .line 308
    const/16 v2, 0xc

    .line 309
    .line 310
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 311
    .line 312
    .line 313
    const/4 v2, 0x5

    .line 314
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    int-to-long v5, v3

    .line 319
    shl-long/2addr v5, v4

    .line 320
    const/high16 v3, 0x42c40000    # 98.0f

    .line 321
    .line 322
    invoke-static {v5, v6, v3}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    int-to-long v5, v5

    .line 330
    shl-long/2addr v5, v4

    .line 331
    const/high16 v7, 0x42c00000    # 96.0f

    .line 332
    .line 333
    invoke-static {v5, v6, v7}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 334
    .line 335
    .line 336
    const/16 v5, 0xb

    .line 337
    .line 338
    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    int-to-long v5, v5

    .line 346
    shl-long/2addr v5, v4

    .line 347
    const/high16 v8, 0x42bc0000    # 94.0f

    .line 348
    .line 349
    invoke-static {v5, v6, v8}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    int-to-long v5, v5

    .line 357
    shl-long/2addr v5, v4

    .line 358
    const/high16 v9, 0x42b80000    # 92.0f

    .line 359
    .line 360
    invoke-static {v5, v6, v9}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 361
    .line 362
    .line 363
    const/16 v5, 0xa

    .line 364
    .line 365
    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    int-to-long v5, v5

    .line 373
    shl-long/2addr v5, v4

    .line 374
    const/high16 v10, 0x42ae0000    # 87.0f

    .line 375
    .line 376
    invoke-static {v5, v6, v10}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 377
    .line 378
    .line 379
    const/16 v5, 0x9

    .line 380
    .line 381
    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 382
    .line 383
    .line 384
    const/16 v5, 0x8

    .line 385
    .line 386
    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 387
    .line 388
    .line 389
    const/4 v5, 0x7

    .line 390
    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 391
    .line 392
    .line 393
    const/4 v5, 0x6

    .line 394
    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 398
    .line 399
    .line 400
    const/4 v5, 0x4

    .line 401
    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    int-to-long v5, v5

    .line 409
    shl-long/2addr v5, v4

    .line 410
    const/high16 v11, 0x41c00000    # 24.0f

    .line 411
    .line 412
    invoke-static {v5, v6, v11}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    int-to-long v5, v5

    .line 420
    shl-long/2addr v5, v4

    .line 421
    const/high16 v12, 0x41b00000    # 22.0f

    .line 422
    .line 423
    invoke-static {v5, v6, v12}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 424
    .line 425
    .line 426
    const/4 v5, 0x3

    .line 427
    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    int-to-long v5, v5

    .line 435
    shl-long/2addr v5, v4

    .line 436
    const/high16 v13, 0x41880000    # 17.0f

    .line 437
    .line 438
    invoke-static {v5, v6, v13}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    int-to-long v5, v5

    .line 446
    shl-long/2addr v5, v4

    .line 447
    const/high16 v14, 0x41400000    # 12.0f

    .line 448
    .line 449
    invoke-static {v5, v6, v14}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 450
    .line 451
    .line 452
    const/4 v5, 0x1

    .line 453
    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    int-to-long v5, v5

    .line 461
    shl-long/2addr v5, v4

    .line 462
    const/high16 v15, 0x40c00000    # 6.0f

    .line 463
    .line 464
    invoke-static {v5, v6, v15}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    int-to-long v5, v2

    .line 472
    shl-long/2addr v5, v4

    .line 473
    const/high16 v2, 0x40800000    # 4.0f

    .line 474
    .line 475
    invoke-static {v5, v6, v2}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 479
    .line 480
    .line 481
    const/16 v5, 0xf

    .line 482
    .line 483
    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    int-to-long v5, v5

    .line 488
    shl-long/2addr v5, v4

    .line 489
    move/from16 p0, v4

    .line 490
    .line 491
    const/16 v4, 0x19

    .line 492
    .line 493
    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 494
    .line 495
    .line 496
    const/16 v4, 0x12

    .line 497
    .line 498
    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    int-to-long v14, v2

    .line 503
    shl-long v14, v14, p0

    .line 504
    .line 505
    invoke-static {v14, v15, v3}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    int-to-long v14, v14

    .line 514
    shl-long v14, v14, p0

    .line 515
    .line 516
    invoke-static {v14, v15, v7}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 517
    .line 518
    .line 519
    move-result-wide v14

    .line 520
    const/16 v7, 0x18

    .line 521
    .line 522
    invoke-virtual {v1, v7, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    move-wide/from16 v20, v14

    .line 527
    .line 528
    int-to-long v13, v7

    .line 529
    shl-long v13, v13, p0

    .line 530
    .line 531
    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    move-wide/from16 v22, v13

    .line 536
    .line 537
    int-to-long v12, v7

    .line 538
    shl-long v12, v12, p0

    .line 539
    .line 540
    invoke-static {v12, v13, v8}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 541
    .line 542
    .line 543
    move-result-wide v7

    .line 544
    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    int-to-long v12, v12

    .line 549
    shl-long v12, v12, p0

    .line 550
    .line 551
    invoke-static {v12, v13, v9}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 552
    .line 553
    .line 554
    move-result-wide v12

    .line 555
    const/16 v9, 0x17

    .line 556
    .line 557
    invoke-virtual {v1, v9, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    move-wide/from16 v24, v12

    .line 562
    .line 563
    int-to-long v11, v9

    .line 564
    shl-long v11, v11, p0

    .line 565
    .line 566
    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    int-to-long v14, v9

    .line 571
    shl-long v14, v14, p0

    .line 572
    .line 573
    invoke-static {v14, v15, v10}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 574
    .line 575
    .line 576
    move-result-wide v9

    .line 577
    const/16 v14, 0x16

    .line 578
    .line 579
    invoke-virtual {v1, v14, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 580
    .line 581
    .line 582
    move-result v14

    .line 583
    int-to-long v14, v14

    .line 584
    shl-long v14, v14, p0

    .line 585
    .line 586
    const/16 v13, 0x15

    .line 587
    .line 588
    invoke-virtual {v1, v13, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 589
    .line 590
    .line 591
    const/16 v13, 0x14

    .line 592
    .line 593
    invoke-virtual {v1, v13, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 594
    .line 595
    .line 596
    move-result v13

    .line 597
    move-wide/from16 v28, v5

    .line 598
    .line 599
    int-to-long v4, v13

    .line 600
    shl-long v4, v4, p0

    .line 601
    .line 602
    const/16 v13, 0x13

    .line 603
    .line 604
    invoke-virtual {v1, v13, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 605
    .line 606
    .line 607
    move-result v13

    .line 608
    move-wide/from16 v30, v7

    .line 609
    .line 610
    int-to-long v6, v13

    .line 611
    shl-long v6, v6, p0

    .line 612
    .line 613
    const/16 v8, 0x12

    .line 614
    .line 615
    invoke-virtual {v1, v8, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 616
    .line 617
    .line 618
    const/16 v13, 0x11

    .line 619
    .line 620
    invoke-virtual {v1, v13, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 621
    .line 622
    .line 623
    move-result v13

    .line 624
    move-wide/from16 v32, v2

    .line 625
    .line 626
    int-to-long v2, v13

    .line 627
    shl-long v2, v2, p0

    .line 628
    .line 629
    invoke-virtual {v1, v8, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 630
    .line 631
    .line 632
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 633
    move-object/from16 v90, v1

    .line 634
    .line 635
    int-to-long v0, v13

    .line 636
    shl-long v0, v0, p0

    .line 637
    .line 638
    const/high16 v13, 0x41c00000    # 24.0f

    .line 639
    .line 640
    :try_start_1
    invoke-static {v0, v1, v13}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 641
    .line 642
    .line 643
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 644
    move-wide/from16 v34, v0

    .line 645
    .line 646
    move-object/from16 v13, v90

    .line 647
    .line 648
    const/4 v0, 0x0

    .line 649
    :try_start_2
    invoke-virtual {v13, v8, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    move-wide/from16 v36, v9

    .line 654
    .line 655
    int-to-long v8, v1

    .line 656
    shl-long v8, v8, p0

    .line 657
    .line 658
    const/high16 v1, 0x41b00000    # 22.0f

    .line 659
    .line 660
    invoke-static {v8, v9, v1}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 661
    .line 662
    .line 663
    move-result-wide v8

    .line 664
    const/16 v1, 0x10

    .line 665
    .line 666
    invoke-virtual {v13, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    move-wide/from16 v26, v11

    .line 671
    .line 672
    int-to-long v10, v1

    .line 673
    shl-long v10, v10, p0

    .line 674
    .line 675
    const/16 v12, 0x12

    .line 676
    .line 677
    invoke-virtual {v13, v12, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    int-to-long v0, v1

    .line 682
    shl-long v0, v0, p0

    .line 683
    .line 684
    const/high16 v12, 0x41880000    # 17.0f

    .line 685
    .line 686
    invoke-static {v0, v1, v12}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 687
    .line 688
    .line 689
    move-result-wide v0

    .line 690
    move-wide/from16 v38, v0

    .line 691
    .line 692
    const/4 v0, 0x0

    .line 693
    const/16 v12, 0x12

    .line 694
    .line 695
    invoke-virtual {v13, v12, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    int-to-long v0, v1

    .line 700
    shl-long v0, v0, p0

    .line 701
    .line 702
    const/high16 v12, 0x41400000    # 12.0f

    .line 703
    .line 704
    invoke-static {v0, v1, v12}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 705
    .line 706
    .line 707
    move-result-wide v0

    .line 708
    const/16 v12, 0xe

    .line 709
    .line 710
    move-wide/from16 v41, v0

    .line 711
    .line 712
    const/4 v0, 0x0

    .line 713
    invoke-virtual {v13, v12, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    move-wide/from16 v43, v2

    .line 718
    .line 719
    int-to-long v1, v1

    .line 720
    shl-long v1, v1, p0

    .line 721
    .line 722
    const/16 v12, 0x12

    .line 723
    .line 724
    invoke-virtual {v13, v12, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    move-wide/from16 v45, v1

    .line 729
    .line 730
    int-to-long v0, v3

    .line 731
    shl-long v0, v0, p0

    .line 732
    .line 733
    const/high16 v2, 0x40c00000    # 6.0f

    .line 734
    .line 735
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 736
    .line 737
    .line 738
    move-result-wide v0

    .line 739
    const/4 v2, 0x0

    .line 740
    invoke-virtual {v13, v12, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    int-to-long v2, v3

    .line 745
    shl-long v2, v2, p0

    .line 746
    .line 747
    const/high16 v12, 0x40800000    # 4.0f

    .line 748
    .line 749
    invoke-static {v2, v3, v12}, Landroidx/compose/material3/BadgeKt;->setLuminance-DxMtmZc(JF)J

    .line 750
    .line 751
    .line 752
    move-result-wide v2

    .line 753
    const/16 v12, 0xd

    .line 754
    .line 755
    move-wide/from16 v16, v0

    .line 756
    .line 757
    const/4 v0, 0x0

    .line 758
    invoke-virtual {v13, v12, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 759
    .line 760
    .line 761
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 762
    int-to-long v0, v0

    .line 763
    shl-long v0, v0, p0

    .line 764
    .line 765
    move-object/from16 v90, v13

    .line 766
    .line 767
    move-wide/from16 v12, v22

    .line 768
    .line 769
    move-wide/from16 v18, v26

    .line 770
    .line 771
    move-wide/from16 v26, v6

    .line 772
    .line 773
    move-wide/from16 v22, v14

    .line 774
    .line 775
    move-wide/from16 v6, v28

    .line 776
    .line 777
    move-wide/from16 v14, v30

    .line 778
    .line 779
    move-wide/from16 v30, v34

    .line 780
    .line 781
    move-wide/from16 v28, v43

    .line 782
    .line 783
    move-wide/from16 v34, v10

    .line 784
    .line 785
    move-wide/from16 v10, v20

    .line 786
    .line 787
    move-wide/from16 v20, v36

    .line 788
    .line 789
    move-wide/from16 v36, v38

    .line 790
    .line 791
    move-wide/from16 v38, v41

    .line 792
    .line 793
    move-wide/from16 v42, v16

    .line 794
    .line 795
    move-wide/from16 v16, v24

    .line 796
    .line 797
    move-wide/from16 v24, v4

    .line 798
    .line 799
    :try_start_3
    new-instance v5, Landroidx/compose/material3/TonalPalette;

    .line 800
    .line 801
    move-wide/from16 v40, v32

    .line 802
    .line 803
    move-wide/from16 v32, v8

    .line 804
    .line 805
    move-wide/from16 v8, v40

    .line 806
    .line 807
    move-wide/from16 v40, v45

    .line 808
    .line 809
    move-wide/from16 v46, v0

    .line 810
    .line 811
    move-wide/from16 v44, v2

    .line 812
    .line 813
    invoke-direct/range {v5 .. v89}, Landroidx/compose/material3/TonalPalette;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 814
    .line 815
    .line 816
    invoke-virtual/range {v90 .. v90}, Landroid/content/res/TypedArray;->recycle()V

    .line 817
    .line 818
    .line 819
    return-object v5

    .line 820
    :catchall_0
    move-exception v0

    .line 821
    goto :goto_0

    .line 822
    :catchall_1
    move-exception v0

    .line 823
    move-object/from16 v90, v13

    .line 824
    .line 825
    goto :goto_0

    .line 826
    :catchall_2
    move-exception v0

    .line 827
    move-object/from16 v90, v1

    .line 828
    .line 829
    :goto_0
    invoke-virtual/range {v90 .. v90}, Landroid/content/res/TypedArray;->recycle()V

    .line 830
    .line 831
    .line 832
    throw v0
.end method

.method public static filledIconButtonColors-ro_MJ88(JJJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconButtonColors;
    .locals 20

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, p7, 0x2

    .line 4
    .line 5
    move-wide/from16 v3, p0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v3, v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    move-wide v5, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v5, p2

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v1, p7, 0x4

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 23
    .line 24
    invoke-static {v2, v2, v2, v2, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide/from16 v7, p4

    .line 30
    .line 31
    :goto_1
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 32
    .line 33
    invoke-static {v2, v2, v2, v2, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 38
    .line 39
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 48
    .line 49
    iget-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultFilledIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    new-instance v11, Landroidx/compose/material3/IconButtonColors;

    .line 54
    .line 55
    const/16 v1, 0x19

    .line 56
    .line 57
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v12

    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v14

    .line 67
    const/16 v1, 0x11

    .line 68
    .line 69
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const v4, 0x3dcccccd    # 0.1f

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v16

    .line 80
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const v3, 0x3ec28f5c    # 0.38f

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 88
    .line 89
    .line 90
    move-result-wide v18

    .line 91
    invoke-direct/range {v11 .. v19}, Landroidx/compose/material3/IconButtonColors;-><init>(JJJJ)V

    .line 92
    .line 93
    .line 94
    iput-object v11, v0, Landroidx/compose/material3/ColorScheme;->defaultFilledIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

    .line 95
    .line 96
    move-object v2, v11

    .line 97
    :goto_2
    move-wide/from16 v3, p0

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    move-object v2, v1

    .line 101
    goto :goto_2

    .line 102
    :goto_3
    invoke-virtual/range {v2 .. v10}, Landroidx/compose/material3/IconButtonColors;->copy-jRlVdoo(JJJJ)Landroidx/compose/material3/IconButtonColors;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method

.method public static getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 12
    .line 13
    return-object p0
.end method

.method public static getDefaultShortNavigationBarItemColors$androidx_compose_material3_material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/NavigationItemColors;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultShortNavigationBarItemColorsCached:Landroidx/compose/material3/NavigationItemColors;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Landroidx/compose/material3/NavigationItemColors;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/16 v5, 0x1e

    .line 16
    .line 17
    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    const/16 v1, 0x1f

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v13

    .line 41
    move-object v15, v2

    .line 42
    move-wide/from16 v16, v3

    .line 43
    .line 44
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const v4, 0x3ec28f5c    # 0.38f

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    move-wide/from16 v18, v2

    .line 56
    .line 57
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-static {v1, v2, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    move-wide/from16 v3, v16

    .line 66
    .line 67
    move-wide/from16 v20, v1

    .line 68
    .line 69
    move-object v2, v15

    .line 70
    move-wide/from16 v15, v18

    .line 71
    .line 72
    move-wide/from16 v17, v20

    .line 73
    .line 74
    invoke-direct/range {v2 .. v18}, Landroidx/compose/material3/NavigationItemColors;-><init>(JJJJJJJJ)V

    .line 75
    .line 76
    .line 77
    move-object v15, v2

    .line 78
    iput-object v15, v0, Landroidx/compose/material3/ColorScheme;->defaultShortNavigationBarItemColorsCached:Landroidx/compose/material3/NavigationItemColors;

    .line 79
    .line 80
    return-object v15

    .line 81
    :cond_0
    return-object v1
.end method

.method public static getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final setLuminance-DxMtmZc(JF)J
    .locals 7

    .line 1
    float-to-double v0, p2

    .line 2
    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpg-double v2, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    move v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    const-wide v5, 0x4058fffe5c91d14eL    # 99.9999

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpl-double v5, v0, v5

    .line 22
    .line 23
    if-lez v5, :cond_1

    .line 24
    .line 25
    move v3, v4

    .line 26
    :cond_1
    or-int/2addr v2, v3

    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->argbFromLstar(D)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_1
    int-to-long p0, p0

    .line 36
    shl-long/2addr p0, v3

    .line 37
    return-wide p0

    .line 38
    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->fromInt(I)Landroidx/core/content/res/CamColor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroidx/core/content/res/CamColor;->getHue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0}, Landroidx/core/content/res/CamColor;->getChroma()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p1, p0, p2}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->getInt(FFF)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    goto :goto_1
.end method

.method public static final value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/compose/material3/MaterialTheme$Values;->motionScheme:Landroidx/compose/material3/MotionScheme;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Landroidx/compose/material3/MotionScheme;->defaultSpatialSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/compose/material3/MotionScheme;->fastSpatialSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    if-ne p0, v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Landroidx/compose/material3/MotionScheme;->slowSpatialSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x3

    .line 37
    if-ne p0, v0, :cond_3

    .line 38
    .line 39
    invoke-interface {p1}, Landroidx/compose/material3/MotionScheme;->defaultEffectsSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 v0, 0x4

    .line 45
    if-ne p0, v0, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Landroidx/compose/material3/MotionScheme;->fastEffectsSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const/4 v0, 0x5

    .line 53
    if-ne p0, v0, :cond_5

    .line 54
    .line 55
    invoke-interface {p1}, Landroidx/compose/material3/MotionScheme;->slowEffectsSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_5
    invoke-interface {p1}, Landroidx/compose/material3/MotionScheme;->defaultSpatialSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    return-object p0
.end method
