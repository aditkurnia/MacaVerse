.class public abstract Lnl/adaptivity/xmlutil/QNameKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static _Favorite:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Github:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Visibility:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Ltachiyomi/presentation/core/components/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Ltachiyomi/presentation/core/components/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v0, p10

    check-cast v0, Landroidx/compose/runtime/GapComposer;

    const v1, 0x249c638

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v11

    :goto_1
    and-int/lit8 v4, v12, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, v12, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move-object/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v3, v10

    :goto_5
    and-int/lit8 v10, v12, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_8
    move/from16 v13, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v13, v11, 0xc00

    if-nez v13, :cond_8

    move/from16 v13, p3

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x800

    goto :goto_6

    :cond_a
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v3, v14

    :goto_7
    and-int/lit8 v14, v12, 0x10

    if-eqz v14, :cond_c

    or-int/lit16 v3, v3, 0x6000

    :cond_b
    move-object/from16 v15, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v15, v11, 0x6000

    if-nez v15, :cond_b

    move-object/from16 v15, p4

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v3, v3, v16

    :goto_9
    const/high16 v16, 0x30000

    and-int v16, v11, v16

    if-nez v16, :cond_f

    and-int/lit8 v16, v12, 0x20

    move-object/from16 v8, p5

    if-nez v16, :cond_e

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v16, 0x10000

    :goto_a
    or-int v3, v3, v16

    goto :goto_b

    :cond_f
    move-object/from16 v8, p5

    :goto_b
    const/high16 v16, 0x180000

    and-int v16, v11, v16

    if-nez v16, :cond_11

    and-int/lit8 v16, v12, 0x40

    move-object/from16 v2, p6

    if-nez v16, :cond_10

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_10
    const/high16 v17, 0x80000

    :goto_c
    or-int v3, v3, v17

    goto :goto_d

    :cond_11
    move-object/from16 v2, p6

    :goto_d
    and-int/lit16 v5, v12, 0x80

    const/4 v1, 0x0

    const/high16 v18, 0xc00000

    if-eqz v5, :cond_12

    or-int v3, v3, v18

    goto :goto_f

    :cond_12
    and-int v5, v11, v18

    if-nez v5, :cond_14

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const/high16 v5, 0x800000

    goto :goto_e

    :cond_13
    const/high16 v5, 0x400000

    :goto_e
    or-int/2addr v3, v5

    :cond_14
    :goto_f
    const/high16 v5, 0x6000000

    and-int/2addr v5, v11

    if-nez v5, :cond_17

    and-int/lit16 v5, v12, 0x100

    if-nez v5, :cond_15

    move-object/from16 v5, p7

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_15
    move-object/from16 v5, p7

    :cond_16
    const/high16 v18, 0x2000000

    :goto_10
    or-int v3, v3, v18

    goto :goto_11

    :cond_17
    move-object/from16 v5, p7

    :goto_11
    const/high16 v18, 0x30000000

    and-int v18, v11, v18

    if-nez v18, :cond_1a

    and-int/lit16 v1, v12, 0x200

    if-nez v1, :cond_18

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    const/high16 v19, 0x20000000

    goto :goto_12

    :cond_18
    move-object/from16 v1, p8

    :cond_19
    const/high16 v19, 0x10000000

    :goto_12
    or-int v3, v3, v19

    goto :goto_13

    :cond_1a
    move-object/from16 v1, p8

    :goto_13
    const v19, 0x12492493

    and-int v1, v3, v19

    const v2, 0x12492492

    move/from16 v19, v3

    if-ne v1, v2, :cond_1b

    const/4 v1, 0x0

    goto :goto_14

    :cond_1b
    const/4 v1, 0x1

    :goto_14
    and-int/lit8 v2, v19, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v1, v11, 0x1

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    const v21, -0x70000001

    const v22, -0xe000001

    const v23, -0x380001

    const v24, -0x70001

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_15

    .line 2
    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_1d

    and-int v1, v19, v24

    move/from16 v19, v1

    :cond_1d
    and-int/lit8 v1, v12, 0x40

    if-eqz v1, :cond_1e

    and-int v19, v19, v23

    :cond_1e
    and-int/lit16 v1, v12, 0x100

    if-eqz v1, :cond_1f

    and-int v19, v19, v22

    :cond_1f
    and-int/lit16 v1, v12, 0x200

    if-eqz v1, :cond_20

    and-int v19, v19, v21

    :cond_20
    move-object/from16 v1, p6

    move-object v4, v5

    move-object v14, v6

    move-object/from16 v22, v9

    move/from16 v21, v13

    move-object/from16 v5, p8

    goto :goto_19

    :cond_21
    :goto_15
    if-eqz v4, :cond_22

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v1

    :cond_22
    if-eqz v7, :cond_23

    const/4 v9, 0x0

    :cond_23
    if-eqz v10, :cond_24

    const/4 v13, 0x1

    :cond_24
    if-eqz v14, :cond_26

    .line 4
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_25

    .line 5
    invoke-static {v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v1

    .line 6
    :cond_25
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-object v15, v1

    :cond_26
    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_27

    .line 7
    new-instance v1, Ltachiyomi/presentation/core/components/material/ButtonElevation;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int v4, v19, v24

    move-object v8, v1

    move/from16 v19, v4

    :cond_27
    and-int/lit8 v1, v12, 0x40

    if-eqz v1, :cond_28

    .line 9
    sget-object v1, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/4 v1, 0x6

    .line 10
    invoke-static {v1, v0}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v1

    and-int v19, v19, v23

    goto :goto_16

    :cond_28
    move-object/from16 v1, p6

    :goto_16
    and-int/lit16 v4, v12, 0x100

    if-eqz v4, :cond_29

    const-wide/16 v4, 0x0

    const/16 v7, 0xf

    .line 11
    invoke-static {v4, v5, v0, v7}, Lsh/calvin/reorderable/ScrollerKt;->buttonColors-ro_MJ88(JLandroidx/compose/runtime/Composer;I)Ltachiyomi/presentation/core/components/material/ButtonColors;

    move-result-object v4

    and-int v5, v19, v22

    move/from16 v19, v5

    goto :goto_17

    :cond_29
    move-object v4, v5

    :goto_17
    and-int/lit16 v5, v12, 0x200

    if-eqz v5, :cond_2a

    .line 12
    sget-object v5, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    and-int v19, v19, v21

    :goto_18
    move-object v14, v6

    move-object/from16 v22, v9

    move/from16 v21, v13

    goto :goto_19

    :cond_2a
    move-object/from16 v5, p8

    goto :goto_18

    .line 13
    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    shr-int/lit8 v6, v19, 0x9

    if-eqz v21, :cond_2b

    .line 14
    iget-wide v9, v4, Ltachiyomi/presentation/core/components/material/ButtonColors;->containerColor:J

    goto :goto_1a

    :cond_2b
    iget-wide v9, v4, Ltachiyomi/presentation/core/components/material/ButtonColors;->disabledContainerColor:J

    .line 15
    :goto_1a
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v7, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 16
    invoke-static {v7, v0}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 17
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 18
    iget-wide v9, v7, Landroidx/compose/ui/graphics/Color;->value:J

    move-wide/from16 v23, v9

    if-eqz v21, :cond_2c

    .line 19
    iget-wide v9, v4, Ltachiyomi/presentation/core/components/material/ButtonColors;->contentColor:J

    goto :goto_1b

    :cond_2c
    iget-wide v9, v4, Ltachiyomi/presentation/core/components/material/ButtonColors;->disabledContentColor:J

    .line 20
    :goto_1b
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v7, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 21
    invoke-static {v7, v0}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 22
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 23
    iget-wide v9, v7, Landroidx/compose/ui/graphics/Color;->value:J

    if-nez v8, :cond_2d

    const v2, 0x473cc2be

    .line 24
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v17, v5

    move-wide/from16 v27, v9

    const/16 p7, 0x0

    const/16 p8, 0x30

    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_2d
    const/16 p7, 0x0

    const v13, -0x690e8e5d

    .line 26
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 27
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_2e

    .line 29
    new-instance v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 30
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    :cond_2e
    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    and-int/lit8 v25, v6, 0x70

    const/16 p8, 0x30

    xor-int/lit8 v3, v25, 0x30

    move-object/from16 v25, v1

    const/16 v1, 0x20

    if-le v3, v1, :cond_2f

    .line 32
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    :cond_2f
    and-int/lit8 v3, v6, 0x30

    if-ne v3, v1, :cond_31

    :cond_30
    const/4 v1, 0x1

    goto :goto_1c

    :cond_31
    const/4 v1, 0x0

    .line 33
    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    if-ne v3, v2, :cond_32

    goto :goto_1d

    :cond_32
    move-object/from16 v26, v4

    const/4 v4, 0x1

    goto :goto_1e

    .line 34
    :cond_33
    :goto_1d
    new-instance v3, Landroidx/compose/material3/SliderKt$ThumbContent$1$1;

    move-object/from16 v26, v4

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-direct {v3, v15, v13, v1, v4}, Landroidx/compose/material3/SliderKt$ThumbContent$1$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;B)V

    .line 35
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :goto_1e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v15, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/interaction/Interaction;

    if-nez v21, :cond_35

    :cond_34
    :goto_1f
    move/from16 v3, p7

    goto :goto_20

    .line 38
    :cond_35
    instance-of v3, v1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v3, :cond_36

    goto :goto_1f

    .line 39
    :cond_36
    instance-of v3, v1, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    if-eqz v3, :cond_34

    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    :goto_20
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_37

    .line 41
    new-instance v13, Landroidx/compose/animation/core/Animatable;

    .line 42
    new-instance v4, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v4, v3}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    move-object/from16 v17, v5

    .line 43
    sget-object v5, Landroidx/compose/animation/core/AnimatableKt;->DpToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    move-wide/from16 v27, v9

    const/16 v9, 0xc

    const/4 v10, 0x0

    .line 44
    invoke-direct {v13, v4, v5, v10, v9}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;I)V

    .line 45
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_21

    :cond_37
    move-object/from16 v17, v5

    move-wide/from16 v27, v9

    .line 46
    :goto_21
    check-cast v13, Landroidx/compose/animation/core/Animatable;

    if-nez v21, :cond_3a

    const v1, 0x662738bf

    .line 47
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 48
    new-instance v1, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v1, v3}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 49
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v5

    or-int/2addr v4, v5

    .line 50
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_38

    if-ne v5, v2, :cond_39

    .line 51
    :cond_38
    new-instance v5, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$scrollTracker$1;

    const/4 v2, 0x2

    const/4 v10, 0x0

    invoke-direct {v5, v13, v3, v10, v2}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$scrollTracker$1;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;B)V

    .line 52
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    :cond_39
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_23

    :cond_3a
    const v4, 0x6629976d

    .line 55
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 56
    new-instance v4, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v4, v3}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 57
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v9, v6, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v10, 0x100

    if-le v9, v10, :cond_3b

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    :cond_3b
    and-int/lit16 v6, v6, 0x180

    if-ne v6, v10, :cond_3d

    :cond_3c
    const/16 v19, 0x1

    goto :goto_22

    :cond_3d
    const/16 v19, 0x0

    :goto_22
    or-int v5, v5, v19

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 58
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3e

    if-ne v6, v2, :cond_3f

    .line 59
    :cond_3e
    new-instance v2, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;

    const/4 v5, 0x0

    move-object/from16 p5, v1

    move-object/from16 p1, v2

    move/from16 p4, v3

    move-object/from16 p6, v5

    move-object/from16 p3, v8

    move-object/from16 p2, v13

    invoke-direct/range {p1 .. p6}, Ltachiyomi/presentation/core/components/material/ButtonElevation$animateElevation$3$1;-><init>(Landroidx/compose/animation/core/Animatable;Ltachiyomi/presentation/core/components/material/ButtonElevation;FLandroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v6, p1

    .line 60
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    :cond_3f
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v4, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 63
    :goto_23
    iget-object v1, v13, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 64
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_24
    if-eqz v1, :cond_40

    .line 65
    iget-object v1, v1, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 66
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 67
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 68
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    move/from16 v19, v1

    goto :goto_25

    :cond_40
    move/from16 v19, p7

    .line 69
    :goto_25
    new-instance v1, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;

    const/4 v2, 0x4

    move-object/from16 p5, p9

    move-object/from16 p1, v1

    move/from16 p6, v2

    move-object/from16 p4, v17

    move-wide/from16 p2, v27

    invoke-direct/range {p1 .. p6}, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v5, p4

    const v2, 0xf8b5dce

    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    .line 70
    sget-object v2, Landroidx/compose/material3/SurfaceKt;->LocalAbsoluteTonalElevation:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 71
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Dp;

    .line 72
    iget v3, v3, Landroidx/compose/ui/unit/Dp;->value:F

    add-float v3, v3, p7

    add-float v3, v3, p7

    .line 73
    sget-object v4, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 74
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v4

    .line 75
    new-instance v6, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v6, v3}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 76
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    .line 77
    filled-new-array {v4, v2}, [Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    .line 78
    new-instance v13, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;

    move/from16 v18, v3

    move-object/from16 v20, v15

    move-wide/from16 v16, v23

    move-object/from16 v15, v25

    move-object/from16 v23, p0

    move-object/from16 v24, v1

    invoke-direct/range {v13 .. v24}, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, -0x35271559    # -7107923.5f

    invoke-static {v1, v13, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    move/from16 v3, p8

    .line 79
    invoke-static {v2, v1, v0, v3}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object v9, v5

    move-object v6, v8

    move-object v2, v14

    move-object/from16 v5, v20

    move/from16 v4, v21

    move-object/from16 v3, v22

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    goto :goto_26

    .line 80
    :cond_41
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v7, p6

    move-object v2, v6

    move-object v6, v8

    move-object v3, v9

    move v4, v13

    move-object/from16 v9, p8

    move-object v8, v5

    move-object v5, v15

    .line 81
    :goto_26
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v13

    if-eqz v13, :cond_42

    new-instance v0, Ltachiyomi/presentation/core/screens/InfoScreenKt$$ExternalSyntheticLambda2;

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v12}, Ltachiyomi/presentation/core/screens/InfoScreenKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Ltachiyomi/presentation/core/components/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Ltachiyomi/presentation/core/components/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;II)V

    .line 82
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_42
    return-void
.end method

.method public static final TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/Shape;Ltachiyomi/presentation/core/components/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 24

    move/from16 v10, p10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v0, p9

    check-cast v0, Landroidx/compose/runtime/GapComposer;

    const v1, 0x32cd8bc5

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v1, v10, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move-object/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    const v6, 0x36c00

    or-int/2addr v6, v1

    const/high16 v7, 0x180000

    and-int/2addr v7, v10

    if-nez v7, :cond_8

    const v6, 0xb6c00

    or-int/2addr v6, v1

    :cond_8
    const/high16 v1, 0xc00000

    or-int/2addr v1, v6

    const/high16 v7, 0x6000000

    and-int/2addr v7, v10

    if-nez v7, :cond_9

    const/high16 v1, 0x2c00000

    or-int/2addr v1, v6

    :cond_9
    const/high16 v6, 0x30000000

    and-int/2addr v6, v10

    if-nez v6, :cond_a

    const/high16 v6, 0x10000000

    or-int/2addr v1, v6

    :cond_a
    const v6, 0x12492493

    and-int/2addr v6, v1

    const v7, 0x12492492

    if-ne v6, v7, :cond_b

    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    const/4 v6, 0x1

    :goto_6
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v6, v10, 0x1

    const v7, -0x7e380001

    if-eqz v6, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_8

    .line 2
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/2addr v1, v7

    move/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object v12, v3

    :goto_7
    move-object v13, v5

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v2, :cond_e

    .line 3
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_9

    :cond_e
    move-object v2, v3

    :goto_9
    if-eqz v4, :cond_f

    const/4 v3, 0x0

    move-object v5, v3

    .line 4
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 5
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v3, v4, :cond_10

    .line 6
    invoke-static {v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v3

    .line 7
    :cond_10
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 8
    sget-object v4, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/4 v4, 0x6

    .line 9
    invoke-static {v4, v0}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    .line 10
    new-instance v12, Ltachiyomi/presentation/core/components/material/ButtonColors;

    .line 11
    sget-object v6, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 12
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/MaterialTheme$Values;

    .line 13
    iget-object v9, v9, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 14
    iget-wide v13, v9, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 15
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 16
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    move v9, v7

    .line 17
    iget-wide v7, v6, Landroidx/compose/material3/ColorScheme;->onSurface:J

    const v6, 0x3ec28f5c    # 0.38f

    .line 18
    invoke-static {v7, v8, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    move-result-wide v19

    move-wide v15, v13

    const-wide/16 v13, 0x0

    const-wide/16 v17, 0x0

    .line 19
    invoke-direct/range {v12 .. v20}, Ltachiyomi/presentation/core/components/material/ButtonColors;-><init>(JJJJ)V

    .line 20
    sget-object v6, Landroidx/compose/material3/ButtonDefaults;->TextButtonContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    and-int/2addr v1, v9

    move-object v15, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    move-object/from16 v18, v12

    const/4 v14, 0x1

    move-object v12, v2

    goto :goto_7

    .line 21
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    const v2, 0x7ffffffe

    and-int v22, v1, v2

    const/16 v23, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, p8

    move-object/from16 v21, v0

    .line 22
    invoke-static/range {v11 .. v23}, Lnl/adaptivity/xmlutil/QNameKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Ltachiyomi/presentation/core/components/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Ltachiyomi/presentation/core/components/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v2, v12

    move-object v3, v13

    move v4, v14

    move-object v5, v15

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    goto :goto_b

    :cond_11
    move-object/from16 v21, v0

    .line 23
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v5, p4

    .line 24
    :goto_b
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v12

    if-eqz v12, :cond_12

    new-instance v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda11;

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/Shape;Ltachiyomi/presentation/core/components/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;II)V

    .line 25
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final UpdatesMangaCover(Landroid/graphics/Bitmap;Landroidx/glance/GlanceModifier;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, 0x7c2ec8bf

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr p2, v0

    .line 32
    and-int/lit8 v0, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_2
    and-int/2addr p2, v2

    .line 43
    invoke-virtual {v3, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    new-instance p2, Landroidx/glance/layout/WidthModifier;

    .line 50
    .line 51
    new-instance v0, Landroidx/glance/unit/Dimension$Dp;

    .line 52
    .line 53
    const/high16 v1, 0x42680000    # 58.0f

    .line 54
    .line 55
    invoke-direct {v0, v1}, Landroidx/glance/unit/Dimension$Dp;-><init>(F)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, v0}, Landroidx/glance/layout/WidthModifier;-><init>(Landroidx/glance/unit/Dimension;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p2}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Landroidx/glance/layout/HeightModifier;

    .line 66
    .line 67
    new-instance v1, Landroidx/glance/unit/Dimension$Dp;

    .line 68
    .line 69
    const/high16 v2, 0x42ae0000    # 87.0f

    .line 70
    .line 71
    invoke-direct {v1, v2}, Landroidx/glance/unit/Dimension$Dp;-><init>(F)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, Landroidx/glance/layout/HeightModifier;-><init>(Landroidx/glance/unit/Dimension;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v0}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v0, Landroidx/glance/appwidget/CornerRadiusModifier;

    .line 85
    .line 86
    new-instance v1, Landroidx/glance/unit/Dimension$Resource;

    .line 87
    .line 88
    const v2, 0x7f070053

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v2}, Landroidx/glance/unit/Dimension$Resource;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1}, Landroidx/glance/appwidget/CornerRadiusModifier;-><init>(Landroidx/glance/unit/Dimension;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p2, v0}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance p2, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 102
    .line 103
    const/16 v1, 0x1b

    .line 104
    .line 105
    invoke-direct {p2, p0, v1}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    const v1, -0x62488a63

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p2, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/16 v4, 0x180

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-static/range {v0 .. v5}, Landroidx/glance/layout/BoxKt;->Box(Landroidx/glance/GlanceModifier;Landroidx/glance/layout/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 124
    .line 125
    .line 126
    :goto_3
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    new-instance v0, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda1;

    .line 133
    .line 134
    const/4 v1, 0x6

    .line 135
    invoke-direct {v0, p3, p0, p1, v1}, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public static final applyToNextLineAndAddModifiers(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 99
    invoke-static {p1, p0, v0}, Lnl/adaptivity/xmlutil/QNameKt;->applyToNextLineAndAddModifiers(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lorg/intellij/markdown/parser/LookaheadText$Position;Z)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    move-result-object p0

    return-object p0
.end method

.method public static final applyToNextLineAndAddModifiers(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lorg/intellij/markdown/parser/LookaheadText$Position;Z)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_5

    .line 8
    .line 9
    check-cast p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->applyToNextLine(Lorg/intellij/markdown/parser/LookaheadText$Position;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v1, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget-object v2, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    array-length v3, v0

    .line 23
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, Ljava/util/Collection;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    :cond_0
    move v0, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_2
    move-object v3, v2

    .line 49
    check-cast v3, Lkotlin/ranges/IntProgressionIterator;

    .line 50
    .line 51
    iget-boolean v3, v3, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    aget-char v3, v0, v3

    .line 60
    .line 61
    const/16 v6, 0x3e

    .line 62
    .line 63
    if-eq v3, v6, :cond_2

    .line 64
    .line 65
    move v0, v4

    .line 66
    :goto_0
    invoke-static {p0, v1}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v5

    .line 71
    invoke-virtual {p1, v2}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextPosition(I)Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    move v3, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v3, v4

    .line 82
    :goto_1
    invoke-virtual {p0, v2, v3}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->addModifierIfNeeded(Lorg/intellij/markdown/parser/LookaheadText$Position;Z)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    move-object p0, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 92
    .line 93
    const-string p1, ""

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public static final calculateChapterGap(Ltachiyomi/domain/chapter/model/Chapter;Ltachiyomi/domain/chapter/model/Chapter;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ltachiyomi/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Ltachiyomi/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-wide v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 21
    .line 22
    iget-wide p0, p1, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmpg-double v5, v1, v3

    .line 27
    .line 28
    if-ltz v5, :cond_3

    .line 29
    .line 30
    cmpg-double v3, p0, v3

    .line 31
    .line 32
    if-gez v3, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    double-to-int v0, v0

    .line 40
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    double-to-int p0, p0

    .line 45
    sub-int/2addr v0, p0

    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    :cond_3
    :goto_0
    return v0
.end method

.method public static final eatItselfFromString(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    check-cast p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 12
    .line 13
    iget p0, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->charsEaten:I

    .line 14
    .line 15
    if-ge v0, p0, :cond_0

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {p1, p0, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final extendsPrev(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->startsWith(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 16
    .line 17
    array-length p1, p1

    .line 18
    invoke-virtual {p0, p1}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->containsListMarkers(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static final findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 27
    .line 28
    iget-object v1, v1, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 29
    .line 30
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    check-cast v0, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 39
    .line 40
    return-object v0
.end method

.method public static final getActive(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/compose/foundation/ScrollKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/16 p1, 0xff

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/16 p0, 0xeb

    .line 13
    .line 14
    const/16 v0, 0x3b

    .line 15
    .line 16
    :goto_0
    invoke-static {p1, p0, v0, p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    const/16 p0, 0xc1

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    goto :goto_0
.end method

.method public static final getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 8
    .line 9
    iget p0, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->charsEaten:I

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final getFavorite()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Lnl/adaptivity/xmlutil/QNameKt;->_Favorite:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "RoundedFilled.Favorite"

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
    const v0, 0x43e1c000    # 451.5f

    .line 36
    .line 37
    .line 38
    const/high16 v2, 0x444a0000    # 808.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/high16 v2, -0x3e980000    # -14.5f

    .line 45
    .line 46
    const/high16 v4, -0x3e800000    # -16.0f

    .line 47
    .line 48
    const/high16 v5, -0x3f600000    # -5.0f

    .line 49
    .line 50
    const/high16 v6, -0x3e340000    # -25.5f

    .line 51
    .line 52
    invoke-virtual {v0, v2, v5, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 53
    .line 54
    .line 55
    const/high16 v2, -0x3d760000    # -69.0f

    .line 56
    .line 57
    const/high16 v4, -0x3d840000    # -63.0f

    .line 58
    .line 59
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 60
    .line 61
    .line 62
    const v2, -0x3cc08000    # -191.5f

    .line 63
    .line 64
    .line 65
    const v7, -0x3cbf8000    # -192.5f

    .line 66
    .line 67
    .line 68
    const/high16 v8, -0x3d2c0000    # -106.0f

    .line 69
    .line 70
    const/high16 v9, -0x3d3e0000    # -97.0f

    .line 71
    .line 72
    invoke-virtual {v0, v8, v9, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 73
    .line 74
    .line 75
    const/high16 v2, 0x43a30000    # 326.0f

    .line 76
    .line 77
    const/high16 v7, 0x42a00000    # 80.0f

    .line 78
    .line 79
    invoke-virtual {v0, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 80
    .line 81
    .line 82
    const/high16 v2, -0x3d440000    # -94.0f

    .line 83
    .line 84
    const/high16 v8, -0x3ce30000    # -157.0f

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/high16 v10, 0x427c0000    # 63.0f

    .line 88
    .line 89
    invoke-virtual {v0, v9, v2, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x431d0000    # 157.0f

    .line 93
    .line 94
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 95
    .line 96
    .line 97
    const/high16 v4, 0x42c80000    # 100.0f

    .line 98
    .line 99
    const/high16 v8, 0x41b40000    # 22.5f

    .line 100
    .line 101
    const/high16 v11, 0x42540000    # 53.0f

    .line 102
    .line 103
    invoke-virtual {v0, v11, v9, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 104
    .line 105
    .line 106
    const/high16 v4, 0x42760000    # 61.5f

    .line 107
    .line 108
    invoke-virtual {v0, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 109
    .line 110
    .line 111
    const/high16 v4, -0x3de40000    # -39.0f

    .line 112
    .line 113
    const/high16 v8, -0x3d8a0000    # -61.5f

    .line 114
    .line 115
    const/high16 v11, 0x42040000    # 33.0f

    .line 116
    .line 117
    invoke-virtual {v0, v11, v4, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 118
    .line 119
    .line 120
    const/high16 v4, 0x44250000    # 660.0f

    .line 121
    .line 122
    const/high16 v7, 0x42d40000    # 106.0f

    .line 123
    .line 124
    invoke-virtual {v0, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 125
    .line 126
    .line 127
    const/high16 v4, 0x42bc0000    # 94.0f

    .line 128
    .line 129
    invoke-virtual {v0, v4, v9, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v10, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 133
    .line 134
    .line 135
    const/high16 v2, -0x3d560000    # -85.0f

    .line 136
    .line 137
    const/high16 v4, 0x43530000    # 211.0f

    .line 138
    .line 139
    const/high16 v7, 0x42e60000    # 115.0f

    .line 140
    .line 141
    invoke-virtual {v0, v9, v7, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 142
    .line 143
    .line 144
    const v2, 0x44168000    # 602.0f

    .line 145
    .line 146
    .line 147
    const v4, 0x44368000    # 730.0f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 151
    .line 152
    .line 153
    const/high16 v2, -0x3d780000    # -68.0f

    .line 154
    .line 155
    const/high16 v4, 0x42780000    # 62.0f

    .line 156
    .line 157
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 158
    .line 159
    .line 160
    const/high16 v2, 0x41300000    # 11.0f

    .line 161
    .line 162
    const/high16 v4, 0x41800000    # 16.0f

    .line 163
    .line 164
    const/high16 v7, -0x3ed00000    # -11.0f

    .line 165
    .line 166
    invoke-virtual {v0, v7, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v2, 0x40a00000    # 5.0f

    .line 170
    .line 171
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 172
    .line 173
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 174
    .line 175
    .line 176
    const/high16 v2, -0x3ea00000    # -14.0f

    .line 177
    .line 178
    invoke-virtual {v0, v2, v9, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 182
    .line 183
    .line 184
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 185
    .line 186
    const/16 v7, 0x3800

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/high16 v6, 0x40800000    # 4.0f

    .line 191
    .line 192
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lnl/adaptivity/xmlutil/QNameKt;->_Favorite:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 200
    .line 201
    return-object v0
.end method

.method public static final getTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lorg/intellij/markdown/ast/ASTNodeImpl;->startOffset:I

    .line 8
    .line 9
    iget p0, p0, Lorg/intellij/markdown/ast/ASTNodeImpl;->endOffset:I

    .line 10
    .line 11
    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final isEquivalent(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static parseLinkLabel(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;)Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->LBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/16 v3, -0xef

    .line 30
    .line 31
    move v4, v3

    .line 32
    move v5, v4

    .line 33
    :goto_0
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget v7, p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 38
    .line 39
    sget-object v8, Lorg/intellij/markdown/MarkdownTokenTypes;->RBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 40
    .line 41
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v9, 0x1

    .line 46
    if-nez v6, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    add-int/lit8 v6, v4, 0x1

    .line 55
    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eq v5, v3, :cond_2

    .line 60
    .line 61
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 62
    .line 63
    invoke-direct {v6, v5, v4, v9}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    move v5, v7

    .line 70
    :goto_1
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    move v4, v7

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    move v4, v7

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    add-int/lit8 v1, v0, 0x1

    .line 99
    .line 100
    if-ne v7, v1, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    new-instance v1, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 104
    .line 105
    new-instance v6, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 106
    .line 107
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 108
    .line 109
    add-int/2addr v7, v9

    .line 110
    invoke-direct {v8, v0, v7, v9}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_LABEL:Lorg/intellij/markdown/MarkdownElementType;

    .line 114
    .line 115
    invoke-direct {v6, v8, v0}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eq v5, v3, :cond_6

    .line 123
    .line 124
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 125
    .line 126
    invoke-direct {v3, v5, v4, v9}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v1, p0, v0, v2}, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;-><init>(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Ljava/util/List;Ljava/util/Collection;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 141
    return-object p0
.end method

.method public static parseLinkText(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;)Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;
    .locals 11

    .line 1
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->RBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->LBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 v4, -0xef

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    move v7, v4

    .line 35
    move v8, v7

    .line 36
    move v6, v5

    .line 37
    :goto_0
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget v10, p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 42
    .line 43
    if-eqz v9, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    add-int/lit8 v6, v6, -0x1

    .line 56
    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    add-int/lit8 v9, v7, 0x1

    .line 61
    .line 62
    if-ne v9, v10, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    if-eq v8, v4, :cond_3

    .line 66
    .line 67
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 68
    .line 69
    invoke-direct {v9, v8, v7, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    move v8, v10

    .line 76
    :goto_1
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move v7, v10

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    new-instance v0, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 105
    .line 106
    new-instance v2, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 107
    .line 108
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 109
    .line 110
    add-int/2addr v10, v5

    .line 111
    invoke-direct {v6, v1, v10, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_TEXT:Lorg/intellij/markdown/MarkdownElementType;

    .line 115
    .line 116
    invoke-direct {v2, v6, v1}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eq v8, v4, :cond_6

    .line 124
    .line 125
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 126
    .line 127
    invoke-direct {v2, v8, v7, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v0, p0, v1, v2}, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;-><init>(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Ljava/util/List;Ljava/util/Collection;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 142
    return-object p0
.end method

.method public static final toNamespace(Ljavax/xml/namespace/QName;)Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, v1, p0}, Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final toggle(Ltachiyomi/core/common/preference/Preference;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ltachiyomi/core/common/preference/Preference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Ltachiyomi/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ltachiyomi/core/common/preference/Preference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static final upstreamWith(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->startsWith(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 13
    .line 14
    array-length p1, p1

    .line 15
    invoke-virtual {p0, p1}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->containsListMarkers(I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method


# virtual methods
.method public abstract invoke(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
.end method
