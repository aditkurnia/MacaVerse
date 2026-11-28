.class public abstract Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final readerBarsFadeAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

.field public static final readerBarsSlideAnimationSpec:Landroidx/compose/animation/core/TweenSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x6

    .line 6
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt;->readerBarsSlideAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 11
    .line 12
    const/16 v0, 0x96

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt;->readerBarsFadeAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 19
    .line 20
    return-void
.end method

.method public static final ReaderAppBars(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/reader/components/ChapterNavigatorType;FLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    move-object/from16 v4, p10

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v6, p27

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    const v0, 0xd5b9591

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move/from16 v1, p0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p28, v0

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    move-object/from16 v9, p3

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v0, v12

    move-object/from16 v12, p4

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_4

    move/from16 v16, v18

    goto :goto_4

    :cond_4
    move/from16 v16, v17

    :goto_4
    or-int v0, v0, v16

    move/from16 v2, p5

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v16

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v16, :cond_5

    move/from16 v16, v20

    goto :goto_5

    :cond_5
    move/from16 v16, v19

    :goto_5
    or-int v0, v0, v16

    move-object/from16 v7, p6

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x80000

    const/high16 v23, 0x100000

    if-eqz v21, :cond_6

    move/from16 v21, v23

    goto :goto_6

    :cond_6
    move/from16 v21, v22

    :goto_6
    or-int v0, v0, v21

    move-object/from16 v8, p7

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v25, 0x400000

    const/high16 v26, 0x800000

    if-eqz v24, :cond_7

    move/from16 v24, v26

    goto :goto_7

    :cond_7
    move/from16 v24, v25

    :goto_7
    or-int v0, v0, v24

    move-object/from16 v10, p8

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v28, 0x2000000

    const/high16 v29, 0x4000000

    if-eqz v27, :cond_8

    move/from16 v27, v29

    goto :goto_8

    :cond_8
    move/from16 v27, v28

    :goto_8
    or-int v0, v0, v27

    move-object/from16 v11, p9

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    const/high16 v31, 0x10000000

    const/high16 v32, 0x20000000

    if-eqz v30, :cond_9

    move/from16 v30, v32

    goto :goto_9

    :cond_9
    move/from16 v30, v31

    :goto_9
    or-int v0, v0, v30

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v33, 0x4

    :goto_a
    move/from16 v13, p11

    goto :goto_b

    :cond_a
    const/16 v33, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v34

    if-eqz v34, :cond_b

    const/16 v34, 0x20

    goto :goto_c

    :cond_b
    const/16 v34, 0x10

    :goto_c
    or-int v33, v33, v34

    move-object/from16 v9, p12

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_c

    const/16 v34, 0x100

    goto :goto_d

    :cond_c
    const/16 v34, 0x80

    :goto_d
    or-int v33, v33, v34

    move/from16 v9, p13

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v34

    if-eqz v34, :cond_d

    const/16 v34, 0x800

    goto :goto_e

    :cond_d
    const/16 v34, 0x400

    :goto_e
    or-int v33, v33, v34

    move-object/from16 v9, p14

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_e

    move/from16 v34, v18

    goto :goto_f

    :cond_e
    move/from16 v34, v17

    :goto_f
    or-int v33, v33, v34

    move/from16 v9, p15

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v34

    if-eqz v34, :cond_f

    move/from16 v34, v20

    goto :goto_10

    :cond_f
    move/from16 v34, v19

    :goto_10
    or-int v33, v33, v34

    move/from16 v9, p16

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v34

    if-eqz v34, :cond_10

    move/from16 v34, v23

    goto :goto_11

    :cond_10
    move/from16 v34, v22

    :goto_11
    or-int v33, v33, v34

    move/from16 v9, p17

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v34

    if-eqz v34, :cond_11

    move/from16 v25, v26

    :cond_11
    or-int v25, v33, v25

    move-object/from16 v9, p18

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_12

    move/from16 v28, v29

    :cond_12
    or-int v25, v25, v28

    move-object/from16 v9, p19

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    move/from16 v31, v32

    :cond_13
    or-int v25, v25, v31

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v15

    if-eqz v15, :cond_14

    const/4 v15, 0x4

    :goto_12
    move-object/from16 v9, p21

    goto :goto_13

    :cond_14
    const/4 v15, 0x2

    goto :goto_12

    :goto_13
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_15

    const/16 v21, 0x20

    goto :goto_14

    :cond_15
    const/16 v21, 0x10

    :goto_14
    or-int v15, v15, v21

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_16

    const/16 v24, 0x100

    goto :goto_15

    :cond_16
    const/16 v24, 0x80

    :goto_15
    or-int v14, v15, v24

    move-object/from16 v15, p23

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    const/16 v26, 0x800

    goto :goto_16

    :cond_17
    const/16 v26, 0x400

    :goto_16
    or-int v14, v14, v26

    move/from16 v9, p24

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v14, v14, v17

    move-object/from16 v9, p25

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    move/from16 v19, v20

    :cond_19
    or-int v14, v14, v19

    move-object/from16 v9, p26

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v22, v23

    :cond_1a
    or-int v14, v14, v22

    const v16, 0x12492493

    move/from16 v27, v0

    and-int v0, v27, v16

    const v1, 0x12492492

    const/4 v9, 0x0

    if-ne v0, v1, :cond_1c

    and-int v0, v25, v16

    if-ne v0, v1, :cond_1c

    const v0, 0x92493

    and-int/2addr v0, v14

    const v1, 0x92492

    if-eq v0, v1, :cond_1b

    goto :goto_17

    :cond_1b
    move v0, v9

    goto :goto_18

    :cond_1c
    :goto_17
    const/4 v0, 0x1

    :goto_18
    and-int/lit8 v1, v27, 0x1

    invoke-virtual {v6, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 2
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 3
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 4
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    const/high16 v1, 0x40400000    # 3.0f

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->surfaceColorAtElevation-3ABfNKs(Landroidx/compose/material3/ColorScheme;F)J

    move-result-wide v0

    .line 6
    invoke-static {v6}, Landroidx/compose/foundation/ScrollKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;)Z

    move-result v14

    if-eqz v14, :cond_1d

    const v14, 0x3f666666    # 0.9f

    goto :goto_19

    :cond_1d
    const v14, 0x3f733333    # 0.95f

    :goto_19
    invoke-static {v0, v1, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    move-result-wide v16

    .line 7
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 9
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 10
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 11
    invoke-static {v14, v13, v6, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v13

    .line 12
    iget-wide v9, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 13
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 14
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v10

    .line 15
    invoke-static {v6, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 16
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 18
    iget-boolean v14, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v14, :cond_1e

    .line 19
    sget-object v14, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 20
    :cond_1e
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 21
    :goto_1a
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 22
    invoke-static {v6, v13, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 23
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 24
    invoke-static {v6, v10, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 26
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 27
    invoke-static {v6, v9, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 29
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 30
    invoke-static {v6, v0, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 32
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v0, v14, :cond_1f

    .line 33
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    const/16 v9, 0x1c

    invoke-direct {v0, v9}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    .line 34
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 35
    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v9, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt;->readerBarsSlideAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    invoke-static {v9, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v0

    sget-object v10, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt;->readerBarsFadeAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    const/4 v13, 0x0

    const/4 v1, 0x2

    invoke-static {v10, v13, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v0

    .line 36
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_20

    .line 37
    new-instance v1, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    .line 38
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 39
    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v1

    move-object/from16 v31, v0

    const/4 v2, 0x2

    invoke-static {v10, v13, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v0

    .line 40
    new-instance v15, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;

    move-object/from16 v21, p3

    move/from16 v22, p5

    move-object/from16 v25, p8

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v26, v11

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v26}, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;-><init>(JLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x35d7ffdf

    invoke-static {v1, v15, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    shl-int/lit8 v2, v27, 0x3

    and-int/lit8 v2, v2, 0x70

    const v3, 0x186c06

    or-int v7, v3, v2

    move v2, v13

    const/16 v13, 0x12

    move-object v11, v6

    const/4 v6, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    move-object v8, v0

    move v12, v7

    move-object v0, v10

    move-object/from16 v7, v31

    const/4 v15, 0x0

    const/16 v28, 0x1

    move/from16 v5, p0

    move-object v10, v1

    .line 41
    invoke-static/range {v5 .. v13}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility$1(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v11

    move/from16 v19, v12

    .line 42
    sget-object v1, Leu/kanade/presentation/reader/components/ChapterNavigatorType;->HORIZONTAL_LTR:Leu/kanade/presentation/reader/components/ChapterNavigatorType;

    sget-object v5, Leu/kanade/presentation/reader/components/ChapterNavigatorType;->HORIZONTAL_RTL:Leu/kanade/presentation/reader/components/ChapterNavigatorType;

    filled-new-array {v1, v5}, [Leu/kanade/presentation/reader/components/ChapterNavigatorType;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const v1, -0x6acc3bc

    .line 43
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 44
    sget-object v1, Leu/kanade/presentation/reader/components/ChapterNavigatorType;->VERTICAL_LEFT:Leu/kanade/presentation/reader/components/ChapterNavigatorType;

    if-ne v4, v1, :cond_21

    move/from16 v9, v28

    goto :goto_1b

    :cond_21
    move v9, v15

    .line 45
    :goto_1b
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    if-eqz v9, :cond_22

    .line 46
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    goto :goto_1c

    :cond_22
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 47
    :goto_1c
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    move-object v5, v0

    .line 48
    new-instance v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;

    move/from16 v6, p13

    move-object/from16 v7, p14

    move/from16 v8, p15

    move/from16 v10, p17

    move-object/from16 v11, p18

    move-object/from16 v12, p19

    move-object v15, v1

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move v2, v9

    move-object/from16 v18, v14

    move/from16 v14, v28

    move/from16 v1, p0

    move/from16 v3, p11

    move-object/from16 v5, p12

    move/from16 v9, p16

    invoke-direct/range {v0 .. v12}, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;-><init>(ZZFLeu/kanade/presentation/reader/components/ChapterNavigatorType;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x11edcde

    invoke-static {v1, v0, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/16 v1, 0x38

    .line 49
    invoke-static {v15, v0, v13, v1}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const/4 v15, 0x0

    .line 50
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_1d

    :cond_23
    move-object/from16 v36, v0

    move-object/from16 v35, v3

    move-object/from16 v18, v14

    move/from16 v14, v28

    const v0, -0x68dcfd8

    .line 51
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 52
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 53
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 54
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 55
    :goto_1d
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_24

    .line 56
    new-instance v0, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    invoke-direct {v0, v14}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 57
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v35

    invoke-static {v3, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v0

    move-object/from16 v5, v36

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v5, v2, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v20

    .line 59
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    .line 60
    new-instance v0, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    invoke-direct {v0, v14}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 61
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v0

    invoke-static {v5, v2, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v21

    .line 63
    new-instance v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda5;

    move-object/from16 v1, p10

    move-object/from16 v2, p12

    move/from16 v3, p13

    move-object/from16 v4, p14

    move/from16 v5, p15

    move/from16 v6, p16

    move/from16 v7, p17

    move-object/from16 v8, p18

    move-object/from16 v9, p19

    move-object/from16 v12, p20

    move-object/from16 v14, p22

    move-object/from16 v15, p23

    move-object/from16 v18, p26

    move-object/from16 v37, v13

    move-wide/from16 v10, v16

    move-object/from16 v13, p21

    move/from16 v16, p24

    move-object/from16 v17, p25

    invoke-direct/range {v0 .. v18}, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda5;-><init>(Leu/kanade/presentation/reader/components/ChapterNavigatorType;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLeu/kanade/tachiyomi/ui/reader/setting/ReadingMode;Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x796fbd16

    move-object/from16 v11, v37

    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move/from16 v0, p0

    move-object v6, v11

    move/from16 v7, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    .line 64
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility$1(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    const/4 v14, 0x1

    .line 65
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_1e

    :cond_26
    move-object v11, v6

    .line 66
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 67
    :goto_1e
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v1, v0

    new-instance v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda6;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p28

    move-object/from16 v38, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v28}, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda6;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/reader/components/ChapterNavigatorType;FLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v38

    .line 68
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void
.end method
