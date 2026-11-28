.class public abstract Landroidx/compose/material3/internal/Icons$Filled;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static _arrowDropDown:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _check:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _close:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _dateRange:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _edit:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _keyboardArrowLeft:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _keyboardArrowRight:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x4fd2508f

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
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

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
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const/4 v1, 0x0

    .line 51
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x7e

    .line 60
    .line 61
    invoke-static {p0, p1, p2, v0}, Landroidx/core/os/BundleKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 66
    .line 67
    .line 68
    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    new-instance v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda17;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1, p3, v3}, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda17;-><init>(ZLkotlin/jvm/functions/Function0;IB)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    :cond_6
    return-void
.end method

.method public static final CommonDecorationBox(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TabKt;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v15, p5

    move-object/from16 v2, p6

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p12

    move-object/from16 v9, p13

    move/from16 v10, p15

    move/from16 v11, p16

    .line 1
    sget-object v12, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE$3:Landroidx/compose/runtime/NeverEqualPolicy;

    sget-object v20, Landroidx/compose/animation/core/AnimatableKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    move-object/from16 v13, p14

    check-cast v13, Landroidx/compose/runtime/GapComposer;

    const v14, -0x581f0b9d

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v14, v10, 0x6

    move-object/from16 v23, v12

    if-nez v14, :cond_2

    and-int/lit8 v14, v10, 0x8

    if-nez v14, :cond_0

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    :goto_0
    if-eqz v14, :cond_1

    const/4 v14, 0x4

    goto :goto_1

    :cond_1
    const/4 v14, 0x2

    :goto_1
    or-int/2addr v14, v10

    goto :goto_2

    :cond_2
    move v14, v10

    :goto_2
    and-int/lit8 v16, v10, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    move-object/from16 v12, p1

    if-nez v16, :cond_4

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    move/from16 v16, v18

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    or-int v14, v14, v16

    :cond_4
    and-int/lit16 v1, v10, 0x180

    const/16 v16, 0x80

    const/16 v19, 0x100

    if-nez v1, :cond_7

    and-int/lit16 v1, v10, 0x200

    if-nez v1, :cond_5

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_5
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_6

    move/from16 v1, v19

    goto :goto_5

    :cond_6
    move/from16 v1, v16

    :goto_5
    or-int/2addr v14, v1

    :cond_7
    and-int/lit16 v1, v10, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v1, :cond_9

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move/from16 v1, v22

    goto :goto_6

    :cond_8
    move/from16 v1, v21

    :goto_6
    or-int/2addr v14, v1

    :cond_9
    and-int/lit16 v1, v10, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v1, :cond_b

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move/from16 v1, v25

    goto :goto_7

    :cond_a
    move/from16 v1, v24

    :goto_7
    or-int/2addr v14, v1

    :cond_b
    const/high16 v1, 0x30000

    and-int v26, v10, v1

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    move/from16 v29, v1

    const/4 v1, 0x0

    if-nez v26, :cond_d

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    move/from16 v26, v28

    goto :goto_8

    :cond_c
    move/from16 v26, v27

    :goto_8
    or-int v14, v14, v26

    :cond_d
    const/high16 v26, 0x180000

    and-int v30, v10, v26

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    if-nez v30, :cond_f

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_e

    move/from16 v30, v32

    goto :goto_9

    :cond_e
    move/from16 v30, v31

    :goto_9
    or-int v14, v14, v30

    :cond_f
    const/high16 v30, 0xc00000

    and-int v30, v10, v30

    if-nez v30, :cond_11

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v30, 0x400000

    :goto_a
    or-int v14, v14, v30

    :cond_11
    const/high16 v30, 0x6000000

    and-int v30, v10, v30

    if-nez v30, :cond_13

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v1, 0x2000000

    :goto_b
    or-int/2addr v14, v1

    :cond_13
    const/high16 v1, 0x30000000

    and-int/2addr v1, v10

    if-nez v1, :cond_15

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/high16 v1, 0x20000000

    goto :goto_c

    :cond_14
    const/high16 v1, 0x10000000

    :goto_c
    or-int/2addr v14, v1

    :cond_15
    move v1, v14

    and-int/lit8 v14, v11, 0x6

    if-nez v14, :cond_17

    move/from16 v14, p7

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_16

    const/16 v30, 0x4

    goto :goto_d

    :cond_16
    const/16 v30, 0x2

    :goto_d
    or-int v30, v11, v30

    goto :goto_e

    :cond_17
    move/from16 v14, p7

    move/from16 v30, v11

    :goto_e
    and-int/lit8 v33, v11, 0x30

    if-nez v33, :cond_19

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v33

    if-eqz v33, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v30, v30, v17

    :cond_19
    move/from16 v33, v1

    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1b

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    move/from16 v16, v19

    :cond_1a
    or-int v30, v30, v16

    :cond_1b
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_1d

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move/from16 v21, v22

    :cond_1c
    or-int v30, v30, v21

    :cond_1d
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_1f

    move-object/from16 v1, p11

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    move/from16 v24, v25

    :cond_1e
    or-int v30, v30, v24

    goto :goto_f

    :cond_1f
    move-object/from16 v1, p11

    :goto_f
    and-int v16, v11, v29

    if-nez v16, :cond_21

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20

    move/from16 v27, v28

    :cond_20
    or-int v30, v30, v27

    :cond_21
    and-int v16, v11, v26

    if-nez v16, :cond_23

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_22

    move/from16 v31, v32

    :cond_22
    or-int v30, v30, v31

    :cond_23
    const v16, 0x12492493

    and-int v1, v33, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_25

    const v1, 0x92493

    and-int v1, v30, v1

    const v2, 0x92492

    if-eq v1, v2, :cond_24

    goto :goto_10

    :cond_24
    const/4 v1, 0x0

    goto :goto_11

    :cond_25
    :goto_10
    const/4 v1, 0x1

    :goto_11
    and-int/lit8 v2, v33, 0x1

    invoke-virtual {v13, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    shr-int/lit8 v1, v30, 0x9

    and-int/lit8 v1, v1, 0xe

    .line 2
    invoke-static {v5, v13, v1}, Landroidx/glance/BackgroundKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 3
    sget-object v2, Landroidx/compose/material3/internal/InputPhase;->Focused:Landroidx/compose/material3/internal/InputPhase;

    goto :goto_12

    .line 4
    :cond_26
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_27

    sget-object v2, Landroidx/compose/material3/internal/InputPhase;->UnfocusedEmpty:Landroidx/compose/material3/internal/InputPhase;

    goto :goto_12

    .line 5
    :cond_27
    sget-object v2, Landroidx/compose/material3/internal/InputPhase;->UnfocusedNotEmpty:Landroidx/compose/material3/internal/InputPhase;

    .line 6
    :goto_12
    sget-object v4, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 7
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 8
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    move/from16 v26, v1

    .line 9
    iget-object v1, v4, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 10
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v27, v4

    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v4

    move-object/from16 v28, v1

    .line 12
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    const/4 v6, 0x0

    .line 13
    invoke-static {v6, v6, v6, v6, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v7

    .line 14
    invoke-static {v4, v5, v7, v8}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v4

    if-eqz v4, :cond_28

    .line 15
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v4

    .line 16
    invoke-static {v6, v6, v6, v6, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v7

    .line 17
    invoke-static {v4, v5, v7, v8}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v4

    if-eqz v4, :cond_29

    .line 18
    :cond_28
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v4

    .line 19
    invoke-static {v6, v6, v6, v6, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v7

    .line 20
    invoke-static {v4, v5, v7, v8}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v4

    if-nez v4, :cond_2a

    .line 21
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v4

    .line 22
    invoke-static {v6, v6, v6, v6, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v7

    .line 23
    invoke-static {v4, v5, v7, v8}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_29
    const/4 v10, 0x1

    goto :goto_13

    :cond_2a
    const/4 v10, 0x0

    .line 24
    :goto_13
    const-string v1, "TextFieldInputState"

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static {v2, v1, v13, v4, v5}, Landroidx/compose/animation/core/AnimatableKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/TransitionInstance;

    move-result-object v1

    if-eqz p3, :cond_2c

    .line 25
    instance-of v2, v3, Landroidx/compose/material3/TextFieldLabelPosition$Inside;

    if-eqz v2, :cond_2b

    goto :goto_14

    .line 26
    :cond_2b
    instance-of v2, v3, Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    if-eqz v2, :cond_2c

    :goto_14
    const/4 v2, 0x1

    goto :goto_15

    :cond_2c
    const/4 v2, 0x0

    :goto_15
    const v5, 0x6355e4b0

    .line 27
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-eqz p3, :cond_3b

    const v4, 0x3b4e647c

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v4, 0x1

    .line 28
    invoke-static {v4, v13}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v19

    .line 29
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 30
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 31
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2e

    if-ne v6, v8, :cond_2d

    goto :goto_17

    :cond_2d
    :goto_16
    const/4 v5, 0x0

    goto :goto_19

    .line 32
    :cond_2e
    :goto_17
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_2f

    .line 33
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    goto :goto_18

    :cond_2f
    const/4 v6, 0x0

    .line 34
    :goto_18
    invoke-static {v4}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    .line 35
    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-static {v4, v7, v6}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 37
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v5

    goto :goto_16

    .line 38
    :goto_19
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_1a

    :catchall_0
    move-exception v0

    .line 39
    invoke-static {v4, v7, v6}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_30
    const v4, 0x6359c50d

    const/4 v5, 0x0

    .line 40
    invoke-static {v13, v4, v5, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    move-result-object v6

    .line 41
    :goto_1a
    check-cast v6, Landroidx/compose/material3/internal/InputPhase;

    const v4, 0x3fe3f0c3

    .line 42
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_31

    const/4 v6, 0x1

    if-eq v5, v6, :cond_33

    const/4 v6, 0x2

    if-ne v5, v6, :cond_32

    :cond_31
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1b
    const/4 v6, 0x0

    goto :goto_1c

    :cond_32
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    return-void

    :cond_33
    if-eqz v2, :cond_31

    const/4 v5, 0x0

    goto :goto_1b

    .line 43
    :goto_1c
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    .line 45
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 46
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_34

    if-ne v6, v8, :cond_35

    .line 47
    :cond_34
    new-instance v5, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    const/16 v6, 0x1c

    invoke-direct {v5, v1, v6}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 48
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v6

    .line 49
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 50
    :cond_35
    check-cast v6, Landroidx/compose/runtime/State;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/internal/InputPhase;

    .line 51
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_36

    const/4 v6, 0x1

    if-eq v4, v6, :cond_38

    const/4 v6, 0x2

    if-ne v4, v6, :cond_37

    :cond_36
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1d
    const/4 v5, 0x0

    goto :goto_1e

    :cond_37
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    return-void

    :cond_38
    if-eqz v2, :cond_36

    const/4 v4, 0x0

    goto :goto_1d

    .line 52
    :goto_1e
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 54
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 55
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_39

    if-ne v5, v8, :cond_3a

    .line 56
    :cond_39
    new-instance v4, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v5}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 57
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v5

    .line 58
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    :cond_3a
    check-cast v5, Landroidx/compose/runtime/State;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/Transition$Segment;

    const v4, 0x6bae5ea7

    .line 60
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v5, 0x0

    .line 61
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v16, v1

    move-object/from16 v21, v13

    .line 62
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v1

    move-object/from16 v6, v16

    move-object/from16 v4, v21

    .line 63
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v5, v1

    goto :goto_1f

    :cond_3b
    move-object v6, v1

    move-object v4, v13

    const/4 v5, 0x0

    const v1, 0x3b4f7aa3

    .line 64
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 65
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v5, 0x0

    :goto_1f
    if-eqz v0, :cond_4e

    const v1, 0x3b50dcb7

    .line 66
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v1, 0x4

    .line 67
    invoke-static {v1, v4}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v7

    const/4 v1, 0x5

    .line 68
    invoke-static {v1, v4}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v1

    .line 69
    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    move-result v13

    if-nez v13, :cond_3f

    const v13, 0x6355e4b0

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 70
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v16, v1

    .line 71
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_3d

    if-ne v1, v8, :cond_3c

    goto :goto_21

    :cond_3c
    move/from16 v17, v2

    move-object/from16 v31, v5

    :goto_20
    const/4 v5, 0x0

    goto :goto_24

    .line 72
    :cond_3d
    :goto_21
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    if-eqz v1, :cond_3e

    .line 73
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    :goto_22
    move/from16 v17, v2

    goto :goto_23

    :cond_3e
    const/4 v13, 0x0

    goto :goto_22

    .line 74
    :goto_23
    invoke-static {v1}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    move-object/from16 v31, v5

    .line 75
    :try_start_1
    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    invoke-static {v1, v2, v13}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 77
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v5

    goto :goto_20

    .line 78
    :goto_24
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_25

    :catchall_1
    move-exception v0

    .line 79
    invoke-static {v1, v2, v13}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_3f
    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v31, v5

    const v1, 0x6359c50d

    const/4 v5, 0x0

    .line 80
    invoke-static {v4, v1, v5, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    move-result-object v1

    .line 81
    :goto_25
    check-cast v1, Landroidx/compose/material3/internal/InputPhase;

    const v2, -0x7978c5e2

    .line 82
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_42

    const/4 v5, 0x1

    if-eq v1, v5, :cond_41

    const/4 v5, 0x2

    if-ne v1, v5, :cond_40

    :goto_26
    const/4 v1, 0x0

    :goto_27
    const/4 v5, 0x0

    goto :goto_28

    :cond_40
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    return-void

    :cond_41
    if-eqz v17, :cond_42

    goto :goto_26

    :cond_42
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_27

    .line 83
    :goto_28
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 85
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 86
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_43

    if-ne v13, v8, :cond_44

    .line 87
    :cond_43
    new-instance v5, Lcom/materialkolor/ktx/ColorSchemeKt$animateFixedColors$$inlined$animateColor$1;

    const/4 v13, 0x3

    invoke-direct {v5, v6, v13}, Lcom/materialkolor/ktx/ColorSchemeKt$animateFixedColors$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 88
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v13

    .line 89
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    :cond_44
    check-cast v13, Landroidx/compose/runtime/State;

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/internal/InputPhase;

    .line 91
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_48

    const/4 v5, 0x1

    if-eq v2, v5, :cond_46

    const/4 v5, 0x2

    if-ne v2, v5, :cond_45

    :goto_29
    const/4 v2, 0x0

    const/16 v34, 0x0

    goto :goto_2b

    :cond_45
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    return-void

    :cond_46
    const/4 v5, 0x2

    if-eqz v17, :cond_47

    goto :goto_29

    :cond_47
    :goto_2a
    const/4 v2, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    goto :goto_2b

    :cond_48
    const/4 v5, 0x2

    goto :goto_2a

    .line 92
    :goto_2b
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 93
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 94
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 95
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_49

    if-ne v13, v8, :cond_4a

    .line 96
    :cond_49
    new-instance v2, Lcom/materialkolor/ktx/ColorSchemeKt$animateFixedColors$$inlined$animateColor$1;

    const/4 v13, 0x4

    invoke-direct {v2, v6, v13}, Lcom/materialkolor/ktx/ColorSchemeKt$animateFixedColors$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 97
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v13

    .line 98
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 99
    :cond_4a
    check-cast v13, Landroidx/compose/runtime/State;

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/Transition$Segment;

    const v13, -0x51b62546

    .line 100
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v13, Landroidx/compose/material3/internal/InputPhase;->Focused:Landroidx/compose/material3/internal/InputPhase;

    sget-object v5, Landroidx/compose/material3/internal/InputPhase;->UnfocusedEmpty:Landroidx/compose/material3/internal/InputPhase;

    invoke-interface {v2, v13, v5}, Landroidx/compose/animation/core/Transition$Segment;->isTransitioningTo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4b

    goto :goto_2c

    .line 101
    :cond_4b
    invoke-interface {v2, v5, v13}, Landroidx/compose/animation/core/Transition$Segment;->isTransitioningTo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4d

    .line 102
    sget-object v13, Landroidx/compose/material3/internal/InputPhase;->UnfocusedNotEmpty:Landroidx/compose/material3/internal/InputPhase;

    invoke-interface {v2, v13, v5}, Landroidx/compose/animation/core/Transition$Segment;->isTransitioningTo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto :goto_2e

    :cond_4c
    :goto_2c
    move-object/from16 v19, v7

    :goto_2d
    const/4 v5, 0x0

    goto :goto_2f

    :cond_4d
    :goto_2e
    move-object/from16 v19, v16

    goto :goto_2d

    .line 103
    :goto_2f
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v17, v1

    move-object/from16 v21, v4

    move-object/from16 v16, v6

    .line 104
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v1

    move-object/from16 v2, v21

    .line 105
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_30

    :cond_4e
    move-object v2, v4

    move-object/from16 v31, v5

    move-object/from16 v16, v6

    const/4 v5, 0x0

    const v1, 0x3b5205a3

    .line 106
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 107
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v1, 0x0

    :goto_30
    const v4, 0x3b549483

    .line 108
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 109
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    if-nez p3, :cond_4f

    const v4, 0x3b55bf20

    .line 110
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 111
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v10, p12

    move v0, v5

    move-object v15, v8

    move-object/from16 v3, v23

    move/from16 v9, v26

    move-object/from16 v7, v27

    move-object/from16 v13, v28

    move-object/from16 v11, v31

    const/4 v12, 0x0

    goto :goto_31

    :cond_4f
    const v4, 0x3b55bf21

    .line 112
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 113
    new-instance v4, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;

    move-object/from16 v14, p3

    move/from16 v7, p8

    move-object/from16 v6, p12

    move v0, v5

    move-object v15, v8

    move-object/from16 v11, v16

    move-object/from16 v3, v23

    move/from16 v9, v26

    move-object/from16 v12, v27

    move-object/from16 v13, v28

    move-object/from16 v5, v31

    move/from16 v8, p9

    invoke-direct/range {v4 .. v14}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/material3/TextFieldColors;ZZZZLandroidx/compose/animation/core/TransitionInstance;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;)V

    move-object v11, v5

    move-object v10, v6

    move-object v7, v12

    const v5, -0x21e765aa

    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    .line 114
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v12, v4

    :goto_31
    if-nez p8, :cond_50

    .line 115
    iget-wide v4, v10, Landroidx/compose/material3/TextFieldColors;->disabledPlaceholderColor:J

    goto :goto_32

    :cond_50
    if-eqz p9, :cond_51

    .line 116
    iget-wide v4, v10, Landroidx/compose/material3/TextFieldColors;->errorPlaceholderColor:J

    goto :goto_32

    :cond_51
    if-eqz v9, :cond_52

    .line 117
    iget-wide v4, v10, Landroidx/compose/material3/TextFieldColors;->focusedPlaceholderColor:J

    goto :goto_32

    .line 118
    :cond_52
    iget-wide v4, v10, Landroidx/compose/material3/TextFieldColors;->unfocusedPlaceholderColor:J

    .line 119
    :goto_32
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_53

    .line 120
    new-instance v6, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;

    const/16 v8, 0xc

    invoke-direct {v6, v1, v8}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/State;B)V

    .line 121
    sget-object v8, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->calculationBlockNestedLevel:Landroidx/core/view/MenuHostHelper;

    .line 122
    new-instance v8, Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-direct {v8, v6, v3}, Landroidx/compose/runtime/DerivedSnapshotState;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 123
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v8

    .line 124
    :cond_53
    check-cast v6, Landroidx/compose/runtime/State;

    if-eqz p4, :cond_54

    .line 125
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_54

    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_54

    const v6, 0x3b653761

    .line 127
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 128
    new-instance v6, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;

    move-object/from16 v14, p4

    invoke-direct {v6, v4, v5, v13, v14}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;-><init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x6aaf3db1

    invoke-static {v4, v6, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    .line 129
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v13, v4

    goto :goto_33

    :cond_54
    move-object/from16 v14, p4

    const v4, 0x3b69f8da

    .line 130
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 131
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v13, 0x0

    .line 132
    :goto_33
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_55

    .line 133
    new-instance v4, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/State;B)V

    .line 134
    sget-object v5, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->calculationBlockNestedLevel:Landroidx/core/view/MenuHostHelper;

    .line 135
    new-instance v5, Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-direct {v5, v4, v3}, Landroidx/compose/runtime/DerivedSnapshotState;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 136
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v5

    .line 137
    :cond_55
    check-cast v4, Landroidx/compose/runtime/State;

    const v3, 0x3b70bcfa

    .line 138
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 139
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const v3, 0x3b75a09a

    .line 140
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 141
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const v3, 0x3b77fc41

    .line 142
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 143
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    if-nez p8, :cond_56

    .line 144
    iget-wide v3, v10, Landroidx/compose/material3/TextFieldColors;->disabledTrailingIconColor:J

    goto :goto_34

    :cond_56
    if-eqz p9, :cond_57

    .line 145
    iget-wide v3, v10, Landroidx/compose/material3/TextFieldColors;->errorTrailingIconColor:J

    goto :goto_34

    :cond_57
    if-eqz v9, :cond_58

    .line 146
    iget-wide v3, v10, Landroidx/compose/material3/TextFieldColors;->focusedTrailingIconColor:J

    goto :goto_34

    .line 147
    :cond_58
    iget-wide v3, v10, Landroidx/compose/material3/TextFieldColors;->unfocusedTrailingIconColor:J

    :goto_34
    if-nez p5, :cond_59

    const v3, 0x3b7bb5a0

    .line 148
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 149
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v6, p5

    const/16 v16, 0x0

    goto :goto_35

    :cond_59
    const v5, 0x3b7bb5a1

    .line 150
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 151
    new-instance v5, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda2;

    move-object/from16 v6, p5

    const/4 v8, 0x2

    invoke-direct {v5, v3, v4, v6, v8}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda2;-><init>(JLkotlin/jvm/functions/Function2;B)V

    const v3, -0x3c7cb303

    invoke-static {v3, v5, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    .line 152
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v16, v4

    :goto_35
    if-nez p8, :cond_5a

    .line 153
    iget-wide v3, v10, Landroidx/compose/material3/TextFieldColors;->disabledSupportingTextColor:J

    goto :goto_36

    :cond_5a
    if-eqz p9, :cond_5b

    .line 154
    iget-wide v3, v10, Landroidx/compose/material3/TextFieldColors;->errorSupportingTextColor:J

    goto :goto_36

    :cond_5b
    if-eqz v9, :cond_5c

    .line 155
    iget-wide v3, v10, Landroidx/compose/material3/TextFieldColors;->focusedSupportingTextColor:J

    goto :goto_36

    .line 156
    :cond_5c
    iget-wide v3, v10, Landroidx/compose/material3/TextFieldColors;->unfocusedSupportingTextColor:J

    :goto_36
    if-nez p6, :cond_5d

    const v3, 0x3b7f9733    # 0.0039000034f

    .line 157
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 158
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v8, 0x0

    goto :goto_37

    :cond_5d
    const v5, 0x3b7f9734    # 0.0039000036f

    .line 159
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    move-wide v5, v3

    .line 160
    new-instance v4, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;

    const/4 v9, 0x2

    move-object/from16 v8, p6

    invoke-direct/range {v4 .. v9}, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x666f8cba

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    .line 161
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v8, v4

    .line 162
    :goto_37
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 163
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v9, 0x9

    if-nez v3, :cond_5e

    if-ne v4, v15, :cond_5f

    .line 164
    :cond_5e
    new-instance v4, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;

    invoke-direct {v4, v11, v9}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/State;B)V

    .line 165
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    :cond_5f
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 167
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 168
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0xa

    if-nez v3, :cond_60

    if-ne v4, v15, :cond_61

    .line 169
    :cond_60
    new-instance v4, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, v5}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/State;B)V

    .line 170
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    :cond_61
    move-object v1, v4

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    .line 172
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 173
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_62

    if-ne v6, v15, :cond_63

    .line 174
    :cond_62
    new-instance v6, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;

    const/16 v3, 0xb

    invoke-direct {v6, v4, v3}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/State;B)V

    .line 175
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    :cond_63
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p2

    .line 177
    instance-of v7, v3, Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    const/high16 v17, 0x70000000

    if-eqz v7, :cond_67

    const v7, 0x3b863665

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 178
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_64

    .line 179
    new-instance v7, Landroidx/compose/ui/geometry/Size;

    const-wide/16 v4, 0x0

    invoke-direct {v7, v4, v5}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 180
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    .line 181
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    :cond_64
    check-cast v7, Landroidx/compose/runtime/MutableState;

    move-object/from16 v21, v2

    .line 183
    new-instance v2, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;

    move-object v3, v7

    const/4 v7, 0x3

    move-object/from16 v4, p2

    move-object/from16 v5, p11

    move-object/from16 v18, v8

    move/from16 p14, v9

    move-object/from16 v0, v21

    const/16 v8, 0xa

    const/16 v32, 0x0

    move-object v9, v6

    move-object/from16 v6, p13

    invoke-direct/range {v2 .. v7}, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x32d620f6

    invoke-static {v4, v2, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    .line 184
    move-object/from16 v4, p2

    check-cast v4, Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    new-instance v10, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    .line 185
    invoke-direct {v10, v11}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    .line 186
    invoke-direct {v5, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v1, v12

    new-instance v12, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    .line 187
    invoke-direct {v12, v9}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 188
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    .line 189
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_65

    if-ne v7, v15, :cond_66

    .line 190
    :cond_65
    new-instance v7, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;

    invoke-direct {v7, v11, v3, v8}, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    :cond_66
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v3, v33, 0x70

    or-int/lit8 v3, v3, 0x6

    shl-int/lit8 v6, v33, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v3, v6

    shl-int/lit8 v6, v30, 0x1b

    and-int v6, v6, v17

    or-int/2addr v3, v6

    shr-int/lit8 v6, v33, 0x6

    and-int/lit8 v6, v6, 0xe

    or-int v6, v29, v6

    const/high16 v8, 0x1c00000

    shl-int/lit8 v9, v30, 0x9

    and-int/2addr v8, v9

    or-int v19, v6, v8

    move-object/from16 v6, v32

    move-object v14, v2

    move-object v2, v13

    move-object v13, v7

    move-object/from16 v7, v32

    move/from16 v8, p7

    move-object/from16 v17, v0

    move-object v9, v4

    move-object v11, v5

    move-object/from16 v5, v16

    move-object/from16 v15, v18

    move-object/from16 v4, v32

    move-object/from16 v0, p1

    move-object/from16 v16, p11

    move/from16 v18, v3

    move-object v3, v1

    move-object/from16 v1, p0

    .line 193
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/internal/Icons$Filled;->CutoutTextFieldLayout(Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TabKt;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v17

    const/4 v2, 0x0

    .line 194
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto/16 :goto_38

    :cond_67
    move-object v3, v2

    move v2, v0

    move-object v0, v3

    move-object v9, v6

    move-object v15, v8

    move-object v3, v12

    move-object/from16 v32, v13

    move-object/from16 v5, v16

    const v6, 0x3ba07640

    .line 195
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 196
    new-instance v6, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;

    const/4 v7, 0x7

    move-object/from16 v8, p13

    invoke-direct {v6, v8, v7}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V

    const v7, 0x232eae55

    invoke-static {v7, v6, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    .line 197
    new-instance v10, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    .line 198
    invoke-direct {v10, v11}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    .line 199
    invoke-direct {v11, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    .line 200
    invoke-direct {v12, v9}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    and-int/lit8 v1, v33, 0x70

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v6, v33, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v1, v6

    shl-int/lit8 v6, v30, 0x1b

    and-int v6, v6, v17

    or-int v17, v1, v6

    shr-int/lit8 v1, v33, 0x6

    and-int/lit8 v1, v1, 0xe

    const/16 v6, 0x6008

    or-int/2addr v1, v6

    const/high16 v6, 0x380000

    shl-int/lit8 v7, v30, 0x6

    and-int/2addr v6, v7

    or-int v18, v1, v6

    move-object v6, v4

    move-object v7, v4

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    move/from16 v8, p7

    move-object/from16 v16, v0

    move-object v2, v3

    move-object v14, v15

    move-object/from16 v3, v32

    move-object/from16 v0, p1

    move-object/from16 v15, p11

    .line 201
    invoke-static/range {v0 .. v18}, Landroidx/compose/material3/internal/Icons$Filled;->InsideTextFieldLayout(Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TabKt;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v16

    const/4 v5, 0x0

    .line 202
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_38

    :cond_68
    move-object v0, v13

    .line 203
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 204
    :goto_38
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_69

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TabKt;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    move-object/from16 v1, v35

    .line 205
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_69
    return-void
.end method

.method public static final CutoutTextFieldLayout(Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TabKt;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v12, p9

    .line 18
    .line 19
    move-object/from16 v13, p10

    .line 20
    .line 21
    move-object/from16 v14, p11

    .line 22
    .line 23
    move/from16 v11, p18

    .line 24
    .line 25
    move/from16 v10, p19

    .line 26
    .line 27
    move-object/from16 v9, p17

    .line 28
    .line 29
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 30
    .line 31
    const v0, 0x2af3518e

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v11, 0x6

    .line 38
    .line 39
    move/from16 p17, v0

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 42
    .line 43
    if-nez p17, :cond_1

    .line 44
    .line 45
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    if-eqz v17, :cond_0

    .line 50
    .line 51
    const/16 v17, 0x4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v17, 0x2

    .line 55
    .line 56
    :goto_0
    or-int v17, v11, v17

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move/from16 v17, v11

    .line 60
    .line 61
    :goto_1
    and-int/lit8 v18, v11, 0x30

    .line 62
    .line 63
    const/16 v19, 0x10

    .line 64
    .line 65
    move-object/from16 p17, v0

    .line 66
    .line 67
    if-nez v18, :cond_3

    .line 68
    .line 69
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v18

    .line 73
    if-eqz v18, :cond_2

    .line 74
    .line 75
    const/16 v18, 0x20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move/from16 v18, v19

    .line 79
    .line 80
    :goto_2
    or-int v17, v17, v18

    .line 81
    .line 82
    :cond_3
    and-int/lit16 v15, v11, 0x180

    .line 83
    .line 84
    const/16 v20, 0x80

    .line 85
    .line 86
    if-nez v15, :cond_6

    .line 87
    .line 88
    and-int/lit16 v15, v11, 0x200

    .line 89
    .line 90
    if-nez v15, :cond_4

    .line 91
    .line 92
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    :goto_3
    if-eqz v15, :cond_5

    .line 102
    .line 103
    const/16 v15, 0x100

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move/from16 v15, v20

    .line 107
    .line 108
    :goto_4
    or-int v17, v17, v15

    .line 109
    .line 110
    :cond_6
    and-int/lit16 v15, v11, 0xc00

    .line 111
    .line 112
    const/16 v21, 0x400

    .line 113
    .line 114
    if-nez v15, :cond_8

    .line 115
    .line 116
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_7

    .line 121
    .line 122
    const/16 v15, 0x800

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    move/from16 v15, v21

    .line 126
    .line 127
    :goto_5
    or-int v17, v17, v15

    .line 128
    .line 129
    :cond_8
    and-int/lit16 v15, v11, 0x6000

    .line 130
    .line 131
    const/16 v23, 0x2000

    .line 132
    .line 133
    if-nez v15, :cond_a

    .line 134
    .line 135
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_9

    .line 140
    .line 141
    const/16 v15, 0x4000

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    move/from16 v15, v23

    .line 145
    .line 146
    :goto_6
    or-int v17, v17, v15

    .line 147
    .line 148
    :cond_a
    const/high16 v15, 0x30000

    .line 149
    .line 150
    and-int v25, v11, v15

    .line 151
    .line 152
    const/high16 v26, 0x10000

    .line 153
    .line 154
    const/high16 v27, 0x20000

    .line 155
    .line 156
    if-nez v25, :cond_c

    .line 157
    .line 158
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v25

    .line 162
    if-eqz v25, :cond_b

    .line 163
    .line 164
    move/from16 v25, v27

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    move/from16 v25, v26

    .line 168
    .line 169
    :goto_7
    or-int v17, v17, v25

    .line 170
    .line 171
    :cond_c
    const/high16 v25, 0x180000

    .line 172
    .line 173
    and-int v28, v11, v25

    .line 174
    .line 175
    const/high16 v29, 0x80000

    .line 176
    .line 177
    const/high16 v30, 0x100000

    .line 178
    .line 179
    if-nez v28, :cond_e

    .line 180
    .line 181
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v28

    .line 185
    if-eqz v28, :cond_d

    .line 186
    .line 187
    move/from16 v28, v30

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_d
    move/from16 v28, v29

    .line 191
    .line 192
    :goto_8
    or-int v17, v17, v28

    .line 193
    .line 194
    :cond_e
    const/high16 v28, 0xc00000

    .line 195
    .line 196
    and-int v31, v11, v28

    .line 197
    .line 198
    const/high16 v32, 0x400000

    .line 199
    .line 200
    move/from16 v33, v15

    .line 201
    .line 202
    if-nez v31, :cond_10

    .line 203
    .line 204
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v31

    .line 208
    if-eqz v31, :cond_f

    .line 209
    .line 210
    const/high16 v31, 0x800000

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_f
    move/from16 v31, v32

    .line 214
    .line 215
    :goto_9
    or-int v17, v17, v31

    .line 216
    .line 217
    :cond_10
    const/high16 v31, 0x6000000

    .line 218
    .line 219
    and-int v31, v11, v31

    .line 220
    .line 221
    if-nez v31, :cond_12

    .line 222
    .line 223
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v31

    .line 227
    if-eqz v31, :cond_11

    .line 228
    .line 229
    const/high16 v31, 0x4000000

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_11
    const/high16 v31, 0x2000000

    .line 233
    .line 234
    :goto_a
    or-int v17, v17, v31

    .line 235
    .line 236
    :cond_12
    const/high16 v31, 0x30000000

    .line 237
    .line 238
    and-int v31, v11, v31

    .line 239
    .line 240
    move/from16 v15, p8

    .line 241
    .line 242
    if-nez v31, :cond_14

    .line 243
    .line 244
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 245
    .line 246
    .line 247
    move-result v35

    .line 248
    if-eqz v35, :cond_13

    .line 249
    .line 250
    const/high16 v35, 0x20000000

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_13
    const/high16 v35, 0x10000000

    .line 254
    .line 255
    :goto_b
    or-int v17, v17, v35

    .line 256
    .line 257
    :cond_14
    move/from16 v35, v17

    .line 258
    .line 259
    and-int/lit8 v17, v10, 0x6

    .line 260
    .line 261
    if-nez v17, :cond_17

    .line 262
    .line 263
    and-int/lit8 v17, v10, 0x8

    .line 264
    .line 265
    if-nez v17, :cond_15

    .line 266
    .line 267
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v17

    .line 271
    goto :goto_c

    .line 272
    :cond_15
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    :goto_c
    if-eqz v17, :cond_16

    .line 277
    .line 278
    const/16 v17, 0x4

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_16
    const/16 v17, 0x2

    .line 282
    .line 283
    :goto_d
    or-int v17, v10, v17

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_17
    move/from16 v17, v10

    .line 287
    .line 288
    :goto_e
    and-int/lit8 v36, v10, 0x30

    .line 289
    .line 290
    if-nez v36, :cond_1a

    .line 291
    .line 292
    and-int/lit8 v36, v10, 0x40

    .line 293
    .line 294
    if-nez v36, :cond_18

    .line 295
    .line 296
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v36

    .line 300
    goto :goto_f

    .line 301
    :cond_18
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v36

    .line 305
    :goto_f
    if-eqz v36, :cond_19

    .line 306
    .line 307
    const/16 v19, 0x20

    .line 308
    .line 309
    :cond_19
    or-int v17, v17, v19

    .line 310
    .line 311
    :cond_1a
    and-int/lit16 v0, v10, 0x180

    .line 312
    .line 313
    if-nez v0, :cond_1d

    .line 314
    .line 315
    and-int/lit16 v0, v10, 0x200

    .line 316
    .line 317
    if-nez v0, :cond_1b

    .line 318
    .line 319
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    goto :goto_10

    .line 324
    :cond_1b
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    :goto_10
    if-eqz v0, :cond_1c

    .line 329
    .line 330
    const/16 v20, 0x100

    .line 331
    .line 332
    :cond_1c
    or-int v17, v17, v20

    .line 333
    .line 334
    :cond_1d
    and-int/lit16 v0, v10, 0xc00

    .line 335
    .line 336
    if-nez v0, :cond_20

    .line 337
    .line 338
    and-int/lit16 v0, v10, 0x1000

    .line 339
    .line 340
    if-nez v0, :cond_1e

    .line 341
    .line 342
    move-object/from16 v0, p12

    .line 343
    .line 344
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v20

    .line 348
    goto :goto_11

    .line 349
    :cond_1e
    move-object/from16 v0, p12

    .line 350
    .line 351
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v20

    .line 355
    :goto_11
    if-eqz v20, :cond_1f

    .line 356
    .line 357
    const/16 v21, 0x800

    .line 358
    .line 359
    :cond_1f
    or-int v17, v17, v21

    .line 360
    .line 361
    goto :goto_12

    .line 362
    :cond_20
    move-object/from16 v0, p12

    .line 363
    .line 364
    :goto_12
    and-int/lit16 v11, v10, 0x6000

    .line 365
    .line 366
    if-nez v11, :cond_22

    .line 367
    .line 368
    move-object/from16 v11, p13

    .line 369
    .line 370
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v20

    .line 374
    if-eqz v20, :cond_21

    .line 375
    .line 376
    const/16 v23, 0x4000

    .line 377
    .line 378
    :cond_21
    or-int v17, v17, v23

    .line 379
    .line 380
    goto :goto_13

    .line 381
    :cond_22
    move-object/from16 v11, p13

    .line 382
    .line 383
    :goto_13
    and-int v20, v10, v33

    .line 384
    .line 385
    move-object/from16 v4, p14

    .line 386
    .line 387
    if-nez v20, :cond_24

    .line 388
    .line 389
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v20

    .line 393
    if-eqz v20, :cond_23

    .line 394
    .line 395
    move/from16 v26, v27

    .line 396
    .line 397
    :cond_23
    or-int v17, v17, v26

    .line 398
    .line 399
    :cond_24
    and-int v20, v10, v25

    .line 400
    .line 401
    move-object/from16 v10, p15

    .line 402
    .line 403
    if-nez v20, :cond_26

    .line 404
    .line 405
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v20

    .line 409
    if-eqz v20, :cond_25

    .line 410
    .line 411
    move/from16 v29, v30

    .line 412
    .line 413
    :cond_25
    or-int v17, v17, v29

    .line 414
    .line 415
    :cond_26
    and-int v20, p19, v28

    .line 416
    .line 417
    move-object/from16 v10, p16

    .line 418
    .line 419
    if-nez v20, :cond_28

    .line 420
    .line 421
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v20

    .line 425
    if-eqz v20, :cond_27

    .line 426
    .line 427
    const/high16 v32, 0x800000

    .line 428
    .line 429
    :cond_27
    or-int v17, v17, v32

    .line 430
    .line 431
    :cond_28
    move/from16 v1, v17

    .line 432
    .line 433
    const v17, 0x12492493

    .line 434
    .line 435
    .line 436
    and-int v10, v35, v17

    .line 437
    .line 438
    const v11, 0x12492492

    .line 439
    .line 440
    .line 441
    if-ne v10, v11, :cond_2a

    .line 442
    .line 443
    const v10, 0x492493

    .line 444
    .line 445
    .line 446
    and-int/2addr v10, v1

    .line 447
    const v11, 0x492492

    .line 448
    .line 449
    .line 450
    if-eq v10, v11, :cond_29

    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_29
    const/4 v10, 0x0

    .line 454
    goto :goto_15

    .line 455
    :cond_2a
    :goto_14
    const/4 v10, 0x1

    .line 456
    :goto_15
    and-int/lit8 v11, v35, 0x1

    .line 457
    .line 458
    invoke-virtual {v9, v11, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    if-eqz v10, :cond_51

    .line 463
    .line 464
    invoke-static {v9}, Landroidx/compose/material3/internal/Icons$Filled;->textFieldHorizontalIconPadding(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    const v11, 0xe000

    .line 469
    .line 470
    .line 471
    and-int/2addr v11, v1

    .line 472
    const/16 v2, 0x4000

    .line 473
    .line 474
    if-ne v11, v2, :cond_2b

    .line 475
    .line 476
    const/4 v2, 0x1

    .line 477
    goto :goto_16

    .line 478
    :cond_2b
    const/4 v2, 0x0

    .line 479
    :goto_16
    const/high16 v11, 0x70000000

    .line 480
    .line 481
    and-int v11, v35, v11

    .line 482
    .line 483
    move/from16 v17, v2

    .line 484
    .line 485
    const/high16 v2, 0x20000000

    .line 486
    .line 487
    if-ne v11, v2, :cond_2c

    .line 488
    .line 489
    const/4 v2, 0x1

    .line 490
    goto :goto_17

    .line 491
    :cond_2c
    const/4 v2, 0x0

    .line 492
    :goto_17
    or-int v2, v17, v2

    .line 493
    .line 494
    and-int/lit8 v11, v1, 0xe

    .line 495
    .line 496
    move/from16 v17, v2

    .line 497
    .line 498
    const/4 v2, 0x4

    .line 499
    if-eq v11, v2, :cond_2e

    .line 500
    .line 501
    and-int/lit8 v2, v1, 0x8

    .line 502
    .line 503
    if-eqz v2, :cond_2d

    .line 504
    .line 505
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_2d

    .line 510
    .line 511
    goto :goto_18

    .line 512
    :cond_2d
    const/4 v2, 0x0

    .line 513
    goto :goto_19

    .line 514
    :cond_2e
    :goto_18
    const/4 v2, 0x1

    .line 515
    :goto_19
    or-int v2, v17, v2

    .line 516
    .line 517
    and-int/lit8 v11, v1, 0x70

    .line 518
    .line 519
    move/from16 v16, v2

    .line 520
    .line 521
    const/16 v2, 0x20

    .line 522
    .line 523
    if-eq v11, v2, :cond_30

    .line 524
    .line 525
    and-int/lit8 v2, v1, 0x40

    .line 526
    .line 527
    if-eqz v2, :cond_2f

    .line 528
    .line 529
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_2f

    .line 534
    .line 535
    goto :goto_1a

    .line 536
    :cond_2f
    const/4 v2, 0x0

    .line 537
    goto :goto_1b

    .line 538
    :cond_30
    :goto_1a
    const/4 v2, 0x1

    .line 539
    :goto_1b
    or-int v2, v16, v2

    .line 540
    .line 541
    move/from16 v16, v2

    .line 542
    .line 543
    and-int/lit16 v2, v1, 0x380

    .line 544
    .line 545
    move/from16 v17, v11

    .line 546
    .line 547
    const/16 v11, 0x100

    .line 548
    .line 549
    if-eq v2, v11, :cond_32

    .line 550
    .line 551
    and-int/lit16 v2, v1, 0x200

    .line 552
    .line 553
    if-eqz v2, :cond_31

    .line 554
    .line 555
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_31

    .line 560
    .line 561
    goto :goto_1c

    .line 562
    :cond_31
    const/4 v2, 0x0

    .line 563
    goto :goto_1d

    .line 564
    :cond_32
    :goto_1c
    const/4 v2, 0x1

    .line 565
    :goto_1d
    or-int v2, v16, v2

    .line 566
    .line 567
    and-int/lit16 v11, v1, 0x1c00

    .line 568
    .line 569
    move/from16 v16, v2

    .line 570
    .line 571
    const/16 v2, 0x800

    .line 572
    .line 573
    if-eq v11, v2, :cond_34

    .line 574
    .line 575
    and-int/lit16 v2, v1, 0x1000

    .line 576
    .line 577
    if-eqz v2, :cond_33

    .line 578
    .line 579
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_33

    .line 584
    .line 585
    goto :goto_1e

    .line 586
    :cond_33
    const/4 v2, 0x0

    .line 587
    goto :goto_1f

    .line 588
    :cond_34
    :goto_1e
    const/4 v2, 0x1

    .line 589
    :goto_1f
    or-int v2, v16, v2

    .line 590
    .line 591
    const/high16 v11, 0x1c00000

    .line 592
    .line 593
    and-int/2addr v11, v1

    .line 594
    const/high16 v0, 0x800000

    .line 595
    .line 596
    if-ne v11, v0, :cond_35

    .line 597
    .line 598
    const/4 v0, 0x1

    .line 599
    goto :goto_20

    .line 600
    :cond_35
    const/4 v0, 0x0

    .line 601
    :goto_20
    or-int/2addr v0, v2

    .line 602
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    or-int/2addr v0, v2

    .line 607
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 612
    .line 613
    if-nez v0, :cond_36

    .line 614
    .line 615
    if-ne v2, v11, :cond_37

    .line 616
    .line 617
    :cond_36
    move-object v0, v9

    .line 618
    goto :goto_21

    .line 619
    :cond_37
    move-object v0, v9

    .line 620
    move-object v9, v2

    .line 621
    move-object v2, v0

    .line 622
    move/from16 v18, v1

    .line 623
    .line 624
    move-object/from16 v19, v11

    .line 625
    .line 626
    move/from16 v1, v17

    .line 627
    .line 628
    const/4 v0, 0x2

    .line 629
    move/from16 v17, v10

    .line 630
    .line 631
    goto :goto_22

    .line 632
    :goto_21
    new-instance v9, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;

    .line 633
    .line 634
    move-object/from16 v16, p16

    .line 635
    .line 636
    move-object v2, v0

    .line 637
    move/from16 v18, v1

    .line 638
    .line 639
    move-object/from16 v19, v11

    .line 640
    .line 641
    move v11, v15

    .line 642
    move/from16 v1, v17

    .line 643
    .line 644
    const/4 v0, 0x2

    .line 645
    move-object/from16 v15, p12

    .line 646
    .line 647
    move/from16 v17, v10

    .line 648
    .line 649
    move-object/from16 v10, p13

    .line 650
    .line 651
    invoke-direct/range {v9 .. v17}, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;-><init>(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/material3/TabKt;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/foundation/layout/PaddingValues;F)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :goto_22
    check-cast v9, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;

    .line 658
    .line 659
    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 660
    .line 661
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    check-cast v11, Landroidx/compose/ui/unit/LayoutDirection;

    .line 666
    .line 667
    iget-wide v14, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 668
    .line 669
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 670
    .line 671
    .line 672
    move-result v12

    .line 673
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 674
    .line 675
    .line 676
    move-result-object v14

    .line 677
    move-object/from16 v15, p17

    .line 678
    .line 679
    invoke-static {v2, v15}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    sget-object v22, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 684
    .line 685
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 689
    .line 690
    .line 691
    move/from16 p17, v12

    .line 692
    .line 693
    iget-boolean v12, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 694
    .line 695
    move/from16 v22, v12

    .line 696
    .line 697
    sget-object v12, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 698
    .line 699
    if-eqz v22, :cond_38

    .line 700
    .line 701
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 702
    .line 703
    .line 704
    goto :goto_23

    .line 705
    :cond_38
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 706
    .line 707
    .line 708
    :goto_23
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 709
    .line 710
    invoke-static {v2, v9, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 711
    .line 712
    .line 713
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 714
    .line 715
    invoke-static {v2, v14, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    move/from16 v22, v1

    .line 723
    .line 724
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 725
    .line 726
    invoke-static {v2, v14, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 730
    .line 731
    .line 732
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 733
    .line 734
    invoke-static {v2, v0, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    shr-int/lit8 v0, v18, 0xf

    .line 738
    .line 739
    and-int/lit8 v0, v0, 0xe

    .line 740
    .line 741
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v4, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 749
    .line 750
    sget-object v4, Landroidx/compose/material3/MinimumInteractiveModifier;->INSTANCE:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 751
    .line 752
    if-eqz v5, :cond_3a

    .line 753
    .line 754
    const v3, 0x74c15d1d

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 758
    .line 759
    .line 760
    const-string v3, "Leading"

    .line 761
    .line 762
    invoke-static {v15, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    const/4 v8, 0x0

    .line 771
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    move-object/from16 p17, v11

    .line 776
    .line 777
    iget-wide v10, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 778
    .line 779
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    invoke-static {v2, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 792
    .line 793
    .line 794
    iget-boolean v11, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 795
    .line 796
    if-eqz v11, :cond_39

    .line 797
    .line 798
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 799
    .line 800
    .line 801
    goto :goto_24

    .line 802
    :cond_39
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 803
    .line 804
    .line 805
    :goto_24
    invoke-static {v2, v7, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v2, v10, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v8, v2, v1, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v2, v3, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 815
    .line 816
    .line 817
    shr-int/lit8 v3, v35, 0xf

    .line 818
    .line 819
    and-int/lit8 v3, v3, 0xe

    .line 820
    .line 821
    const/4 v7, 0x1

    .line 822
    const/4 v8, 0x0

    .line 823
    invoke-static {v3, v5, v2, v7, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    .line 824
    .line 825
    .line 826
    goto :goto_25

    .line 827
    :cond_3a
    move-object/from16 p17, v11

    .line 828
    .line 829
    const/4 v8, 0x0

    .line 830
    const v3, 0x74c51e1d

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 837
    .line 838
    .line 839
    :goto_25
    if-eqz v6, :cond_3c

    .line 840
    .line 841
    const v3, 0x74c5c4fb

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 845
    .line 846
    .line 847
    const-string v3, "Trailing"

    .line 848
    .line 849
    invoke-static {v15, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    iget-wide v7, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 862
    .line 863
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    invoke-static {v2, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 876
    .line 877
    .line 878
    iget-boolean v8, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 879
    .line 880
    if-eqz v8, :cond_3b

    .line 881
    .line 882
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 883
    .line 884
    .line 885
    goto :goto_26

    .line 886
    :cond_3b
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 887
    .line 888
    .line 889
    :goto_26
    invoke-static {v2, v0, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v2, v7, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v4, v2, v1, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v2, v3, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 899
    .line 900
    .line 901
    shr-int/lit8 v0, v35, 0x12

    .line 902
    .line 903
    and-int/lit8 v0, v0, 0xe

    .line 904
    .line 905
    const/4 v7, 0x1

    .line 906
    const/4 v8, 0x0

    .line 907
    invoke-static {v0, v6, v2, v7, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    .line 908
    .line 909
    .line 910
    :goto_27
    move-object/from16 v10, p16

    .line 911
    .line 912
    move-object/from16 v11, p17

    .line 913
    .line 914
    goto :goto_28

    .line 915
    :cond_3c
    const v0, 0x74c98d7d

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 922
    .line 923
    .line 924
    goto :goto_27

    .line 925
    :goto_28
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SpacerKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    const/4 v4, 0x0

    .line 934
    if-eqz v5, :cond_3d

    .line 935
    .line 936
    sub-float v0, v0, v17

    .line 937
    .line 938
    cmpg-float v7, v0, v4

    .line 939
    .line 940
    if-gez v7, :cond_3d

    .line 941
    .line 942
    move v0, v4

    .line 943
    :cond_3d
    move/from16 v24, v0

    .line 944
    .line 945
    if-eqz v6, :cond_3e

    .line 946
    .line 947
    sub-float v3, v3, v17

    .line 948
    .line 949
    cmpg-float v0, v3, v4

    .line 950
    .line 951
    if-gez v0, :cond_3e

    .line 952
    .line 953
    move v3, v4

    .line 954
    :cond_3e
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 955
    .line 956
    const/high16 v7, 0x41c00000    # 24.0f

    .line 957
    .line 958
    if-eqz p6, :cond_40

    .line 959
    .line 960
    const v8, 0x74d44b68

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 964
    .line 965
    .line 966
    const-string v8, "Prefix"

    .line 967
    .line 968
    invoke-static {v15, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    const/4 v11, 0x2

    .line 973
    invoke-static {v8, v7, v4, v11}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    invoke-static {v8}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 978
    .line 979
    .line 980
    move-result-object v23

    .line 981
    const/16 v27, 0x0

    .line 982
    .line 983
    const/16 v28, 0xa

    .line 984
    .line 985
    const/16 v25, 0x0

    .line 986
    .line 987
    const/high16 v26, 0x40000000    # 2.0f

    .line 988
    .line 989
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    const/4 v11, 0x0

    .line 994
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    move-object/from16 v17, v8

    .line 999
    .line 1000
    iget-wide v7, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1001
    .line 1002
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1003
    .line 1004
    .line 1005
    move-result v7

    .line 1006
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    move-object/from16 v11, v17

    .line 1011
    .line 1012
    invoke-static {v2, v11}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v11

    .line 1016
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1017
    .line 1018
    .line 1019
    move/from16 v28, v3

    .line 1020
    .line 1021
    iget-boolean v3, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1022
    .line 1023
    if-eqz v3, :cond_3f

    .line 1024
    .line 1025
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_29

    .line 1029
    :cond_3f
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1030
    .line 1031
    .line 1032
    :goto_29
    invoke-static {v2, v4, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v2, v8, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v7, v2, v1, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v2, v11, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1042
    .line 1043
    .line 1044
    shr-int/lit8 v3, v35, 0x15

    .line 1045
    .line 1046
    and-int/lit8 v3, v3, 0xe

    .line 1047
    .line 1048
    move-object/from16 v7, p6

    .line 1049
    .line 1050
    const/4 v4, 0x1

    .line 1051
    const/4 v8, 0x0

    .line 1052
    invoke-static {v3, v7, v2, v4, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_2a

    .line 1056
    :cond_40
    move-object/from16 v7, p6

    .line 1057
    .line 1058
    move/from16 v28, v3

    .line 1059
    .line 1060
    const/4 v8, 0x0

    .line 1061
    const v3, 0x74d94b7d

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1068
    .line 1069
    .line 1070
    :goto_2a
    if-eqz p7, :cond_42

    .line 1071
    .line 1072
    const v3, 0x74d9f46a

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1076
    .line 1077
    .line 1078
    const-string v3, "Suffix"

    .line 1079
    .line 1080
    invoke-static {v15, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    const/4 v4, 0x2

    .line 1085
    const/4 v8, 0x0

    .line 1086
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1087
    .line 1088
    invoke-static {v3, v11, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v25

    .line 1096
    const/16 v29, 0x0

    .line 1097
    .line 1098
    const/16 v30, 0xa

    .line 1099
    .line 1100
    const/high16 v26, 0x40000000    # 2.0f

    .line 1101
    .line 1102
    const/16 v27, 0x0

    .line 1103
    .line 1104
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    const/4 v8, 0x0

    .line 1109
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    move-object v8, v12

    .line 1114
    iget-wide v11, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1115
    .line 1116
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1117
    .line 1118
    .line 1119
    move-result v11

    .line 1120
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v12

    .line 1124
    invoke-static {v2, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1129
    .line 1130
    .line 1131
    iget-boolean v5, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1132
    .line 1133
    if-eqz v5, :cond_41

    .line 1134
    .line 1135
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_2b

    .line 1139
    :cond_41
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1140
    .line 1141
    .line 1142
    :goto_2b
    invoke-static {v2, v4, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v2, v12, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v11, v2, v1, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v2, v3, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1152
    .line 1153
    .line 1154
    shr-int/lit8 v3, v35, 0x18

    .line 1155
    .line 1156
    and-int/lit8 v3, v3, 0xe

    .line 1157
    .line 1158
    move-object/from16 v4, p7

    .line 1159
    .line 1160
    const/4 v5, 0x1

    .line 1161
    const/4 v11, 0x0

    .line 1162
    invoke-static {v3, v4, v2, v5, v11}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    .line 1163
    .line 1164
    .line 1165
    :goto_2c
    const/4 v3, 0x2

    .line 1166
    const/4 v5, 0x0

    .line 1167
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1168
    .line 1169
    goto :goto_2d

    .line 1170
    :cond_42
    move-object/from16 v4, p7

    .line 1171
    .line 1172
    move-object v8, v12

    .line 1173
    const/4 v11, 0x0

    .line 1174
    const v3, 0x74deecfd

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_2c

    .line 1184
    :goto_2d
    invoke-static {v15, v11, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v11

    .line 1188
    invoke-static {v11}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v29

    .line 1192
    if-nez v7, :cond_43

    .line 1193
    .line 1194
    move/from16 v30, v24

    .line 1195
    .line 1196
    goto :goto_2e

    .line 1197
    :cond_43
    const/16 v30, 0x0

    .line 1198
    .line 1199
    :goto_2e
    if-nez v4, :cond_44

    .line 1200
    .line 1201
    move/from16 v32, v28

    .line 1202
    .line 1203
    goto :goto_2f

    .line 1204
    :cond_44
    const/16 v32, 0x0

    .line 1205
    .line 1206
    :goto_2f
    const/16 v33, 0x0

    .line 1207
    .line 1208
    const/16 v34, 0xa

    .line 1209
    .line 1210
    const/16 v31, 0x0

    .line 1211
    .line 1212
    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    if-eqz p2, :cond_45

    .line 1217
    .line 1218
    const v5, 0x74e4923e

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1222
    .line 1223
    .line 1224
    const-string v5, "Hint"

    .line 1225
    .line 1226
    invoke-static {v15, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    invoke-interface {v5, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    shr-int/lit8 v11, v35, 0x6

    .line 1235
    .line 1236
    and-int/lit8 v11, v11, 0x70

    .line 1237
    .line 1238
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v11

    .line 1242
    move-object/from16 v12, p2

    .line 1243
    .line 1244
    invoke-interface {v12, v5, v2, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    const/4 v11, 0x0

    .line 1248
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_30

    .line 1252
    :cond_45
    move-object/from16 v12, p2

    .line 1253
    .line 1254
    const/4 v11, 0x0

    .line 1255
    const v5, 0x74e5f6dd

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1262
    .line 1263
    .line 1264
    :goto_30
    const-string v5, "TextField"

    .line 1265
    .line 1266
    invoke-static {v15, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    if-nez v7, :cond_47

    .line 1271
    .line 1272
    if-eqz v4, :cond_46

    .line 1273
    .line 1274
    goto :goto_32

    .line 1275
    :cond_46
    const/4 v11, 0x0

    .line 1276
    :goto_31
    move-object/from16 v4, p1

    .line 1277
    .line 1278
    goto :goto_33

    .line 1279
    :cond_47
    :goto_32
    const/4 v11, 0x1

    .line 1280
    goto :goto_31

    .line 1281
    :goto_33
    invoke-static {v5, v4, v11}, Landroidx/compose/material3/internal/Icons$Filled;->visualTextSemantics(Landroidx/compose/ui/Modifier;Ljava/lang/CharSequence;Z)Landroidx/compose/ui/Modifier;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    invoke-interface {v5, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    const/4 v5, 0x1

    .line 1290
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v11

    .line 1294
    iget-wide v4, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1295
    .line 1296
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    invoke-static {v2, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1309
    .line 1310
    .line 1311
    iget-boolean v6, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1312
    .line 1313
    if-eqz v6, :cond_48

    .line 1314
    .line 1315
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_34

    .line 1319
    :cond_48
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1320
    .line 1321
    .line 1322
    :goto_34
    invoke-static {v2, v11, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v2, v5, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v4, v2, v1, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v2, v3, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1332
    .line 1333
    .line 1334
    shr-int/lit8 v3, v35, 0x3

    .line 1335
    .line 1336
    and-int/lit8 v3, v3, 0xe

    .line 1337
    .line 1338
    const/4 v5, 0x1

    .line 1339
    move-object/from16 v4, p0

    .line 1340
    .line 1341
    invoke-static {v3, v4, v2, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Z)V

    .line 1342
    .line 1343
    .line 1344
    if-eqz p3, :cond_4e

    .line 1345
    .line 1346
    const v3, 0x74f1fb40

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1350
    .line 1351
    .line 1352
    move/from16 v3, v22

    .line 1353
    .line 1354
    const/16 v5, 0x20

    .line 1355
    .line 1356
    if-eq v3, v5, :cond_4a

    .line 1357
    .line 1358
    and-int/lit8 v3, v18, 0x40

    .line 1359
    .line 1360
    move-object/from16 v11, p10

    .line 1361
    .line 1362
    if-eqz v3, :cond_49

    .line 1363
    .line 1364
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    if-eqz v3, :cond_49

    .line 1369
    .line 1370
    goto :goto_35

    .line 1371
    :cond_49
    const/4 v3, 0x0

    .line 1372
    goto :goto_36

    .line 1373
    :cond_4a
    move-object/from16 v11, p10

    .line 1374
    .line 1375
    :goto_35
    const/4 v3, 0x1

    .line 1376
    :goto_36
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v5

    .line 1380
    if-nez v3, :cond_4c

    .line 1381
    .line 1382
    move-object/from16 v3, v19

    .line 1383
    .line 1384
    if-ne v5, v3, :cond_4b

    .line 1385
    .line 1386
    goto :goto_37

    .line 1387
    :cond_4b
    const/4 v3, 0x0

    .line 1388
    goto :goto_38

    .line 1389
    :cond_4c
    :goto_37
    new-instance v5, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda15;

    .line 1390
    .line 1391
    const/4 v3, 0x0

    .line 1392
    invoke-direct {v5, v11, v3}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;B)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    :goto_38
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1399
    .line 1400
    new-instance v6, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;

    .line 1401
    .line 1402
    const/4 v3, 0x1

    .line 1403
    invoke-direct {v6, v5, v3}, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v15, v6}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    const-string v5, "Label"

    .line 1415
    .line 1416
    invoke-static {v3, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v3

    .line 1420
    invoke-interface {v3, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    const/4 v5, 0x0

    .line 1425
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v6

    .line 1429
    iget-wide v4, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1430
    .line 1431
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1432
    .line 1433
    .line 1434
    move-result v4

    .line 1435
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v5

    .line 1439
    invoke-static {v2, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1444
    .line 1445
    .line 1446
    iget-boolean v7, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1447
    .line 1448
    if-eqz v7, :cond_4d

    .line 1449
    .line 1450
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_39

    .line 1454
    :cond_4d
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1455
    .line 1456
    .line 1457
    :goto_39
    invoke-static {v2, v6, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v2, v5, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v4, v2, v1, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v2, v3, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1467
    .line 1468
    .line 1469
    shr-int/lit8 v3, v35, 0xc

    .line 1470
    .line 1471
    and-int/lit8 v3, v3, 0xe

    .line 1472
    .line 1473
    move-object/from16 v4, p3

    .line 1474
    .line 1475
    const/4 v5, 0x1

    .line 1476
    const/4 v6, 0x0

    .line 1477
    invoke-static {v3, v4, v2, v5, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_3a

    .line 1481
    :cond_4e
    move-object/from16 v4, p3

    .line 1482
    .line 1483
    move-object/from16 v11, p10

    .line 1484
    .line 1485
    const/4 v6, 0x0

    .line 1486
    const v3, 0x74f8099d

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1493
    .line 1494
    .line 1495
    :goto_3a
    if-eqz p15, :cond_50

    .line 1496
    .line 1497
    const v3, 0x74f8c720

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1501
    .line 1502
    .line 1503
    const-string v3, "Supporting"

    .line 1504
    .line 1505
    invoke-static {v15, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    const/high16 v5, 0x41800000    # 16.0f

    .line 1510
    .line 1511
    const/4 v6, 0x2

    .line 1512
    const/4 v7, 0x0

    .line 1513
    invoke-static {v3, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v3

    .line 1517
    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    new-instance v6, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1522
    .line 1523
    const/high16 v15, 0x40800000    # 4.0f

    .line 1524
    .line 1525
    invoke-direct {v6, v5, v15, v5, v7}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    const/4 v5, 0x0

    .line 1533
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    iget-wide v5, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1538
    .line 1539
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1540
    .line 1541
    .line 1542
    move-result v5

    .line 1543
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v6

    .line 1547
    invoke-static {v2, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1552
    .line 1553
    .line 1554
    iget-boolean v7, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1555
    .line 1556
    if-eqz v7, :cond_4f

    .line 1557
    .line 1558
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_3b

    .line 1562
    :cond_4f
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1563
    .line 1564
    .line 1565
    :goto_3b
    invoke-static {v2, v0, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v2, v6, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v5, v2, v1, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v2, v3, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1575
    .line 1576
    .line 1577
    shr-int/lit8 v0, v18, 0x12

    .line 1578
    .line 1579
    and-int/lit8 v0, v0, 0xe

    .line 1580
    .line 1581
    move-object/from16 v9, p15

    .line 1582
    .line 1583
    const/4 v5, 0x1

    .line 1584
    const/4 v8, 0x0

    .line 1585
    invoke-static {v0, v9, v2, v5, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_3c

    .line 1589
    :cond_50
    move-object/from16 v9, p15

    .line 1590
    .line 1591
    const/4 v5, 0x1

    .line 1592
    const/4 v8, 0x0

    .line 1593
    const v0, 0x74fde53d

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1600
    .line 1601
    .line 1602
    :goto_3c
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_3d

    .line 1606
    :cond_51
    move-object/from16 v4, p3

    .line 1607
    .line 1608
    move-object/from16 v10, p16

    .line 1609
    .line 1610
    move-object v12, v3

    .line 1611
    move-object v2, v9

    .line 1612
    move-object v11, v13

    .line 1613
    move-object/from16 v9, p15

    .line 1614
    .line 1615
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1616
    .line 1617
    .line 1618
    :goto_3d
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    if-eqz v0, :cond_52

    .line 1623
    .line 1624
    move-object v1, v0

    .line 1625
    new-instance v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda16;

    .line 1626
    .line 1627
    move-object/from16 v2, p1

    .line 1628
    .line 1629
    move-object/from16 v5, p4

    .line 1630
    .line 1631
    move-object/from16 v6, p5

    .line 1632
    .line 1633
    move-object/from16 v7, p6

    .line 1634
    .line 1635
    move-object/from16 v8, p7

    .line 1636
    .line 1637
    move-object/from16 v13, p12

    .line 1638
    .line 1639
    move-object/from16 v14, p13

    .line 1640
    .line 1641
    move-object/from16 v15, p14

    .line 1642
    .line 1643
    move/from16 v18, p18

    .line 1644
    .line 1645
    move/from16 v19, p19

    .line 1646
    .line 1647
    move-object/from16 v37, v1

    .line 1648
    .line 1649
    move-object/from16 v16, v9

    .line 1650
    .line 1651
    move-object/from16 v17, v10

    .line 1652
    .line 1653
    move-object v3, v12

    .line 1654
    move-object/from16 v1, p0

    .line 1655
    .line 1656
    move/from16 v9, p8

    .line 1657
    .line 1658
    move-object/from16 v10, p9

    .line 1659
    .line 1660
    move-object/from16 v12, p11

    .line 1661
    .line 1662
    invoke-direct/range {v0 .. v19}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TabKt;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 1663
    .line 1664
    .line 1665
    move-object/from16 v1, v37

    .line 1666
    .line 1667
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1668
    .line 1669
    :cond_52
    return-void
.end method

.method public static final DecoratedLabel(Landroidx/compose/runtime/State;Landroidx/compose/material3/TextFieldColors;ZZZZLandroidx/compose/animation/core/TransitionInstance;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v0, p7

    .line 16
    .line 17
    move-object/from16 v14, p8

    .line 18
    .line 19
    move-object/from16 v15, p9

    .line 20
    .line 21
    iget-object v8, v7, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 22
    .line 23
    move-object/from16 v12, p10

    .line 24
    .line 25
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 26
    .line 27
    const v9, 0x166b1fad

    .line 28
    .line 29
    .line 30
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v9, 0x2

    .line 42
    :goto_0
    or-int v9, p11, v9

    .line 43
    .line 44
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    if-eqz v13, :cond_1

    .line 49
    .line 50
    const/16 v13, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v13, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v9, v13

    .line 56
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-eqz v13, :cond_2

    .line 61
    .line 62
    const/16 v13, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v13, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v9, v13

    .line 68
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_3

    .line 73
    .line 74
    const/16 v13, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v13, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v9, v13

    .line 80
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_4

    .line 85
    .line 86
    const/16 v13, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v13, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v9, v13

    .line 92
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_5

    .line 97
    .line 98
    const/high16 v13, 0x20000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/high16 v13, 0x10000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v9, v13

    .line 104
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_6

    .line 109
    .line 110
    const/high16 v13, 0x100000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    const/high16 v13, 0x80000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v9, v13

    .line 116
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_7

    .line 121
    .line 122
    const/high16 v13, 0x800000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    const/high16 v13, 0x400000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v9, v13

    .line 128
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_8

    .line 133
    .line 134
    const/high16 v13, 0x4000000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    const/high16 v13, 0x2000000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v9, v13

    .line 140
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_9

    .line 145
    .line 146
    const/high16 v13, 0x20000000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_9
    const/high16 v13, 0x10000000

    .line 150
    .line 151
    :goto_9
    or-int v16, v9, v13

    .line 152
    .line 153
    const v9, 0x12492493

    .line 154
    .line 155
    .line 156
    and-int v9, v16, v9

    .line 157
    .line 158
    const v13, 0x12492492

    .line 159
    .line 160
    .line 161
    if-eq v9, v13, :cond_a

    .line 162
    .line 163
    const/4 v9, 0x1

    .line 164
    goto :goto_a

    .line 165
    :cond_a
    const/4 v9, 0x0

    .line 166
    :goto_a
    and-int/lit8 v13, v16, 0x1

    .line 167
    .line 168
    invoke-virtual {v12, v13, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_50

    .line 173
    .line 174
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 179
    .line 180
    if-ne v9, v13, :cond_b

    .line 181
    .line 182
    new-instance v9, Landroidx/compose/material3/internal/TextFieldImplKt$DecoratedLabel$labelScope$1$1;

    .line 183
    .line 184
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    check-cast v9, Landroidx/compose/material3/internal/TextFieldImplKt$DecoratedLabel$labelScope$1$1;

    .line 191
    .line 192
    if-nez v3, :cond_c

    .line 193
    .line 194
    iget-wide v10, v2, Landroidx/compose/material3/TextFieldColors;->disabledLabelColor:J

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_c
    if-eqz v4, :cond_d

    .line 198
    .line 199
    iget-wide v10, v2, Landroidx/compose/material3/TextFieldColors;->errorLabelColor:J

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_d
    if-eqz v5, :cond_e

    .line 203
    .line 204
    iget-wide v10, v2, Landroidx/compose/material3/TextFieldColors;->focusedLabelColor:J

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_e
    iget-wide v10, v2, Landroidx/compose/material3/TextFieldColors;->unfocusedLabelColor:J

    .line 208
    .line 209
    :goto_b
    sget-object v1, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;->INSTANCE:Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const/high16 v23, 0x30000

    .line 214
    .line 215
    if-eqz v6, :cond_29

    .line 216
    .line 217
    const v2, -0x23da5076

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 224
    .line 225
    .line 226
    move-result-wide v24

    .line 227
    const-wide/16 v26, 0x10

    .line 228
    .line 229
    if-eqz v6, :cond_10

    .line 230
    .line 231
    cmp-long v2, v24, v26

    .line 232
    .line 233
    if-eqz v2, :cond_f

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_f
    move-wide/from16 v24, v10

    .line 237
    .line 238
    :cond_10
    :goto_c
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 239
    .line 240
    .line 241
    move-result-wide v28

    .line 242
    if-eqz v6, :cond_12

    .line 243
    .line 244
    cmp-long v2, v28, v26

    .line 245
    .line 246
    if-eqz v2, :cond_11

    .line 247
    .line 248
    goto :goto_d

    .line 249
    :cond_11
    move-wide/from16 v28, v10

    .line 250
    .line 251
    :cond_12
    :goto_d
    shr-int/lit8 v2, v16, 0x12

    .line 252
    .line 253
    move/from16 v26, v2

    .line 254
    .line 255
    move-wide/from16 v30, v10

    .line 256
    .line 257
    const/4 v2, 0x4

    .line 258
    invoke-static {v2, v12}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    and-int/lit8 v2, v26, 0xe

    .line 263
    .line 264
    or-int/lit16 v2, v2, 0x180

    .line 265
    .line 266
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    check-cast v11, Landroidx/compose/material3/internal/InputPhase;

    .line 271
    .line 272
    move/from16 v26, v2

    .line 273
    .line 274
    const v2, -0x2d4b8667

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 278
    .line 279
    .line 280
    sget-object v27, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    aget v11, v27, v11

    .line 287
    .line 288
    const/4 v2, 0x1

    .line 289
    if-ne v11, v2, :cond_13

    .line 290
    .line 291
    move-wide/from16 v33, v24

    .line 292
    .line 293
    :goto_e
    const/4 v2, 0x0

    .line 294
    goto :goto_f

    .line 295
    :cond_13
    move-wide/from16 v33, v28

    .line 296
    .line 297
    goto :goto_e

    .line 298
    :goto_f
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 299
    .line 300
    .line 301
    invoke-static/range {v33 .. v34}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-nez v11, :cond_14

    .line 314
    .line 315
    if-ne v3, v13, :cond_15

    .line 316
    .line 317
    :cond_14
    new-instance v3, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;

    .line 318
    .line 319
    const/4 v11, 0x1

    .line 320
    invoke-direct {v3, v2, v11}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v3, v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;Landroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    :cond_15
    move-object v11, v3

    .line 328
    check-cast v11, Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 329
    .line 330
    and-int/lit8 v2, v26, 0xe

    .line 331
    .line 332
    or-int/lit16 v2, v2, 0xc00

    .line 333
    .line 334
    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_1c

    .line 339
    .line 340
    const v3, 0x6355e4b0

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 344
    .line 345
    .line 346
    and-int/lit8 v3, v2, 0xe

    .line 347
    .line 348
    xor-int/lit8 v3, v3, 0x6

    .line 349
    .line 350
    move/from16 v26, v2

    .line 351
    .line 352
    const/4 v2, 0x4

    .line 353
    if-le v3, v2, :cond_16

    .line 354
    .line 355
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-nez v3, :cond_17

    .line 360
    .line 361
    :cond_16
    and-int/lit8 v3, v26, 0x6

    .line 362
    .line 363
    if-ne v3, v2, :cond_18

    .line 364
    .line 365
    :cond_17
    const/4 v2, 0x1

    .line 366
    goto :goto_10

    .line 367
    :cond_18
    const/4 v2, 0x0

    .line 368
    :goto_10
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-nez v2, :cond_1a

    .line 373
    .line 374
    if-ne v3, v13, :cond_19

    .line 375
    .line 376
    goto :goto_12

    .line 377
    :cond_19
    :goto_11
    const/4 v5, 0x0

    .line 378
    goto :goto_14

    .line 379
    :cond_1a
    :goto_12
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-eqz v2, :cond_1b

    .line 384
    .line 385
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    goto :goto_13

    .line 390
    :cond_1b
    move-object/from16 v3, v22

    .line 391
    .line 392
    :goto_13
    invoke-static {v2}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    :try_start_0
    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 400
    invoke-static {v2, v4, v3}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    move-object v3, v5

    .line 407
    goto :goto_11

    .line 408
    :goto_14
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_15

    .line 412
    :catchall_0
    move-exception v0

    .line 413
    invoke-static {v2, v4, v3}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :cond_1c
    move/from16 v26, v2

    .line 418
    .line 419
    const v2, 0x6359c50d

    .line 420
    .line 421
    .line 422
    const/4 v5, 0x0

    .line 423
    invoke-static {v12, v2, v5, v7}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    :goto_15
    check-cast v3, Landroidx/compose/material3/internal/InputPhase;

    .line 428
    .line 429
    const v2, -0x2d4b8667

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    aget v2, v27, v2

    .line 440
    .line 441
    const/4 v3, 0x1

    .line 442
    if-ne v2, v3, :cond_1d

    .line 443
    .line 444
    move-wide/from16 v2, v24

    .line 445
    .line 446
    goto :goto_16

    .line 447
    :cond_1d
    move-wide/from16 v2, v28

    .line 448
    .line 449
    :goto_16
    invoke-static {v12, v5, v2, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    and-int/lit8 v3, v26, 0xe

    .line 454
    .line 455
    xor-int/lit8 v4, v3, 0x6

    .line 456
    .line 457
    const/4 v5, 0x4

    .line 458
    if-le v4, v5, :cond_1f

    .line 459
    .line 460
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v18

    .line 464
    if-nez v18, :cond_1e

    .line 465
    .line 466
    goto :goto_17

    .line 467
    :cond_1e
    move-object/from16 v33, v2

    .line 468
    .line 469
    goto :goto_18

    .line 470
    :cond_1f
    :goto_17
    move-object/from16 v33, v2

    .line 471
    .line 472
    and-int/lit8 v2, v26, 0x6

    .line 473
    .line 474
    if-ne v2, v5, :cond_20

    .line 475
    .line 476
    :goto_18
    const/4 v2, 0x1

    .line 477
    goto :goto_19

    .line 478
    :cond_20
    const/4 v2, 0x0

    .line 479
    :goto_19
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    if-nez v2, :cond_22

    .line 484
    .line 485
    if-ne v5, v13, :cond_21

    .line 486
    .line 487
    goto :goto_1a

    .line 488
    :cond_21
    move-object v2, v5

    .line 489
    const/4 v5, 0x1

    .line 490
    goto :goto_1b

    .line 491
    :cond_22
    :goto_1a
    new-instance v2, Lcom/materialkolor/ktx/ColorSchemeKt$animateFixedColors$$inlined$animateColor$1;

    .line 492
    .line 493
    const/4 v5, 0x1

    .line 494
    invoke-direct {v2, v7, v5}, Lcom/materialkolor/ktx/ColorSchemeKt$animateFixedColors$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 495
    .line 496
    .line 497
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :goto_1b
    check-cast v2, Landroidx/compose/runtime/State;

    .line 505
    .line 506
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Landroidx/compose/material3/internal/InputPhase;

    .line 511
    .line 512
    const v5, -0x2d4b8667

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    aget v2, v27, v2

    .line 523
    .line 524
    const/4 v5, 0x1

    .line 525
    if-ne v2, v5, :cond_23

    .line 526
    .line 527
    move-wide/from16 v5, v24

    .line 528
    .line 529
    :goto_1c
    const/4 v2, 0x0

    .line 530
    goto :goto_1d

    .line 531
    :cond_23
    move-wide/from16 v5, v28

    .line 532
    .line 533
    goto :goto_1c

    .line 534
    :goto_1d
    invoke-static {v12, v2, v5, v6}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    const/4 v2, 0x4

    .line 539
    if-le v4, v2, :cond_24

    .line 540
    .line 541
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-nez v4, :cond_25

    .line 546
    .line 547
    :cond_24
    and-int/lit8 v4, v26, 0x6

    .line 548
    .line 549
    if-ne v4, v2, :cond_26

    .line 550
    .line 551
    :cond_25
    const/4 v4, 0x1

    .line 552
    goto :goto_1e

    .line 553
    :cond_26
    const/4 v4, 0x0

    .line 554
    :goto_1e
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    if-nez v4, :cond_27

    .line 559
    .line 560
    if-ne v6, v13, :cond_28

    .line 561
    .line 562
    :cond_27
    new-instance v4, Lcom/materialkolor/ktx/ColorSchemeKt$animateFixedColors$$inlined$animateColor$1;

    .line 563
    .line 564
    const/4 v6, 0x2

    .line 565
    invoke-direct {v4, v7, v6}, Lcom/materialkolor/ktx/ColorSchemeKt$animateFixedColors$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 566
    .line 567
    .line 568
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_28
    check-cast v6, Landroidx/compose/runtime/State;

    .line 576
    .line 577
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Landroidx/compose/animation/core/Transition$Segment;

    .line 582
    .line 583
    const v4, 0x672211e4

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 587
    .line 588
    .line 589
    const/4 v4, 0x0

    .line 590
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 591
    .line 592
    .line 593
    or-int v3, v3, v23

    .line 594
    .line 595
    move-object/from16 p10, v8

    .line 596
    .line 597
    move-object/from16 v36, v13

    .line 598
    .line 599
    move-object/from16 v8, v33

    .line 600
    .line 601
    move v13, v3

    .line 602
    move v3, v2

    .line 603
    move v2, v4

    .line 604
    move-object v4, v9

    .line 605
    move-object v9, v5

    .line 606
    move-wide/from16 v5, v30

    .line 607
    .line 608
    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 613
    .line 614
    .line 615
    goto :goto_1f

    .line 616
    :cond_29
    move-object/from16 p10, v8

    .line 617
    .line 618
    move-object v4, v9

    .line 619
    move-wide v5, v10

    .line 620
    move-object/from16 v36, v13

    .line 621
    .line 622
    const/4 v2, 0x0

    .line 623
    const/4 v3, 0x4

    .line 624
    const v8, -0x23d302a7

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v8, v22

    .line 634
    .line 635
    :goto_1f
    shr-int/lit8 v9, v16, 0x12

    .line 636
    .line 637
    invoke-static {v3, v12}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    and-int/lit8 v9, v9, 0xe

    .line 642
    .line 643
    or-int/lit16 v9, v9, 0x180

    .line 644
    .line 645
    invoke-virtual/range {p10 .. p10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    check-cast v11, Landroidx/compose/material3/internal/InputPhase;

    .line 650
    .line 651
    const v11, 0x43e9016d

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 658
    .line 659
    .line 660
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 661
    .line 662
    .line 663
    move-result-object v13

    .line 664
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v16

    .line 668
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    move-object/from16 v2, v36

    .line 673
    .line 674
    if-nez v16, :cond_2b

    .line 675
    .line 676
    if-ne v11, v2, :cond_2a

    .line 677
    .line 678
    goto :goto_20

    .line 679
    :cond_2a
    const/4 v3, 0x1

    .line 680
    goto :goto_21

    .line 681
    :cond_2b
    :goto_20
    new-instance v11, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;

    .line 682
    .line 683
    const/4 v3, 0x1

    .line 684
    invoke-direct {v11, v13, v3}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Object;B)V

    .line 685
    .line 686
    .line 687
    invoke-static {v1, v11, v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;Landroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    :goto_21
    check-cast v11, Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 692
    .line 693
    and-int/lit8 v1, v9, 0xe

    .line 694
    .line 695
    or-int/lit16 v1, v1, 0xc00

    .line 696
    .line 697
    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    if-nez v9, :cond_32

    .line 702
    .line 703
    const v9, 0x6355e4b0

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 707
    .line 708
    .line 709
    and-int/lit8 v9, v1, 0xe

    .line 710
    .line 711
    xor-int/lit8 v9, v9, 0x6

    .line 712
    .line 713
    const/4 v13, 0x4

    .line 714
    if-le v9, v13, :cond_2c

    .line 715
    .line 716
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    if-nez v9, :cond_2d

    .line 721
    .line 722
    :cond_2c
    and-int/lit8 v9, v1, 0x6

    .line 723
    .line 724
    if-ne v9, v13, :cond_2e

    .line 725
    .line 726
    :cond_2d
    move v9, v3

    .line 727
    goto :goto_22

    .line 728
    :cond_2e
    const/4 v9, 0x0

    .line 729
    :goto_22
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v13

    .line 733
    if-nez v9, :cond_30

    .line 734
    .line 735
    if-ne v13, v2, :cond_2f

    .line 736
    .line 737
    goto :goto_24

    .line 738
    :cond_2f
    move/from16 v16, v1

    .line 739
    .line 740
    :goto_23
    const/4 v1, 0x0

    .line 741
    goto :goto_26

    .line 742
    :cond_30
    :goto_24
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    if-eqz v9, :cond_31

    .line 747
    .line 748
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 749
    .line 750
    .line 751
    move-result-object v13

    .line 752
    goto :goto_25

    .line 753
    :cond_31
    move-object/from16 v13, v22

    .line 754
    .line 755
    :goto_25
    invoke-static {v9}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    move/from16 v16, v1

    .line 760
    .line 761
    :try_start_1
    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 765
    invoke-static {v9, v3, v13}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    move-object v13, v1

    .line 772
    goto :goto_23

    .line 773
    :goto_26
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 774
    .line 775
    .line 776
    goto :goto_27

    .line 777
    :catchall_1
    move-exception v0

    .line 778
    invoke-static {v9, v3, v13}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 779
    .line 780
    .line 781
    throw v0

    .line 782
    :cond_32
    move/from16 v16, v1

    .line 783
    .line 784
    const/4 v1, 0x0

    .line 785
    const v3, 0x6359c50d

    .line 786
    .line 787
    .line 788
    invoke-static {v12, v3, v1, v7}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v13

    .line 792
    :goto_27
    check-cast v13, Landroidx/compose/material3/internal/InputPhase;

    .line 793
    .line 794
    const v3, 0x43e9016d

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 801
    .line 802
    .line 803
    move-object v1, v8

    .line 804
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 805
    .line 806
    invoke-direct {v8, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 807
    .line 808
    .line 809
    and-int/lit8 v3, v16, 0xe

    .line 810
    .line 811
    xor-int/lit8 v9, v3, 0x6

    .line 812
    .line 813
    const/4 v13, 0x4

    .line 814
    if-le v9, v13, :cond_34

    .line 815
    .line 816
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v18

    .line 820
    if-nez v18, :cond_33

    .line 821
    .line 822
    goto :goto_28

    .line 823
    :cond_33
    move-object/from16 v20, v1

    .line 824
    .line 825
    goto :goto_29

    .line 826
    :cond_34
    :goto_28
    move-object/from16 v20, v1

    .line 827
    .line 828
    and-int/lit8 v1, v16, 0x6

    .line 829
    .line 830
    if-ne v1, v13, :cond_35

    .line 831
    .line 832
    :goto_29
    const/4 v1, 0x1

    .line 833
    goto :goto_2a

    .line 834
    :cond_35
    const/4 v1, 0x0

    .line 835
    :goto_2a
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v13

    .line 839
    move/from16 v21, v1

    .line 840
    .line 841
    const/16 v1, 0x1a

    .line 842
    .line 843
    if-nez v21, :cond_36

    .line 844
    .line 845
    if-ne v13, v2, :cond_37

    .line 846
    .line 847
    :cond_36
    new-instance v13, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    .line 848
    .line 849
    invoke-direct {v13, v7, v1}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 850
    .line 851
    .line 852
    invoke-static {v13}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 853
    .line 854
    .line 855
    move-result-object v13

    .line 856
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :cond_37
    check-cast v13, Landroidx/compose/runtime/State;

    .line 860
    .line 861
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v13

    .line 865
    check-cast v13, Landroidx/compose/material3/internal/InputPhase;

    .line 866
    .line 867
    const v13, 0x43e9016d

    .line 868
    .line 869
    .line 870
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 871
    .line 872
    .line 873
    const/4 v13, 0x0

    .line 874
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 875
    .line 876
    .line 877
    new-instance v13, Landroidx/compose/ui/graphics/Color;

    .line 878
    .line 879
    invoke-direct {v13, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 880
    .line 881
    .line 882
    const/4 v5, 0x4

    .line 883
    if-le v9, v5, :cond_38

    .line 884
    .line 885
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    if-nez v6, :cond_39

    .line 890
    .line 891
    :cond_38
    and-int/lit8 v6, v16, 0x6

    .line 892
    .line 893
    if-ne v6, v5, :cond_3a

    .line 894
    .line 895
    :cond_39
    const/16 v19, 0x1

    .line 896
    .line 897
    goto :goto_2b

    .line 898
    :cond_3a
    const/16 v19, 0x0

    .line 899
    .line 900
    :goto_2b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    if-nez v19, :cond_3b

    .line 905
    .line 906
    if-ne v5, v2, :cond_3c

    .line 907
    .line 908
    :cond_3b
    new-instance v2, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    .line 909
    .line 910
    const/16 v5, 0x1b

    .line 911
    .line 912
    invoke-direct {v2, v7, v5}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 913
    .line 914
    .line 915
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :cond_3c
    check-cast v5, Landroidx/compose/runtime/State;

    .line 923
    .line 924
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    check-cast v2, Landroidx/compose/animation/core/Transition$Segment;

    .line 929
    .line 930
    const v2, -0x47f2eb48

    .line 931
    .line 932
    .line 933
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 934
    .line 935
    .line 936
    const/4 v2, 0x0

    .line 937
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 938
    .line 939
    .line 940
    or-int v2, v3, v23

    .line 941
    .line 942
    move-object v9, v13

    .line 943
    move v13, v2

    .line 944
    move-object/from16 v2, v20

    .line 945
    .line 946
    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    if-eqz p0, :cond_3d

    .line 951
    .line 952
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    check-cast v5, Ljava/lang/Number;

    .line 957
    .line 958
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    goto :goto_2c

    .line 963
    :cond_3d
    const/high16 v5, 0x3f800000    # 1.0f

    .line 964
    .line 965
    :goto_2c
    new-instance v6, Landroidx/compose/ui/text/TextStyle;

    .line 966
    .line 967
    iget-object v7, v14, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 968
    .line 969
    iget-object v8, v0, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 970
    .line 971
    sget-object v9, Landroidx/compose/ui/text/SpanStyleKt;->DefaultColorForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 972
    .line 973
    iget-object v9, v7, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 974
    .line 975
    iget-object v10, v8, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 976
    .line 977
    invoke-static {v9, v10, v5}, Landroidx/emoji2/text/EmojiExclusions;->lerp(Landroidx/compose/ui/text/style/TextForegroundStyle;Landroidx/compose/ui/text/style/TextForegroundStyle;F)Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 978
    .line 979
    .line 980
    move-result-object v24

    .line 981
    iget-object v9, v7, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 982
    .line 983
    iget-object v10, v8, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 984
    .line 985
    invoke-static {v9, v10, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    move-object/from16 v30, v9

    .line 990
    .line 991
    check-cast v30, Landroidx/compose/ui/text/font/FontFamily;

    .line 992
    .line 993
    iget-wide v9, v7, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 994
    .line 995
    move-object/from16 v20, v2

    .line 996
    .line 997
    iget-wide v1, v8, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 998
    .line 999
    invoke-static {v9, v10, v1, v2, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpTextUnitInheritable-C3pnCVY(JJF)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v25

    .line 1003
    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 1004
    .line 1005
    if-nez v1, :cond_3e

    .line 1006
    .line 1007
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 1008
    .line 1009
    :cond_3e
    iget-object v2, v8, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 1010
    .line 1011
    if-nez v2, :cond_3f

    .line 1012
    .line 1013
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 1014
    .line 1015
    :cond_3f
    invoke-static {v1, v2, v5}, Landroidx/core/math/MathUtils;->lerp(Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;F)Landroidx/compose/ui/text/font/FontWeight;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v27

    .line 1019
    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 1020
    .line 1021
    iget-object v2, v8, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 1022
    .line 1023
    invoke-static {v1, v2, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    move-object/from16 v28, v1

    .line 1028
    .line 1029
    check-cast v28, Landroidx/compose/ui/text/font/FontStyle;

    .line 1030
    .line 1031
    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1032
    .line 1033
    iget-object v2, v8, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1034
    .line 1035
    invoke-static {v1, v2, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    move-object/from16 v29, v1

    .line 1040
    .line 1041
    check-cast v29, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1042
    .line 1043
    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 1044
    .line 1045
    iget-object v2, v8, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-static {v1, v2, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    move-object/from16 v31, v1

    .line 1052
    .line 1053
    check-cast v31, Ljava/lang/String;

    .line 1054
    .line 1055
    iget-wide v1, v7, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 1056
    .line 1057
    iget-wide v9, v8, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 1058
    .line 1059
    invoke-static {v1, v2, v9, v10, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpTextUnitInheritable-C3pnCVY(JJF)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v32

    .line 1063
    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 1064
    .line 1065
    if-eqz v1, :cond_40

    .line 1066
    .line 1067
    iget v1, v1, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 1068
    .line 1069
    goto :goto_2d

    .line 1070
    :cond_40
    const/4 v1, 0x0

    .line 1071
    :goto_2d
    iget-object v9, v8, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 1072
    .line 1073
    if-eqz v9, :cond_41

    .line 1074
    .line 1075
    iget v9, v9, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 1076
    .line 1077
    goto :goto_2e

    .line 1078
    :cond_41
    const/4 v9, 0x0

    .line 1079
    :goto_2e
    invoke-static {v1, v9, v5}, Landroidx/core/util/AtomicFileKt;->lerp-jWV1Mfo(FFF)F

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    iget-object v9, v7, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 1084
    .line 1085
    sget-object v10, Landroidx/compose/ui/text/style/TextGeometricTransform;->None:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 1086
    .line 1087
    if-nez v9, :cond_42

    .line 1088
    .line 1089
    move-object v9, v10

    .line 1090
    :cond_42
    iget-object v11, v8, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 1091
    .line 1092
    if-nez v11, :cond_43

    .line 1093
    .line 1094
    goto :goto_2f

    .line 1095
    :cond_43
    move-object v10, v11

    .line 1096
    :goto_2f
    invoke-static {v9, v10, v5}, Landroidx/glance/BackgroundKt;->lerp(Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/style/TextGeometricTransform;F)Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v35

    .line 1100
    iget-object v9, v7, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 1101
    .line 1102
    iget-object v10, v8, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 1103
    .line 1104
    invoke-static {v9, v10, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    move-object/from16 v36, v9

    .line 1109
    .line 1110
    check-cast v36, Landroidx/compose/ui/text/intl/LocaleList;

    .line 1111
    .line 1112
    iget-wide v9, v7, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 1113
    .line 1114
    move-object v11, v3

    .line 1115
    iget-wide v2, v8, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 1116
    .line 1117
    invoke-static {v9, v10, v2, v3, v5}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v37

    .line 1121
    iget-object v2, v7, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1122
    .line 1123
    iget-object v3, v8, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1124
    .line 1125
    invoke-static {v2, v3, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    move-object/from16 v39, v2

    .line 1130
    .line 1131
    check-cast v39, Landroidx/compose/ui/text/style/TextDecoration;

    .line 1132
    .line 1133
    iget-object v2, v7, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 1134
    .line 1135
    iget-object v3, v8, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 1136
    .line 1137
    if-nez v2, :cond_44

    .line 1138
    .line 1139
    if-nez v3, :cond_44

    .line 1140
    .line 1141
    move-object/from16 v40, v22

    .line 1142
    .line 1143
    goto :goto_31

    .line 1144
    :cond_44
    if-nez v2, :cond_45

    .line 1145
    .line 1146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    iget-wide v9, v3, Landroidx/compose/ui/graphics/Shadow;->color:J

    .line 1150
    .line 1151
    const/4 v13, 0x0

    .line 1152
    invoke-static {v9, v10, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v41

    .line 1156
    iget-wide v9, v3, Landroidx/compose/ui/graphics/Shadow;->offset:J

    .line 1157
    .line 1158
    iget v2, v3, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    .line 1159
    .line 1160
    new-instance v40, Landroidx/compose/ui/graphics/Shadow;

    .line 1161
    .line 1162
    move/from16 v45, v2

    .line 1163
    .line 1164
    move-wide/from16 v43, v9

    .line 1165
    .line 1166
    invoke-direct/range {v40 .. v45}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v2, v40

    .line 1170
    .line 1171
    invoke-static {v2, v3, v5}, Landroidx/core/view/ViewKt;->lerp(Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/Shadow;F)Landroidx/compose/ui/graphics/Shadow;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    :goto_30
    move-object/from16 v40, v2

    .line 1176
    .line 1177
    goto :goto_31

    .line 1178
    :cond_45
    const/4 v13, 0x0

    .line 1179
    if-nez v3, :cond_46

    .line 1180
    .line 1181
    iget-wide v9, v2, Landroidx/compose/ui/graphics/Shadow;->color:J

    .line 1182
    .line 1183
    invoke-static {v9, v10, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v41

    .line 1187
    iget-wide v9, v2, Landroidx/compose/ui/graphics/Shadow;->offset:J

    .line 1188
    .line 1189
    iget v3, v2, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    .line 1190
    .line 1191
    new-instance v40, Landroidx/compose/ui/graphics/Shadow;

    .line 1192
    .line 1193
    move/from16 v45, v3

    .line 1194
    .line 1195
    move-wide/from16 v43, v9

    .line 1196
    .line 1197
    invoke-direct/range {v40 .. v45}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v3, v40

    .line 1201
    .line 1202
    invoke-static {v2, v3, v5}, Landroidx/core/view/ViewKt;->lerp(Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/Shadow;F)Landroidx/compose/ui/graphics/Shadow;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    goto :goto_30

    .line 1207
    :cond_46
    invoke-static {v2, v3, v5}, Landroidx/core/view/ViewKt;->lerp(Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/Shadow;F)Landroidx/compose/ui/graphics/Shadow;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    goto :goto_30

    .line 1212
    :goto_31
    iget-object v2, v7, Landroidx/compose/ui/text/SpanStyle;->platformStyle:Landroidx/compose/ui/text/PlatformSpanStyle;

    .line 1213
    .line 1214
    iget-object v3, v8, Landroidx/compose/ui/text/SpanStyle;->platformStyle:Landroidx/compose/ui/text/PlatformSpanStyle;

    .line 1215
    .line 1216
    if-nez v2, :cond_47

    .line 1217
    .line 1218
    if-nez v3, :cond_47

    .line 1219
    .line 1220
    move-object/from16 v41, v22

    .line 1221
    .line 1222
    goto :goto_32

    .line 1223
    :cond_47
    if-nez v2, :cond_48

    .line 1224
    .line 1225
    sget-object v2, Landroidx/compose/ui/text/PlatformSpanStyle;->Default:Landroidx/compose/ui/text/PlatformSpanStyle;

    .line 1226
    .line 1227
    :cond_48
    move-object/from16 v41, v2

    .line 1228
    .line 1229
    :goto_32
    iget-object v2, v7, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 1230
    .line 1231
    iget-object v3, v8, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 1232
    .line 1233
    invoke-static {v2, v3, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    move-object/from16 v42, v2

    .line 1238
    .line 1239
    check-cast v42, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 1240
    .line 1241
    new-instance v23, Landroidx/compose/ui/text/SpanStyle;

    .line 1242
    .line 1243
    new-instance v2, Landroidx/compose/ui/text/style/BaselineShift;

    .line 1244
    .line 1245
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v34, v2

    .line 1249
    .line 1250
    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/SpanStyle;-><init>(Landroidx/compose/ui/text/style/TextForegroundStyle;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v1, v23

    .line 1254
    .line 1255
    iget-object v2, v14, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 1256
    .line 1257
    iget-object v3, v0, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 1258
    .line 1259
    sget v7, Landroidx/compose/ui/text/ParagraphStyleKt;->$r8$clinit:I

    .line 1260
    .line 1261
    new-instance v23, Landroidx/compose/ui/text/ParagraphStyle;

    .line 1262
    .line 1263
    iget v7, v2, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    .line 1264
    .line 1265
    new-instance v8, Landroidx/compose/ui/text/style/TextAlign;

    .line 1266
    .line 1267
    invoke-direct {v8, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1268
    .line 1269
    .line 1270
    iget v7, v3, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    .line 1271
    .line 1272
    new-instance v9, Landroidx/compose/ui/text/style/TextAlign;

    .line 1273
    .line 1274
    invoke-direct {v9, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v8, v9, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v7

    .line 1281
    check-cast v7, Landroidx/compose/ui/text/style/TextAlign;

    .line 1282
    .line 1283
    iget v7, v7, Landroidx/compose/ui/text/style/TextAlign;->value:I

    .line 1284
    .line 1285
    iget v8, v2, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    .line 1286
    .line 1287
    new-instance v9, Landroidx/compose/ui/text/style/TextDirection;

    .line 1288
    .line 1289
    invoke-direct {v9, v8}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    .line 1290
    .line 1291
    .line 1292
    iget v8, v3, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    .line 1293
    .line 1294
    new-instance v10, Landroidx/compose/ui/text/style/TextDirection;

    .line 1295
    .line 1296
    invoke-direct {v10, v8}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v9, v10, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v8

    .line 1303
    check-cast v8, Landroidx/compose/ui/text/style/TextDirection;

    .line 1304
    .line 1305
    iget v8, v8, Landroidx/compose/ui/text/style/TextDirection;->value:I

    .line 1306
    .line 1307
    iget-wide v9, v2, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 1308
    .line 1309
    move/from16 v24, v7

    .line 1310
    .line 1311
    move/from16 v25, v8

    .line 1312
    .line 1313
    iget-wide v7, v3, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 1314
    .line 1315
    invoke-static {v9, v10, v7, v8, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpTextUnitInheritable-C3pnCVY(JJF)J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v26

    .line 1319
    iget-object v7, v2, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 1320
    .line 1321
    if-nez v7, :cond_49

    .line 1322
    .line 1323
    sget-object v7, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    .line 1324
    .line 1325
    :cond_49
    iget-object v8, v3, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 1326
    .line 1327
    if-nez v8, :cond_4a

    .line 1328
    .line 1329
    sget-object v8, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    .line 1330
    .line 1331
    :cond_4a
    invoke-static {v7, v8, v5}, Landroidx/core/math/MathUtils;->lerp(Landroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/style/TextIndent;F)Landroidx/compose/ui/text/style/TextIndent;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v28

    .line 1335
    iget-object v7, v2, Landroidx/compose/ui/text/ParagraphStyle;->platformStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 1336
    .line 1337
    iget-object v8, v3, Landroidx/compose/ui/text/ParagraphStyle;->platformStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 1338
    .line 1339
    if-nez v7, :cond_4b

    .line 1340
    .line 1341
    if-nez v8, :cond_4b

    .line 1342
    .line 1343
    move-object/from16 v29, v22

    .line 1344
    .line 1345
    goto :goto_33

    .line 1346
    :cond_4b
    sget-object v9, Landroidx/compose/ui/text/PlatformParagraphStyle;->Default:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 1347
    .line 1348
    if-nez v7, :cond_4c

    .line 1349
    .line 1350
    move-object v7, v9

    .line 1351
    :cond_4c
    iget-boolean v10, v7, Landroidx/compose/ui/text/PlatformParagraphStyle;->includeFontPadding:Z

    .line 1352
    .line 1353
    if-nez v8, :cond_4d

    .line 1354
    .line 1355
    move-object v8, v9

    .line 1356
    :cond_4d
    iget-boolean v9, v8, Landroidx/compose/ui/text/PlatformParagraphStyle;->includeFontPadding:Z

    .line 1357
    .line 1358
    if-ne v10, v9, :cond_4e

    .line 1359
    .line 1360
    move-object/from16 v29, v7

    .line 1361
    .line 1362
    goto :goto_33

    .line 1363
    :cond_4e
    new-instance v13, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 1364
    .line 1365
    iget v7, v7, Landroidx/compose/ui/text/PlatformParagraphStyle;->emojiSupportMatch:I

    .line 1366
    .line 1367
    new-instance v0, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 1368
    .line 1369
    invoke-direct {v0, v7}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

    .line 1370
    .line 1371
    .line 1372
    iget v7, v8, Landroidx/compose/ui/text/PlatformParagraphStyle;->emojiSupportMatch:I

    .line 1373
    .line 1374
    new-instance v8, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 1375
    .line 1376
    invoke-direct {v8, v7}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v0, v8, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    check-cast v0, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 1384
    .line 1385
    iget v0, v0, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    .line 1386
    .line 1387
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v7

    .line 1391
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v8

    .line 1395
    invoke-static {v7, v8, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v7

    .line 1399
    check-cast v7, Ljava/lang/Boolean;

    .line 1400
    .line 1401
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v7

    .line 1405
    invoke-direct {v13, v0, v7}, Landroidx/compose/ui/text/PlatformParagraphStyle;-><init>(IZ)V

    .line 1406
    .line 1407
    .line 1408
    move-object/from16 v29, v13

    .line 1409
    .line 1410
    :goto_33
    iget-object v0, v2, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1411
    .line 1412
    iget-object v7, v3, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1413
    .line 1414
    invoke-static {v0, v7, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    move-object/from16 v30, v0

    .line 1419
    .line 1420
    check-cast v30, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1421
    .line 1422
    iget v0, v2, Landroidx/compose/ui/text/ParagraphStyle;->lineBreak:I

    .line 1423
    .line 1424
    new-instance v7, Landroidx/compose/ui/text/style/LineBreak;

    .line 1425
    .line 1426
    invoke-direct {v7, v0}, Landroidx/compose/ui/text/style/LineBreak;-><init>(I)V

    .line 1427
    .line 1428
    .line 1429
    iget v0, v3, Landroidx/compose/ui/text/ParagraphStyle;->lineBreak:I

    .line 1430
    .line 1431
    new-instance v8, Landroidx/compose/ui/text/style/LineBreak;

    .line 1432
    .line 1433
    invoke-direct {v8, v0}, Landroidx/compose/ui/text/style/LineBreak;-><init>(I)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v7, v8, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    check-cast v0, Landroidx/compose/ui/text/style/LineBreak;

    .line 1441
    .line 1442
    iget v0, v0, Landroidx/compose/ui/text/style/LineBreak;->mask:I

    .line 1443
    .line 1444
    iget v7, v2, Landroidx/compose/ui/text/ParagraphStyle;->hyphens:I

    .line 1445
    .line 1446
    new-instance v8, Landroidx/compose/ui/text/style/Hyphens;

    .line 1447
    .line 1448
    invoke-direct {v8, v7}, Landroidx/compose/ui/text/style/Hyphens;-><init>(I)V

    .line 1449
    .line 1450
    .line 1451
    iget v7, v3, Landroidx/compose/ui/text/ParagraphStyle;->hyphens:I

    .line 1452
    .line 1453
    new-instance v9, Landroidx/compose/ui/text/style/Hyphens;

    .line 1454
    .line 1455
    invoke-direct {v9, v7}, Landroidx/compose/ui/text/style/Hyphens;-><init>(I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v8, v9, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v7

    .line 1462
    check-cast v7, Landroidx/compose/ui/text/style/Hyphens;

    .line 1463
    .line 1464
    iget v7, v7, Landroidx/compose/ui/text/style/Hyphens;->value:I

    .line 1465
    .line 1466
    iget-object v2, v2, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 1467
    .line 1468
    iget-object v3, v3, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 1469
    .line 1470
    invoke-static {v2, v3, v5}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    move-object/from16 v33, v2

    .line 1475
    .line 1476
    check-cast v33, Landroidx/compose/ui/text/style/TextMotion;

    .line 1477
    .line 1478
    move/from16 v31, v0

    .line 1479
    .line 1480
    move/from16 v32, v7

    .line 1481
    .line 1482
    invoke-direct/range {v23 .. v33}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v0, v23

    .line 1486
    .line 1487
    invoke-direct {v6, v1, v0}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/ParagraphStyle;)V

    .line 1488
    .line 1489
    .line 1490
    if-eqz p5, :cond_4f

    .line 1491
    .line 1492
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    move-object/from16 v1, v20

    .line 1496
    .line 1497
    iget-object v0, v1, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1498
    .line 1499
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 1504
    .line 1505
    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 1506
    .line 1507
    const/16 v38, 0x0

    .line 1508
    .line 1509
    const v39, 0xfffffe

    .line 1510
    .line 1511
    .line 1512
    const-wide/16 v26, 0x0

    .line 1513
    .line 1514
    const/16 v28, 0x0

    .line 1515
    .line 1516
    const/16 v29, 0x0

    .line 1517
    .line 1518
    const-wide/16 v30, 0x0

    .line 1519
    .line 1520
    const-wide/16 v32, 0x0

    .line 1521
    .line 1522
    const/16 v34, 0x0

    .line 1523
    .line 1524
    const/16 v35, 0x0

    .line 1525
    .line 1526
    const-wide/16 v36, 0x0

    .line 1527
    .line 1528
    move-wide/from16 v24, v0

    .line 1529
    .line 1530
    move-object/from16 v23, v6

    .line 1531
    .line 1532
    invoke-static/range {v23 .. v39}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v6

    .line 1536
    move-object/from16 v18, v6

    .line 1537
    .line 1538
    goto :goto_34

    .line 1539
    :cond_4f
    move-object/from16 v23, v6

    .line 1540
    .line 1541
    move-object/from16 v18, v23

    .line 1542
    .line 1543
    :goto_34
    iget-object v0, v11, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1544
    .line 1545
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 1550
    .line 1551
    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 1552
    .line 1553
    new-instance v2, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;

    .line 1554
    .line 1555
    const/16 v3, 0x1a

    .line 1556
    .line 1557
    invoke-direct {v2, v15, v4, v3}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1558
    .line 1559
    .line 1560
    const v3, 0x3666a8e

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v3, v2, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v19

    .line 1567
    const/16 v21, 0x180

    .line 1568
    .line 1569
    move-wide/from16 v16, v0

    .line 1570
    .line 1571
    move-object/from16 v20, v12

    .line 1572
    .line 1573
    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/internal/Icons$Filled;->Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_35

    .line 1577
    :cond_50
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1578
    .line 1579
    .line 1580
    :goto_35
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v12

    .line 1584
    if-eqz v12, :cond_51

    .line 1585
    .line 1586
    new-instance v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;

    .line 1587
    .line 1588
    move-object/from16 v1, p0

    .line 1589
    .line 1590
    move-object/from16 v2, p1

    .line 1591
    .line 1592
    move/from16 v3, p2

    .line 1593
    .line 1594
    move/from16 v4, p3

    .line 1595
    .line 1596
    move/from16 v5, p4

    .line 1597
    .line 1598
    move/from16 v6, p5

    .line 1599
    .line 1600
    move-object/from16 v7, p6

    .line 1601
    .line 1602
    move-object/from16 v8, p7

    .line 1603
    .line 1604
    move/from16 v11, p11

    .line 1605
    .line 1606
    move-object v9, v14

    .line 1607
    move-object v10, v15

    .line 1608
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/material3/TextFieldColors;ZZZZLandroidx/compose/animation/core/TransitionInstance;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;I)V

    .line 1609
    .line 1610
    .line 1611
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1612
    .line 1613
    :cond_51
    return-void
.end method

.method public static final Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p4, 0x17a3cff9

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0, p1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p4, 0x2

    .line 19
    :goto_0
    or-int/2addr p4, p5

    .line 20
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p4, v0

    .line 32
    and-int/lit16 v0, p5, 0x180

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v4, p3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v0, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr p4, v0

    .line 48
    :cond_3
    and-int/lit16 v0, p4, 0x93

    .line 49
    .line 50
    const/16 v1, 0x92

    .line 51
    .line 52
    if-eq v0, v1, :cond_4

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/4 v0, 0x0

    .line 57
    :goto_3
    and-int/lit8 v1, p4, 0x1

    .line 58
    .line 59
    invoke-virtual {v4, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    and-int/lit16 v5, p4, 0x3fe

    .line 66
    .line 67
    move-wide v0, p0

    .line 68
    move-object v2, p2

    .line 69
    move-object v3, p3

    .line 70
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/LayoutUtilKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    move-wide p1, v0

    .line 74
    move-object p3, v2

    .line 75
    move-object p4, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object p4, p3

    .line 78
    move-object p3, p2

    .line 79
    move-wide p1, p0

    .line 80
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 81
    .line 82
    .line 83
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    new-instance p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda19;

    .line 90
    .line 91
    invoke-direct/range {p0 .. p5}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda19;-><init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;I)V

    .line 92
    .line 93
    .line 94
    iput-object p0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public static final Decoration-Iv8Zu3U(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x2330c171

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0, p1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p3, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    sget-object v1, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 49
    .line 50
    invoke-static {p0, p1, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    and-int/lit8 v0, v0, 0x70

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    or-int/2addr v0, v2

    .line 59
    invoke-static {v1, p2, p3, v0}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 64
    .line 65
    .line 66
    :goto_3
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    new-instance v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda2;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    move-wide v1, p0

    .line 76
    move-object v3, p2

    .line 77
    move v4, p4

    .line 78
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda2;-><init>(JLkotlin/jvm/functions/Function2;IB)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public static final InsideTextFieldLayout(Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TabKt;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p11

    move/from16 v12, p17

    move/from16 v15, p18

    .line 1
    move-object/from16 v9, p16

    check-cast v9, Landroidx/compose/runtime/GapComposer;

    const v0, 0x361f788b

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v0, v12, 0x6

    move/from16 p16, v0

    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    if-nez p16, :cond_1

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v12, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v12

    :goto_1
    and-int/lit8 v18, v12, 0x30

    const/16 v19, 0x10

    move-object/from16 p16, v0

    if-nez v18, :cond_3

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v14, v12, 0x180

    const/16 v20, 0x80

    if-nez v14, :cond_6

    and-int/lit16 v14, v12, 0x200

    if-nez v14, :cond_4

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_3

    :cond_4
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    :goto_3
    if-eqz v14, :cond_5

    const/16 v14, 0x100

    goto :goto_4

    :cond_5
    move/from16 v14, v20

    :goto_4
    or-int v17, v17, v14

    :cond_6
    and-int/lit16 v14, v12, 0xc00

    const/16 v21, 0x400

    if-nez v14, :cond_8

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x800

    goto :goto_5

    :cond_7
    move/from16 v14, v21

    :goto_5
    or-int v17, v17, v14

    :cond_8
    and-int/lit16 v14, v12, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v14, :cond_a

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    move/from16 v14, v24

    goto :goto_6

    :cond_9
    move/from16 v14, v23

    :goto_6
    or-int v17, v17, v14

    :cond_a
    const/high16 v14, 0x30000

    and-int v25, v12, v14

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_c

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b

    move/from16 v25, v27

    goto :goto_7

    :cond_b
    move/from16 v25, v26

    :goto_7
    or-int v17, v17, v25

    :cond_c
    const/high16 v25, 0x180000

    and-int v28, v12, v25

    const/high16 v29, 0x80000

    move/from16 v30, v14

    if-nez v28, :cond_e

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_d

    const/high16 v28, 0x100000

    goto :goto_8

    :cond_d
    move/from16 v28, v29

    :goto_8
    or-int v17, v17, v28

    :cond_e
    const/high16 v28, 0xc00000

    and-int v28, v12, v28

    if-nez v28, :cond_10

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f

    const/high16 v28, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v28, 0x400000

    :goto_9
    or-int v17, v17, v28

    :cond_10
    const/high16 v28, 0x6000000

    and-int v28, v12, v28

    if-nez v28, :cond_12

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_11

    const/high16 v28, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v28, 0x2000000

    :goto_a
    or-int v17, v17, v28

    :cond_12
    const/high16 v28, 0x30000000

    and-int v28, v12, v28

    move/from16 v0, p8

    if-nez v28, :cond_14

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v31

    if-eqz v31, :cond_13

    const/high16 v31, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v31, 0x10000000

    :goto_b
    or-int v17, v17, v31

    :cond_14
    and-int/lit8 v31, v15, 0x6

    if-nez v31, :cond_17

    and-int/lit8 v31, v15, 0x8

    if-nez v31, :cond_15

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v31

    goto :goto_c

    :cond_15
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    :goto_c
    if-eqz v31, :cond_16

    const/16 v31, 0x4

    goto :goto_d

    :cond_16
    const/16 v31, 0x2

    :goto_d
    or-int v31, v15, v31

    goto :goto_e

    :cond_17
    move/from16 v31, v15

    :goto_e
    and-int/lit8 v32, v15, 0x30

    if-nez v32, :cond_1a

    and-int/lit8 v32, v15, 0x40

    if-nez v32, :cond_18

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v32

    goto :goto_f

    :cond_18
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    :goto_f
    if-eqz v32, :cond_19

    const/16 v19, 0x20

    :cond_19
    or-int v31, v31, v19

    :cond_1a
    and-int/lit16 v14, v15, 0x180

    if-nez v14, :cond_1d

    and-int/lit16 v14, v15, 0x200

    if-nez v14, :cond_1b

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_10

    :cond_1b
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    :goto_10
    if-eqz v14, :cond_1c

    const/16 v20, 0x100

    :cond_1c
    or-int v31, v31, v20

    :cond_1d
    and-int/lit16 v14, v15, 0xc00

    if-nez v14, :cond_20

    and-int/lit16 v14, v15, 0x1000

    if-nez v14, :cond_1e

    move-object/from16 v14, p12

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_11

    :cond_1e
    move-object/from16 v14, p12

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    :goto_11
    if-eqz v20, :cond_1f

    const/16 v21, 0x800

    :cond_1f
    or-int v31, v31, v21

    goto :goto_12

    :cond_20
    move-object/from16 v14, p12

    :goto_12
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_22

    move-object/from16 v0, p13

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_21

    move/from16 v23, v24

    :cond_21
    or-int v31, v31, v23

    goto :goto_13

    :cond_22
    move-object/from16 v0, p13

    :goto_13
    and-int v20, v15, v30

    move-object/from16 v12, p14

    if-nez v20, :cond_24

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_23

    move/from16 v26, v27

    :cond_23
    or-int v31, v31, v26

    :cond_24
    and-int v20, v15, v25

    move-object/from16 v12, p15

    if-nez v20, :cond_26

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_25

    const/high16 v29, 0x100000

    :cond_25
    or-int v31, v31, v29

    :cond_26
    move/from16 v1, v31

    const v20, 0x12492493

    and-int v12, v17, v20

    const v15, 0x12492492

    if-ne v12, v15, :cond_28

    const v12, 0x92493

    and-int/2addr v12, v1

    const v15, 0x92492

    if-eq v12, v15, :cond_27

    goto :goto_14

    :cond_27
    const/4 v12, 0x0

    goto :goto_15

    :cond_28
    :goto_14
    const/4 v12, 0x1

    :goto_15
    and-int/lit8 v15, v17, 0x1

    invoke-virtual {v9, v15, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v12

    if-eqz v12, :cond_4e

    .line 2
    invoke-static {v9}, Landroidx/compose/material3/internal/Icons$Filled;->minimizedLabelHalfHeight(Landroidx/compose/runtime/Composer;)F

    move-result v12

    const/high16 v15, 0x70000000

    and-int v15, v17, v15

    const/high16 v2, 0x20000000

    if-ne v15, v2, :cond_29

    const/4 v2, 0x1

    goto :goto_16

    :cond_29
    const/4 v2, 0x0

    :goto_16
    and-int/lit8 v15, v1, 0xe

    move/from16 v19, v2

    const/4 v2, 0x4

    if-eq v15, v2, :cond_2b

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2a

    .line 3
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_17

    :cond_2a
    const/4 v2, 0x0

    goto :goto_18

    :cond_2b
    :goto_17
    const/4 v2, 0x1

    :goto_18
    or-int v2, v19, v2

    and-int/lit8 v15, v1, 0x70

    move/from16 v16, v2

    const/16 v2, 0x20

    if-eq v15, v2, :cond_2d

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_2c

    .line 4
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_19

    :cond_2c
    const/4 v2, 0x0

    goto :goto_1a

    :cond_2d
    :goto_19
    const/4 v2, 0x1

    :goto_1a
    or-int v2, v16, v2

    move/from16 v16, v2

    and-int/lit16 v2, v1, 0x380

    const/16 v10, 0x100

    if-eq v2, v10, :cond_2f

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_2e

    .line 5
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_1b

    :cond_2e
    const/4 v2, 0x0

    goto :goto_1c

    :cond_2f
    :goto_1b
    const/4 v2, 0x1

    :goto_1c
    or-int v2, v16, v2

    and-int/lit16 v10, v1, 0x1c00

    move/from16 v16, v2

    const/16 v2, 0x800

    if-eq v10, v2, :cond_31

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_30

    .line 6
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_1d

    :cond_30
    const/4 v2, 0x0

    goto :goto_1e

    :cond_31
    :goto_1d
    const/4 v2, 0x1

    :goto_1e
    or-int v2, v16, v2

    const/high16 v10, 0x380000

    and-int/2addr v10, v1

    move/from16 v19, v1

    const/high16 v1, 0x100000

    if-ne v10, v1, :cond_32

    const/4 v1, 0x1

    goto :goto_1f

    :cond_32
    const/4 v1, 0x0

    :goto_1f
    or-int/2addr v1, v2

    .line 7
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v2

    or-int/2addr v1, v2

    .line 8
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 9
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v1, :cond_33

    if-ne v2, v10, :cond_34

    :cond_33
    move-object v1, v9

    goto :goto_20

    :cond_34
    move-object v1, v9

    move-object v9, v2

    move-object v2, v1

    move-object v4, v10

    move v1, v15

    const/4 v3, 0x2

    goto :goto_21

    .line 10
    :goto_20
    new-instance v9, Landroidx/compose/material3/internal/TextFieldMeasurePolicy;

    move-object v2, v1

    move-object v4, v10

    move/from16 v16, v12

    move v1, v15

    const/4 v3, 0x2

    move/from16 v10, p8

    move-object/from16 v15, p15

    move-object v12, v11

    move-object/from16 v11, p9

    .line 11
    invoke-direct/range {v9 .. v16}, Landroidx/compose/material3/internal/TextFieldMeasurePolicy;-><init>(ZLandroidx/compose/material3/TabKt;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/foundation/layout/PaddingValues;F)V

    .line 12
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :goto_21
    check-cast v9, Landroidx/compose/material3/internal/TextFieldMeasurePolicy;

    .line 14
    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 15
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    .line 16
    check-cast v11, Landroidx/compose/ui/unit/LayoutDirection;

    .line 17
    iget-wide v12, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 18
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 19
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v13

    move-object/from16 v14, p16

    .line 20
    invoke-static {v2, v14}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 21
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 23
    iget-boolean v3, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    move/from16 p16, v12

    .line 24
    sget-object v12, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    if-eqz v3, :cond_35

    .line 25
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    .line 26
    :cond_35
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 27
    :goto_22
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    invoke-static {v2, v9, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    invoke-static {v2, v13, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v16, v4

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    invoke-static {v2, v13, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 30
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 31
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    invoke-static {v2, v15, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v15, v19, 0xc

    and-int/lit8 v15, v15, 0xe

    .line 32
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v2, v15}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->INSTANCE:Landroidx/compose/material3/MinimumInteractiveModifier;

    if-eqz v5, :cond_37

    move/from16 v22, v1

    const v1, -0x21331f00

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 34
    const-string v1, "Leading"

    invoke-static {v14, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v23, Landroidx/compose/material3/InteractiveComponentSizeKt;->MinimumInteractiveTopAlignmentLine:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 35
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v8, 0x0

    .line 36
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    move-object/from16 p16, v11

    .line 37
    iget-wide v10, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 38
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 39
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v10

    .line 40
    invoke-static {v2, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 41
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 42
    iget-boolean v11, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v11, :cond_36

    .line 43
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 44
    :cond_36
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 45
    :goto_23
    invoke-static {v2, v7, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    invoke-static {v2, v10, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    invoke-static {v8, v2, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 48
    invoke-static {v2, v1, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v17, 0xf

    and-int/lit8 v1, v1, 0xe

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 49
    invoke-static {v1, v5, v2, v7, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    goto :goto_24

    :cond_37
    move/from16 v22, v1

    move-object/from16 p16, v11

    const/4 v8, 0x0

    const v1, -0x212f5e00

    .line 50
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 51
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_24
    if-eqz v6, :cond_39

    const v1, -0x212eb722

    .line 52
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 53
    const-string v1, "Trailing"

    invoke-static {v14, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v7, Landroidx/compose/material3/InteractiveComponentSizeKt;->MinimumInteractiveTopAlignmentLine:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 54
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 55
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 56
    iget-wide v7, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 57
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 58
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v8

    .line 59
    invoke-static {v2, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 60
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 61
    iget-boolean v10, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v10, :cond_38

    .line 62
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 63
    :cond_38
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 64
    :goto_25
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    invoke-static {v2, v8, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 66
    invoke-static {v7, v2, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 67
    invoke-static {v2, v0, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0x12

    and-int/lit8 v0, v0, 0xe

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 68
    invoke-static {v0, v6, v2, v7, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    :goto_26
    move-object/from16 v15, p15

    move-object/from16 v11, p16

    goto :goto_27

    :cond_39
    const v0, -0x212aeea0

    .line 69
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 70
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_26

    .line 71
    :goto_27
    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    .line 72
    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/SpacerKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    .line 73
    invoke-static {v2}, Landroidx/compose/material3/internal/Icons$Filled;->textFieldHorizontalIconPadding(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v8, 0x0

    if-eqz v5, :cond_3a

    sub-float/2addr v0, v7

    cmpg-float v10, v0, v8

    if-gez v10, :cond_3a

    move v0, v8

    :cond_3a
    move/from16 v24, v0

    if-eqz v6, :cond_3b

    sub-float/2addr v1, v7

    cmpg-float v0, v1, v8

    if-gez v0, :cond_3b

    move v1, v8

    :cond_3b
    const/high16 v0, 0x41c00000    # 24.0f

    .line 74
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    if-eqz p6, :cond_3d

    const v10, -0x211f15d5

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 75
    const-string v10, "Prefix"

    invoke-static {v14, v10}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v11, 0x2

    .line 76
    invoke-static {v10, v0, v8, v11}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 77
    invoke-static {v10}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xa

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    .line 78
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v11, 0x0

    .line 79
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    move-object/from16 v23, v9

    .line 80
    iget-wide v8, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 81
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 82
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v9

    .line 83
    invoke-static {v2, v10}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 84
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 85
    iget-boolean v11, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v11, :cond_3c

    .line 86
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    .line 87
    :cond_3c
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 88
    :goto_28
    invoke-static {v2, v0, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v23

    .line 89
    invoke-static {v2, v9, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    invoke-static {v8, v2, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 91
    invoke-static {v2, v10, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v8, v17, 0x15

    and-int/lit8 v8, v8, 0xe

    move-object/from16 v9, p6

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 92
    invoke-static {v8, v9, v2, v10, v11}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    goto :goto_29

    :cond_3d
    move-object v0, v9

    const/4 v11, 0x0

    move-object/from16 v9, p6

    const v8, -0x211a15c0

    .line 93
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 94
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_29
    if-eqz p7, :cond_3f

    const v8, -0x21196cd3

    .line 95
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 96
    const-string v8, "Suffix"

    invoke-static {v14, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move/from16 v28, v1

    const/4 v1, 0x0

    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v11, 0x2

    .line 97
    invoke-static {v8, v10, v1, v11}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 98
    invoke-static {v8}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xa

    const/high16 v26, 0x40000000    # 2.0f

    const/16 v27, 0x0

    .line 99
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v8, 0x0

    .line 100
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    .line 101
    iget-wide v5, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 102
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 103
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v6

    .line 104
    invoke-static {v2, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 105
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 106
    iget-boolean v8, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v8, :cond_3e

    .line 107
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    .line 108
    :cond_3e
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 109
    :goto_2a
    invoke-static {v2, v10, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    invoke-static {v2, v6, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    invoke-static {v5, v2, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 112
    invoke-static {v2, v1, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v17, 0x18

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v8, p7

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 113
    invoke-static {v1, v8, v2, v10, v11}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    :goto_2b
    move-object v10, v14

    goto :goto_2c

    :cond_3f
    move-object/from16 v8, p7

    move/from16 v28, v1

    const/4 v11, 0x0

    const v1, -0x21147440

    .line 114
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 115
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_2b

    :goto_2c
    const/4 v14, 0x0

    const/16 v15, 0xa

    move-object v1, v12

    const/4 v12, 0x0

    move-object v5, v1

    move-object v6, v13

    move/from16 v11, v24

    move/from16 v13, v28

    move-object/from16 v1, p10

    .line 116
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    if-eqz p2, :cond_45

    const v11, -0x210cd39d

    .line 117
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 118
    const-string v11, "Label"

    invoke-static {v10, v11}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move/from16 v13, v22

    const/16 v14, 0x20

    if-eq v13, v14, :cond_41

    and-int/lit8 v13, v19, 0x40

    if-eqz v13, :cond_40

    .line 119
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_40

    goto :goto_2d

    :cond_40
    const/4 v13, 0x0

    goto :goto_2e

    :cond_41
    :goto_2d
    const/4 v13, 0x1

    .line 120
    :goto_2e
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_43

    move-object/from16 v13, v16

    if-ne v14, v13, :cond_42

    goto :goto_2f

    :cond_42
    const/4 v13, 0x1

    goto :goto_30

    .line 121
    :cond_43
    :goto_2f
    new-instance v14, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda15;

    const/4 v13, 0x1

    invoke-direct {v14, v1, v13}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;B)V

    .line 122
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 123
    :goto_30
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 124
    new-instance v15, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;

    invoke-direct {v15, v14, v13}, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;B)V

    invoke-static {v11, v15}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 125
    invoke-static {v11}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 126
    invoke-interface {v11, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/4 v12, 0x0

    .line 127
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    .line 128
    iget-wide v14, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 129
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 130
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v14

    .line 131
    invoke-static {v2, v11}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 132
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 133
    iget-boolean v15, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v15, :cond_44

    .line 134
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    .line 135
    :cond_44
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 136
    :goto_31
    invoke-static {v2, v13, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    invoke-static {v2, v14, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    invoke-static {v12, v2, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 139
    invoke-static {v2, v11, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v11, v17, 0x9

    and-int/lit8 v11, v11, 0xe

    move-object/from16 v12, p2

    const/4 v13, 0x1

    const/4 v14, 0x0

    .line 140
    invoke-static {v11, v12, v2, v13, v14}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    :goto_32
    const/high16 v11, 0x41c00000    # 24.0f

    const/4 v13, 0x2

    const/4 v14, 0x0

    goto :goto_33

    :cond_45
    move-object/from16 v12, p2

    const/4 v14, 0x0

    const v11, -0x2106c540

    .line 141
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 142
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_32

    .line 143
    :goto_33
    invoke-static {v10, v11, v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 144
    invoke-static {v11}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v31

    if-nez v9, :cond_46

    move/from16 v32, v24

    goto :goto_34

    :cond_46
    const/16 v32, 0x0

    :goto_34
    if-nez v8, :cond_47

    move/from16 v34, v28

    goto :goto_35

    :cond_47
    const/16 v34, 0x0

    :goto_35
    const/16 v35, 0x0

    const/16 v36, 0xa

    const/16 v33, 0x0

    .line 145
    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    if-eqz p3, :cond_48

    const v13, -0x21011fff

    .line 146
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 147
    const-string v13, "Hint"

    invoke-static {v10, v13}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    invoke-interface {v13, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    shr-int/lit8 v14, v17, 0x9

    and-int/lit8 v14, v14, 0x70

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v15, p3

    invoke-interface {v15, v13, v2, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x0

    .line 148
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_36

    :cond_48
    move-object/from16 v15, p3

    const/4 v14, 0x0

    const v13, -0x20ffbb60

    .line 149
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 150
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 151
    :goto_36
    const-string v13, "TextField"

    invoke-static {v10, v13}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    if-nez v9, :cond_4a

    if-eqz v8, :cond_49

    goto :goto_38

    :cond_49
    const/4 v14, 0x0

    :goto_37
    move-object/from16 v1, p1

    goto :goto_39

    :cond_4a
    :goto_38
    const/4 v14, 0x1

    goto :goto_37

    .line 152
    :goto_39
    invoke-static {v13, v1, v14}, Landroidx/compose/material3/internal/Icons$Filled;->visualTextSemantics(Landroidx/compose/ui/Modifier;Ljava/lang/CharSequence;Z)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 153
    invoke-interface {v13, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/4 v13, 0x1

    .line 154
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    .line 155
    iget-wide v8, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 156
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 157
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v9

    .line 158
    invoke-static {v2, v11}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 159
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 160
    iget-boolean v13, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v13, :cond_4b

    .line 161
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3a

    .line 162
    :cond_4b
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 163
    :goto_3a
    invoke-static {v2, v14, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    invoke-static {v2, v9, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    invoke-static {v8, v2, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 166
    invoke-static {v2, v11, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v8, v17, 0x3

    and-int/lit8 v8, v8, 0xe

    const/4 v13, 0x1

    move-object/from16 v9, p0

    .line 167
    invoke-static {v8, v9, v2, v13}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Z)V

    if-eqz p14, :cond_4d

    const v8, -0x20f9e115

    .line 168
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 169
    const-string v8, "Supporting"

    invoke-static {v10, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x2

    const/4 v14, 0x0

    .line 170
    invoke-static {v8, v10, v14, v11}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 171
    invoke-static {v8}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 172
    new-instance v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/high16 v13, 0x40800000    # 4.0f

    .line 173
    invoke-direct {v11, v10, v13, v10, v14}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 174
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v11, 0x0

    .line 175
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    .line 176
    iget-wide v10, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 177
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 178
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v11

    .line 179
    invoke-static {v2, v8}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 180
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 181
    iget-boolean v13, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v13, :cond_4c

    .line 182
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3b

    .line 183
    :cond_4c
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 184
    :goto_3b
    invoke-static {v2, v7, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    invoke-static {v2, v11, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    invoke-static {v10, v2, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 187
    invoke-static {v2, v8, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v19, 0xf

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v3, p14

    const/4 v8, 0x0

    const/4 v13, 0x1

    .line 188
    invoke-static {v0, v3, v2, v13, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    goto :goto_3c

    :cond_4d
    move-object/from16 v3, p14

    const/4 v8, 0x0

    const/4 v13, 0x1

    const v0, -0x20f3f0c0

    .line 189
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 190
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 191
    :goto_3c
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_3d

    :cond_4e
    move-object/from16 v1, p1

    move-object v12, v3

    move-object v15, v4

    move-object v2, v9

    move-object/from16 v9, p0

    move-object/from16 v3, p14

    .line 192
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 193
    :goto_3d
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_4f

    move-object v2, v0

    new-instance v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda22;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v37, v2

    move-object v4, v15

    move-object v2, v1

    move-object v15, v3

    move-object v1, v9

    move-object v3, v12

    move/from16 v9, p8

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v18}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda22;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TabKt;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;II)V

    move-object/from16 v2, v37

    .line 194
    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_4f
    return-void
.end method

.method public static final ObserveState(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x6f5c694d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v4, 0x100

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v2, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v2

    .line 46
    and-int/lit16 v2, v0, 0x93

    .line 47
    .line 48
    const/16 v5, 0x92

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v2, v5, :cond_3

    .line 53
    .line 54
    move v2, v7

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v2, v6

    .line 57
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {p3, v5, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_9

    .line 64
    .line 65
    and-int/lit8 v2, v0, 0x70

    .line 66
    .line 67
    if-ne v2, v3, :cond_4

    .line 68
    .line 69
    move v2, v7

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v2, v6

    .line 72
    :goto_4
    and-int/lit8 v3, v0, 0xe

    .line 73
    .line 74
    if-eq v3, v1, :cond_5

    .line 75
    .line 76
    move v1, v6

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move v1, v7

    .line 79
    :goto_5
    or-int/2addr v1, v2

    .line 80
    and-int/lit16 v0, v0, 0x380

    .line 81
    .line 82
    if-ne v0, v4, :cond_6

    .line 83
    .line 84
    move v6, v7

    .line 85
    :cond_6
    or-int v0, v1, v6

    .line 86
    .line 87
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v0, :cond_7

    .line 92
    .line 93
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 94
    .line 95
    if-ne v1, v0, :cond_8

    .line 96
    .line 97
    :cond_7
    new-instance v1, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;

    .line 98
    .line 99
    const/16 v0, 0x14

    .line 100
    .line 101
    invoke-direct {v1, p0, p1, p2, v0}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    invoke-static {p0, v1, p3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 114
    .line 115
    .line 116
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-eqz p3, :cond_a

    .line 121
    .line 122
    new-instance v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;

    .line 123
    .line 124
    const/16 v1, 0xa

    .line 125
    .line 126
    move-object v3, p0

    .line 127
    move-object v4, p1

    .line 128
    move-object v5, p2

    .line 129
    move v2, p4

    .line 130
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    :cond_a
    return-void
.end method

.method public static final PredictiveBackHandler(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 3

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x55b4dc41

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    and-int/lit8 v0, v0, 0x7e

    .line 49
    .line 50
    invoke-static {p0, p1, p2, v0}, Landroidx/core/view/ViewKt;->PredictiveBackHandler(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 55
    .line 56
    .line 57
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    new-instance v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;-><init>(ZLkotlin/jvm/functions/Function2;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public static final circularWavyProgressIndicator-4JQtiWo(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFF)Landroidx/compose/ui/Modifier;
    .locals 11

    .line 1
    new-instance v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    move/from16 v9, p9

    .line 14
    .line 15
    move/from16 v10, p10

    .line 16
    .line 17
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;-><init>(JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final circularWavyProgressIndicator-4ohQjRg(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;FF)Landroidx/compose/ui/Modifier;
    .locals 12

    .line 1
    new-instance v0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;

    .line 2
    .line 3
    move-object v10, p1

    .line 4
    move-wide v4, p2

    .line 5
    move-wide/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    move/from16 v1, p8

    .line 12
    .line 13
    move-object/from16 v11, p9

    .line 14
    .line 15
    move/from16 v2, p10

    .line 16
    .line 17
    move/from16 v3, p11

    .line 18
    .line 19
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;-><init>(FFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    invoke-direct {p1, p2, v0}, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p0, p2, p1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public static final draggableAnchors(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Landroidx/compose/material3/internal/DraggableAnchorsElement;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final drawCircularIndicator-RIQooxk(Landroidx/compose/ui/node/LayoutNodeDrawScope;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/internal/CircularProgressDrawingCache;)V
    .locals 14

    .line 1
    move-wide v2, p1

    .line 2
    move-wide/from16 v6, p3

    .line 3
    .line 4
    move-object/from16 v0, p7

    .line 5
    .line 6
    const-wide/16 v11, 0x0

    .line 7
    .line 8
    invoke-static {v6, v7, v11, v12}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v13, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 16
    .line 17
    invoke-static {v13, v13, v13, v13, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {v6, v7, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v5, v0, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->trackPathToDraw:Landroidx/compose/ui/graphics/AndroidPath;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/16 v10, 0x34

    .line 31
    .line 32
    move-object v4, p0

    .line 33
    move-object/from16 v9, p6

    .line 34
    .line 35
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {v2, v3, v11, v12}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 45
    .line 46
    invoke-static {v13, v13, v13, v13, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->progressPathToDraw:Landroidx/compose/ui/graphics/AndroidPath;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/16 v6, 0x34

    .line 60
    .line 61
    move-object v0, p0

    .line 62
    move-object/from16 v5, p5

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public static final formatWithSkeleton(JLjava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "S:"

    .line 6
    .line 7
    invoke-static {v1, p2, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {p2, p3}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object p2, Landroid/icu/text/DisplayContext;->CAPITALIZATION_FOR_STANDALONE:Landroid/icu/text/DisplayContext;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Landroid/icu/text/DateFormat;->setContext(Landroid/icu/text/DisplayContext;)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Landroid/icu/util/TimeZone;->GMT_ZONE:Landroid/icu/util/TimeZone;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v1, Landroid/icu/text/DateFormat;

    .line 35
    .line 36
    new-instance p2, Ljava/util/Date;

    .line 37
    .line 38
    invoke-direct {p2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static getArrowDropDown$androidx_compose_material3_material3()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Landroidx/compose/material3/internal/Icons$Filled;->_arrowDropDown:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.ArrowDropDown"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 28
    .line 29
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 30
    .line 31
    const-wide/high16 v4, -0x100000000000000L

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 44
    .line 45
    const/high16 v4, 0x40e00000    # 7.0f

    .line 46
    .line 47
    const/high16 v5, 0x41200000    # 10.0f

    .line 48
    .line 49
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 56
    .line 57
    const/high16 v4, 0x40a00000    # 5.0f

    .line 58
    .line 59
    invoke-direct {v0, v4, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 66
    .line 67
    const/high16 v5, -0x3f600000    # -5.0f

    .line 68
    .line 69
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object v0, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/16 v7, 0x3800

    .line 81
    .line 82
    const/high16 v4, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Landroidx/compose/material3/internal/Icons$Filled;->_arrowDropDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 95
    .line 96
    return-object v0
.end method

.method public static getCachedDateTimeFormatter(Ljava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/time/format/DateTimeFormatter;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "P:"

    .line 6
    .line 7
    invoke-static {v1, p0, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1}, Ljava/time/format/DecimalStyle;->of(Ljava/util/Locale;)Ljava/time/format/DecimalStyle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/time/format/DateTimeFormatter;->withDecimalStyle(Ljava/time/format/DecimalStyle;)Ljava/time/format/DateTimeFormatter;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v1, Ljava/time/format/DateTimeFormatter;

    .line 36
    .line 37
    return-object v1
.end method

.method public static final getExpandedAlignment(Landroidx/compose/material3/TabKt;)Landroidx/compose/ui/Alignment$Horizontal;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/compose/material3/TextFieldLabelPosition$Inside;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/material3/TextFieldLabelPosition$Cutout;->expandedAlignment:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string v0, "Unknown position: "

    .line 18
    .line 19
    invoke-static {p0, v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final getMinimizedAlignment(Landroidx/compose/material3/TabKt;)Landroidx/compose/ui/Alignment$Horizontal;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/compose/material3/TextFieldLabelPosition$Inside;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/material3/TextFieldLabelPosition$Cutout;->minimizedAlignment:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string v0, "Unknown position: "

    .line 18
    .line 19
    invoke-static {p0, v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final identityHashCode(Landroidx/compose/material3/MinimumInteractiveModifier;)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final isShiftTab-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/os/ExecutorCompat;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-long v0, p0

    .line 19
    const/16 p0, 0x20

    .line 20
    .line 21
    shl-long/2addr v0, p0

    .line 22
    const-wide v2, 0x3d00000000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final isTab-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/os/ExecutorCompat;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-long v0, p0

    .line 19
    const/16 p0, 0x20

    .line 20
    .line 21
    shl-long/2addr v0, p0

    .line 22
    const-wide v2, 0x3d00000000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final minimizedLabelHalfHeight(Landroidx/compose/runtime/Composer;)F
    .locals 5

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
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 16
    .line 17
    iget-wide v0, v0, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 18
    .line 19
    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    .line 20
    .line 21
    invoke-static {v2, v3}, Landroidx/core/os/BundleKt;->getSp(D)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->isSp-impl(J)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide v0, v2

    .line 33
    :goto_0
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Landroidx/compose/ui/unit/Density;

    .line 40
    .line 41
    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/high16 v0, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr p0, v0

    .line 48
    return p0
.end method

.method public static final rememberAnimatedShape(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/internal/AnimatedShapeKt$rememberAnimatedShape$1$1;
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0x70

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x30

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    and-int/lit8 v0, p3, 0x30

    .line 21
    .line 22
    if-ne v0, v3, :cond_2

    .line 23
    .line 24
    :cond_1
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v0, v1

    .line 27
    :goto_0
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    if-ne v3, v4, :cond_4

    .line 38
    .line 39
    :cond_3
    new-instance v3, Landroidx/compose/material3/internal/AnimatedShapeState;

    .line 40
    .line 41
    invoke-direct {v3, p0, p1}, Landroidx/compose/material3/internal/AnimatedShapeState;-><init>(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    check-cast v3, Landroidx/compose/material3/internal/AnimatedShapeState;

    .line 48
    .line 49
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    and-int/lit8 v0, p3, 0xe

    .line 54
    .line 55
    xor-int/lit8 v0, v0, 0x6

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    if-le v0, v5, :cond_5

    .line 59
    .line 60
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    :cond_5
    and-int/lit8 p3, p3, 0x6

    .line 67
    .line 68
    if-ne p3, v5, :cond_7

    .line 69
    .line 70
    :cond_6
    move v1, v2

    .line 71
    :cond_7
    or-int/2addr p1, v1

    .line 72
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-nez p1, :cond_8

    .line 77
    .line 78
    if-ne p3, v4, :cond_9

    .line 79
    .line 80
    :cond_8
    new-instance p3, Landroidx/compose/material3/SliderState$drag$2;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    const/16 v0, 0x11

    .line 84
    .line 85
    invoke-direct {p3, v3, p0, p1, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_9
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    invoke-static {p0, v3, p3, p2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p0, :cond_a

    .line 105
    .line 106
    if-ne p1, v4, :cond_b

    .line 107
    .line 108
    :cond_a
    new-instance p1, Landroidx/compose/material3/internal/AnimatedShapeKt$rememberAnimatedShape$1$1;

    .line 109
    .line 110
    invoke-direct {p1, v3}, Landroidx/compose/material3/internal/AnimatedShapeKt$rememberAnimatedShape$1$1;-><init>(Landroidx/compose/material3/internal/AnimatedShapeState;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_b
    check-cast p1, Landroidx/compose/material3/internal/AnimatedShapeKt$rememberAnimatedShape$1$1;

    .line 117
    .line 118
    return-object p1
.end method

.method public static final textFieldHorizontalIconPadding(Landroidx/compose/runtime/Composer;)F
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/material3/InteractiveComponentSizeKt;->LocalMinimumInteractiveComponentSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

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
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 10
    .line 11
    iget p0, p0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move p0, v1

    .line 21
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 22
    .line 23
    sub-float/2addr p0, v0

    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr p0, v0

    .line 27
    cmpg-float v0, p0, v1

    .line 28
    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    return p0
.end method

.method public static final topPaddingForLabelCutout(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TabKt;Landroidx/compose/runtime/GapComposer;)Landroidx/compose/ui/Modifier;
    .locals 8

    .line 1
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    instance-of p1, p2, Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const p1, -0x7e57e1c1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    new-instance p1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;

    .line 25
    .line 26
    const/16 p2, 0x9

    .line 27
    .line 28
    invoke-direct {p1, p2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-static {v0, p2, p1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p3}, Landroidx/compose/material3/internal/Icons$Filled;->minimizedLabelHalfHeight(Landroidx/compose/runtime/Composer;)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v6, 0x0

    .line 46
    const/16 v7, 0xd

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const p1, -0x7e53733a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static final visualTextSemantics(Landroidx/compose/ui/Modifier;Ljava/lang/CharSequence;Z)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-direct {p2, p1, v1}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {v0, p1, p2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
