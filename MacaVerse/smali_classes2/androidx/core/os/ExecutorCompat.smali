.class public abstract Landroidx/core/os/ExecutorCompat;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static canvas:Landroidx/compose/ui/graphics/AndroidCanvas;

.field public static canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

.field public static imageBitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

.field public static zza:Ljava/lang/ClassLoader;

.field public static zzb:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v2, p11

    move-object/from16 v6, p12

    move/from16 v7, p14

    move/from16 v8, p15

    move/from16 v9, p16

    .line 1
    move-object/from16 v10, p13

    check-cast v10, Landroidx/compose/runtime/GapComposer;

    const v11, -0x40012535

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v11, v7, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v7

    goto :goto_1

    :cond_1
    move v11, v7

    :goto_1
    and-int/lit8 v14, v7, 0x30

    if-nez v14, :cond_3

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v11, v14

    :cond_3
    and-int/lit16 v14, v7, 0x180

    const/16 v16, 0x80

    if-nez v14, :cond_5

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    move/from16 v14, v16

    :goto_3
    or-int/2addr v11, v14

    :cond_5
    and-int/lit16 v14, v7, 0xc00

    const/4 v15, 0x0

    const/16 v19, 0x400

    if-nez v14, :cond_7

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    move/from16 v14, v19

    :goto_4
    or-int/2addr v11, v14

    :cond_7
    and-int/lit16 v14, v7, 0x6000

    const/16 v20, 0x2000

    if-nez v14, :cond_9

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v14, v20

    :goto_5
    or-int/2addr v11, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v7

    if-nez v14, :cond_b

    move-object/from16 v14, p4

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v21, 0x10000

    :goto_6
    or-int v11, v11, v21

    goto :goto_7

    :cond_b
    move-object/from16 v14, p4

    :goto_7
    const/high16 v21, 0x180000

    and-int v22, v7, v21

    if-nez v22, :cond_d

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v22, 0x80000

    :goto_8
    or-int v11, v11, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v23, v7, v22

    move-object/from16 v15, p6

    if-nez v23, :cond_f

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v24, 0x400000

    :goto_9
    or-int v11, v11, v24

    :cond_f
    const/high16 v24, 0x6000000

    and-int v25, v7, v24

    if-nez v25, :cond_10

    const/high16 v25, 0x2000000

    or-int v11, v11, v25

    :cond_10
    and-int/lit16 v12, v9, 0x200

    const/high16 v26, 0x30000000

    if-eqz v12, :cond_11

    or-int v11, v11, v26

    move-object/from16 v13, p7

    goto :goto_b

    :cond_11
    and-int v27, v7, v26

    move-object/from16 v13, p7

    if-nez v27, :cond_13

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v28, 0x10000000

    :goto_a
    or-int v11, v11, v28

    :cond_13
    :goto_b
    and-int/lit16 v7, v9, 0x400

    if-eqz v7, :cond_14

    or-int/lit8 v28, v8, 0x6

    move/from16 v29, v28

    move/from16 v28, v7

    move-object/from16 v7, p8

    goto :goto_d

    :cond_14
    and-int/lit8 v28, v8, 0x6

    if-nez v28, :cond_16

    move/from16 v28, v7

    move-object/from16 v7, p8

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15

    const/16 v29, 0x4

    goto :goto_c

    :cond_15
    const/16 v29, 0x2

    :goto_c
    or-int v29, v8, v29

    goto :goto_d

    :cond_16
    move/from16 v28, v7

    move-object/from16 v7, p8

    move/from16 v29, v8

    :goto_d
    and-int/lit16 v7, v9, 0x800

    if-eqz v7, :cond_17

    or-int/lit8 v29, v29, 0x30

    move/from16 v30, v7

    :goto_e
    move/from16 v7, v29

    goto :goto_10

    :cond_17
    and-int/lit8 v30, v8, 0x30

    if-nez v30, :cond_19

    move/from16 v30, v7

    move-object/from16 v7, p9

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_18

    const/16 v17, 0x20

    goto :goto_f

    :cond_18
    const/16 v17, 0x10

    :goto_f
    or-int v29, v29, v17

    goto :goto_e

    :cond_19
    move/from16 v30, v7

    move-object/from16 v7, p9

    goto :goto_e

    :goto_10
    move/from16 v17, v11

    and-int/lit16 v11, v9, 0x1000

    if-eqz v11, :cond_1a

    or-int/lit16 v7, v7, 0x180

    move/from16 v16, v7

    move-object/from16 v7, p10

    goto :goto_11

    :cond_1a
    move/from16 v29, v7

    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_1c

    move-object/from16 v7, p10

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1b

    const/16 v16, 0x100

    :cond_1b
    or-int v16, v29, v16

    goto :goto_11

    :cond_1c
    move-object/from16 v7, p10

    move/from16 v16, v29

    :goto_11
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_1e

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const/16 v19, 0x800

    :cond_1d
    or-int v16, v16, v19

    :cond_1e
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_20

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const/16 v20, 0x4000

    :cond_1f
    or-int v16, v16, v20

    :cond_20
    move/from16 v7, v16

    const v16, 0x12492493

    and-int v8, v17, v16

    const v9, 0x12492492

    if-ne v8, v9, :cond_22

    and-int/lit16 v8, v7, 0x2493

    const/16 v9, 0x2492

    if-eq v8, v9, :cond_21

    goto :goto_12

    :cond_21
    const/4 v8, 0x0

    goto :goto_13

    :cond_22
    :goto_12
    const/4 v8, 0x1

    :goto_13
    and-int/lit8 v9, v17, 0x1

    invoke-virtual {v10, v9, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v8

    if-eqz v8, :cond_67

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v8, p14, 0x1

    const v9, -0xe000001

    const/16 v16, 0x0

    if-eqz v8, :cond_24

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v8

    if-eqz v8, :cond_23

    goto :goto_14

    .line 2
    :cond_23
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int v8, v17, v9

    move-object/from16 v9, p8

    move-object/from16 v15, p9

    move v11, v8

    move-object/from16 v8, p10

    goto :goto_18

    :cond_24
    :goto_14
    and-int v8, v17, v9

    if-eqz v12, :cond_25

    move-object/from16 v13, v16

    :cond_25
    if-eqz v28, :cond_26

    move-object/from16 v9, v16

    goto :goto_15

    :cond_26
    move-object/from16 v9, p8

    :goto_15
    if-eqz v30, :cond_27

    move-object/from16 v12, v16

    goto :goto_16

    :cond_27
    move-object/from16 v12, p9

    :goto_16
    if-eqz v11, :cond_28

    move-object/from16 v11, v16

    goto :goto_17

    :cond_28
    move-object/from16 v11, p10

    :goto_17
    move-object v15, v11

    move v11, v8

    move-object v8, v15

    move-object v15, v12

    :goto_18
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    shr-int/lit8 v17, v11, 0x3

    and-int/lit8 v12, v17, 0xe

    shr-int/lit8 v19, v7, 0x9

    and-int/lit8 v19, v19, 0x70

    or-int v19, v12, v19

    .line 3
    invoke-static {v6, v10}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    and-int/lit8 v28, v19, 0xe

    xor-int/lit8 v6, v28, 0x6

    move/from16 p7, v11

    const/4 v11, 0x4

    if-le v6, v11, :cond_29

    .line 4
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    :cond_29
    and-int/lit8 v6, v19, 0x6

    if-ne v6, v11, :cond_2b

    :cond_2a
    const/4 v6, 0x1

    goto :goto_19

    :cond_2b
    const/4 v6, 0x0

    .line 5
    :goto_19
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .line 6
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v6, :cond_2d

    if-ne v11, v1, :cond_2c

    goto :goto_1a

    :cond_2c
    move/from16 p8, v12

    const/4 v14, 0x2

    goto :goto_1b

    .line 7
    :cond_2d
    :goto_1a
    new-instance v6, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 8
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move/from16 p8, v12

    const v12, 0x7fffffff

    .line 10
    invoke-direct {v11, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 11
    iput-object v11, v6, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxWidthState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 12
    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 13
    invoke-direct {v11, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 14
    iput-object v11, v6, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxHeightState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 15
    sget-object v11, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE$1:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 16
    new-instance v12, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    const/4 v14, 0x1

    invoke-direct {v12, v0, v14}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 17
    sget-object v0, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->calculationBlockNestedLevel:Landroidx/core/view/MenuHostHelper;

    .line 18
    new-instance v0, Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-direct {v0, v12, v11}, Landroidx/compose/runtime/DerivedSnapshotState;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 19
    new-instance v12, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    const/4 v14, 0x2

    invoke-direct {v12, v0, v3, v6, v14}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    new-instance v0, Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-direct {v0, v12, v11}, Landroidx/compose/runtime/DerivedSnapshotState;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 21
    new-instance v28, Leu/kanade/tachiyomi/App$newImageLoader$1$1$1;

    const/16 v33, 0x0

    const/16 v34, 0x1

    .line 22
    const-class v30, Landroidx/compose/runtime/State;

    const-string/jumbo v31, "value"

    const-string v32, "getValue()Ljava/lang/Object;"

    move-object/from16 v29, v0

    invoke-direct/range {v28 .. v34}, Leu/kanade/tachiyomi/App$newImageLoader$1$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v28

    .line 23
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 24
    :goto_1b
    move-object v6, v11

    check-cast v6, Lkotlin/reflect/KProperty0;

    shr-int/lit8 v0, p7, 0x9

    and-int/lit8 v11, v0, 0x70

    or-int v11, p8, v11

    and-int/lit8 v12, v11, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v14, 0x4

    if-le v12, v14, :cond_2e

    .line 25
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2f

    :cond_2e
    and-int/lit8 v12, v11, 0x6

    if-ne v12, v14, :cond_30

    :cond_2f
    const/4 v12, 0x1

    goto :goto_1c

    :cond_30
    const/4 v12, 0x0

    :goto_1c
    and-int/lit8 v19, v11, 0x70

    xor-int/lit8 v14, v19, 0x30

    move/from16 p8, v0

    const/16 v0, 0x20

    if-le v14, v0, :cond_31

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v14

    if-nez v14, :cond_32

    :cond_31
    and-int/lit8 v11, v11, 0x30

    if-ne v11, v0, :cond_33

    :cond_32
    const/4 v0, 0x1

    goto :goto_1d

    :cond_33
    const/4 v0, 0x0

    :goto_1d
    or-int/2addr v0, v12

    .line 26
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_34

    if-ne v11, v1, :cond_35

    .line 27
    :cond_34
    new-instance v11, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;

    invoke-direct {v11, v3, v4}, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Z)V

    .line 28
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 29
    :cond_35
    move-object v0, v11

    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    .line 30
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_36

    .line 31
    sget-object v11, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 32
    invoke-static {v11, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    .line 33
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :cond_36
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 35
    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 36
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    .line 37
    check-cast v12, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 38
    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableScrollCaptureInProgress:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 39
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    .line 40
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object/from16 p9, v0

    and-int/lit8 v0, p7, 0x70

    move-object/from16 p10, v6

    const/16 v6, 0x20

    if-ne v0, v6, :cond_37

    const/4 v6, 0x1

    goto :goto_1e

    :cond_37
    const/4 v6, 0x0

    :goto_1e
    move/from16 v19, v6

    and-int/lit16 v6, v7, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    move-object/from16 v28, v11

    const/16 v11, 0x800

    if-le v6, v11, :cond_38

    .line 41
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    :cond_38
    and-int/lit16 v6, v7, 0xc00

    if-ne v6, v11, :cond_3a

    :cond_39
    const/4 v6, 0x1

    goto :goto_1f

    :cond_3a
    const/4 v6, 0x0

    :goto_1f
    or-int v6, v19, v6

    .line 42
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_3b

    if-ne v11, v1, :cond_3d

    .line 43
    :cond_3b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    instance-of v6, v2, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    if-eqz v6, :cond_3c

    .line 45
    new-instance v6, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;

    invoke-direct {v6, v2}, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;)V

    :goto_20
    move-object v11, v6

    goto :goto_21

    :cond_3c
    if-eqz v2, :cond_66

    .line 46
    new-instance v6, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;

    invoke-direct {v6, v2}, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;)V

    goto :goto_20

    .line 47
    :goto_21
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    :cond_3d
    check-cast v11, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;

    const/16 v6, 0x20

    if-ne v0, v6, :cond_3e

    const/4 v6, 0x1

    goto :goto_22

    :cond_3e
    const/4 v6, 0x0

    .line 49
    :goto_22
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v6, v6, v19

    .line 50
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_40

    if-ne v2, v1, :cond_3f

    goto :goto_23

    :cond_3f
    move/from16 v19, v7

    goto :goto_24

    .line 51
    :cond_40
    :goto_23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    move/from16 v19, v7

    const/16 v7, 0xa

    invoke-direct {v6, v11, v3, v7}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v2, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 54
    :goto_24
    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    if-nez v14, :cond_41

    .line 55
    sget-object v16, Landroidx/compose/foundation/lazy/layout/CachedItem$NoKey;->StickToTopPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;

    :cond_41
    move-object/from16 v6, v16

    const v7, 0xfff0

    and-int v7, p7, v7

    const/high16 v14, 0x380000

    and-int v16, p8, v14

    or-int v7, v7, v16

    shl-int/lit8 v16, v19, 0x12

    const/high16 v29, 0x1c00000

    and-int v30, v16, v29

    or-int v7, v7, v30

    const/high16 v30, 0xe000000

    and-int v16, v16, v30

    or-int v7, v7, v16

    shl-int/lit8 v16, v19, 0x1b

    const/high16 v19, 0x70000000

    and-int v16, v16, v19

    or-int v7, v7, v16

    and-int/lit8 v16, v7, 0x70

    move/from16 p7, v14

    xor-int/lit8 v14, v16, 0x30

    move/from16 v16, v0

    const/16 v0, 0x20

    if-le v14, v0, :cond_42

    .line 56
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_43

    :cond_42
    and-int/lit8 v14, v7, 0x30

    if-ne v14, v0, :cond_44

    :cond_43
    const/4 v14, 0x1

    goto :goto_25

    :cond_44
    const/4 v14, 0x0

    :goto_25
    and-int/lit16 v0, v7, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v3, 0x100

    if-le v0, v3, :cond_45

    .line 57
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    :cond_45
    and-int/lit16 v0, v7, 0x180

    if-ne v0, v3, :cond_47

    :cond_46
    const/4 v0, 0x1

    goto :goto_26

    :cond_47
    const/4 v0, 0x0

    :goto_26
    or-int/2addr v0, v14

    and-int/lit16 v3, v7, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v14, 0x800

    if-le v3, v14, :cond_48

    const/4 v3, 0x0

    .line 58
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v18

    if-nez v18, :cond_49

    :cond_48
    and-int/lit16 v3, v7, 0xc00

    if-ne v3, v14, :cond_4a

    :cond_49
    const/4 v3, 0x1

    goto :goto_27

    :cond_4a
    const/4 v3, 0x0

    :goto_27
    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v7

    xor-int/lit16 v3, v3, 0x6000

    const/16 v14, 0x4000

    if-le v3, v14, :cond_4b

    .line 59
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v3

    if-nez v3, :cond_4c

    :cond_4b
    and-int/lit16 v3, v7, 0x6000

    if-ne v3, v14, :cond_4d

    :cond_4c
    const/4 v3, 0x1

    goto :goto_28

    :cond_4d
    const/4 v3, 0x0

    :goto_28
    or-int/2addr v0, v3

    const/4 v3, 0x0

    .line 60
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v14

    or-int/2addr v0, v14

    and-int v14, v7, p7

    xor-int v14, v14, v21

    const/high16 v3, 0x100000

    if-le v14, v3, :cond_4e

    .line 61
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4f

    :cond_4e
    and-int v14, v7, v21

    if-ne v14, v3, :cond_50

    :cond_4f
    const/4 v3, 0x1

    goto :goto_29

    :cond_50
    const/4 v3, 0x0

    :goto_29
    or-int/2addr v0, v3

    and-int v3, v7, v29

    xor-int v3, v3, v22

    const/high16 v14, 0x800000

    if-le v3, v14, :cond_51

    .line 62
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_52

    :cond_51
    and-int v3, v7, v22

    if-ne v3, v14, :cond_53

    :cond_52
    const/4 v3, 0x1

    goto :goto_2a

    :cond_53
    const/4 v3, 0x0

    :goto_2a
    or-int/2addr v0, v3

    and-int v3, v7, v30

    xor-int v3, v3, v24

    const/high16 v14, 0x4000000

    if-le v3, v14, :cond_54

    .line 63
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_55

    :cond_54
    and-int v3, v7, v24

    if-ne v3, v14, :cond_56

    :cond_55
    const/4 v3, 0x1

    goto :goto_2b

    :cond_56
    const/4 v3, 0x0

    :goto_2b
    or-int/2addr v0, v3

    and-int v3, v7, v19

    xor-int v3, v3, v26

    const/high16 v14, 0x20000000

    if-le v3, v14, :cond_57

    .line 64
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    :cond_57
    and-int v3, v7, v26

    if-ne v3, v14, :cond_59

    :cond_58
    const/4 v3, 0x1

    goto :goto_2c

    :cond_59
    const/4 v3, 0x0

    :goto_2c
    or-int/2addr v0, v3

    .line 65
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 66
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 67
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 68
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 69
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5a

    if-ne v3, v1, :cond_5b

    :cond_5a
    move-object v0, v10

    move-object v10, v12

    move-object v12, v2

    goto :goto_2d

    :cond_5b
    move-object/from16 p7, v1

    move-object/from16 v18, v2

    move-object v2, v3

    move-object v11, v8

    move-object v12, v9

    move-object v0, v10

    move-object v14, v13

    const/4 v1, 0x4

    const/16 v20, 0x1

    move-object/from16 v3, p1

    move-object/from16 v13, p10

    move v10, v4

    goto :goto_2e

    .line 70
    :goto_2d
    new-instance v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;

    move-object/from16 v3, p1

    move-object/from16 p7, v1

    move-object v7, v9

    move-object v14, v13

    move-object/from16 v9, v28

    const/4 v1, 0x4

    const/16 v20, 0x1

    move-object v13, v11

    move-object v11, v6

    move-object/from16 v6, p10

    invoke-direct/range {v2 .. v15}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V

    move v10, v4

    move-object v13, v6

    move-object v11, v8

    move-object/from16 v18, v12

    move-object v12, v7

    .line 71
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 72
    :goto_2e
    move-object/from16 v19, v2

    check-cast v19, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    if-eqz v10, :cond_5c

    .line 73
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_2f
    move-object v4, v2

    goto :goto_30

    :cond_5c
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_2f

    :goto_30
    if-eqz p5, :cond_62

    const v2, -0x45011c00

    .line 74
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit8 v2, v17, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v1, :cond_5d

    .line 75
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    :cond_5d
    and-int/lit8 v2, v17, 0x6

    if-ne v2, v1, :cond_5f

    :cond_5e
    move/from16 v1, v20

    :goto_31
    const/4 v2, 0x0

    goto :goto_32

    :cond_5f
    const/4 v1, 0x0

    goto :goto_31

    :goto_32
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v5

    or-int/2addr v1, v5

    .line 76
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_60

    move-object/from16 v1, p7

    if-ne v2, v1, :cond_61

    goto :goto_33

    :cond_60
    move-object/from16 v1, p7

    .line 77
    :goto_33
    new-instance v2, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;

    invoke-direct {v2, v3}, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 78
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    :cond_61
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;

    .line 80
    iget-object v5, v3, Landroidx/compose/foundation/lazy/LazyListState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 81
    invoke-static {v2, v5, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v5, 0x0

    .line 82
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_34
    move/from16 v6, v16

    const/16 v7, 0x20

    goto :goto_35

    :cond_62
    move-object/from16 v1, p7

    const/4 v5, 0x0

    const v2, -0x44fa90e9

    .line 83
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 84
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 85
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_34

    :goto_35
    if-ne v6, v7, :cond_63

    move/from16 v5, v20

    .line 86
    :cond_63
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_64

    if-ne v6, v1, :cond_65

    .line 87
    :cond_64
    new-instance v6, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda53;

    const/4 v1, 0x2

    invoke-direct {v6, v3, v1}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda53;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 88
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    :cond_65
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, p8, 0x7e

    invoke-static {v10, v6, v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->rememberLazyLayoutBringIntoViewSpec(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;

    move-result-object v9

    .line 90
    iget-object v1, v3, Landroidx/compose/foundation/lazy/LazyListState;->remeasurementModifier:Landroidx/compose/foundation/pager/PagerState$remeasurementModifier$1;

    move-object/from16 v5, p0

    .line 91
    invoke-interface {v5, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 92
    iget-object v6, v3, Landroidx/compose/foundation/lazy/LazyListState;->awaitLayoutModifier:Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 93
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 v6, p5

    move-object/from16 v7, p9

    .line 94
    invoke-static {v1, v13, v7, v4, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 95
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 96
    iget-object v8, v3, Landroidx/compose/foundation/lazy/LazyListState;->internalInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-object/from16 v7, p4

    move-object/from16 v5, p6

    .line 97
    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/ScrollKt;->scrollableArea(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v8, v3

    .line 98
    iget-object v2, v8, Landroidx/compose/foundation/lazy/LazyListState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 99
    invoke-static {v1, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->lazyLayoutItemAnimator(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v7, 0x0

    move-object v6, v0

    move-object v2, v13

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    .line 100
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;I)V

    move-object v9, v12

    move-object v13, v14

    move-object v10, v15

    goto :goto_36

    .line 101
    :cond_66
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    return-void

    :cond_67
    move-object v8, v3

    move-object v0, v10

    move v10, v4

    .line 102
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    .line 103
    :goto_36
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_68

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda2;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p11

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v35, v1

    move-object v2, v8

    move-object v8, v13

    move-object/from16 v1, p0

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v16}, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v35

    .line 104
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_68
    return-void
.end method

.method public static final Pager-WMpiP2s(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v13, p11

    .line 20
    .line 21
    move/from16 v14, p13

    .line 22
    .line 23
    move/from16 v15, p14

    .line 24
    .line 25
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 26
    .line 27
    move-object/from16 v6, p12

    .line 28
    .line 29
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 30
    .line 31
    const v7, -0x4c5cf33f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v7, v14, 0x6

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v7, 0x2

    .line 50
    :goto_0
    or-int/2addr v7, v14

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v7, v14

    .line 53
    :goto_1
    and-int/lit8 v16, v14, 0x30

    .line 54
    .line 55
    const/16 v17, 0x10

    .line 56
    .line 57
    if-nez v16, :cond_3

    .line 58
    .line 59
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    if-eqz v16, :cond_2

    .line 64
    .line 65
    const/16 v16, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move/from16 v16, v17

    .line 69
    .line 70
    :goto_2
    or-int v7, v7, v16

    .line 71
    .line 72
    :cond_3
    and-int/lit16 v10, v14, 0x180

    .line 73
    .line 74
    const/16 v18, 0x80

    .line 75
    .line 76
    move-object/from16 v19, v2

    .line 77
    .line 78
    if-nez v10, :cond_5

    .line 79
    .line 80
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_4

    .line 85
    .line 86
    const/16 v10, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move/from16 v10, v18

    .line 90
    .line 91
    :goto_3
    or-int/2addr v7, v10

    .line 92
    :cond_5
    and-int/lit16 v10, v14, 0xc00

    .line 93
    .line 94
    const/16 v20, 0x400

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    move/from16 v22, v7

    .line 98
    .line 99
    if-nez v10, :cond_7

    .line 100
    .line 101
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_6

    .line 106
    .line 107
    const/16 v10, 0x800

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move/from16 v10, v20

    .line 111
    .line 112
    :goto_4
    or-int v10, v22, v10

    .line 113
    .line 114
    move/from16 v22, v10

    .line 115
    .line 116
    :cond_7
    and-int/lit16 v10, v14, 0x6000

    .line 117
    .line 118
    const/16 v23, 0x2000

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    if-nez v10, :cond_9

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_8

    .line 128
    .line 129
    const/16 v10, 0x4000

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    move/from16 v10, v23

    .line 133
    .line 134
    :goto_5
    or-int v22, v22, v10

    .line 135
    .line 136
    :cond_9
    const/high16 v10, 0x30000

    .line 137
    .line 138
    and-int v24, v14, v10

    .line 139
    .line 140
    const/high16 v25, 0x10000

    .line 141
    .line 142
    if-nez v24, :cond_b

    .line 143
    .line 144
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v24

    .line 148
    if-eqz v24, :cond_a

    .line 149
    .line 150
    const/high16 v24, 0x20000

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_a
    move/from16 v24, v25

    .line 154
    .line 155
    :goto_6
    or-int v22, v22, v24

    .line 156
    .line 157
    :cond_b
    const/high16 v24, 0x180000

    .line 158
    .line 159
    and-int v26, v14, v24

    .line 160
    .line 161
    const/high16 v27, 0x80000

    .line 162
    .line 163
    move/from16 v28, v10

    .line 164
    .line 165
    if-nez v26, :cond_d

    .line 166
    .line 167
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 168
    .line 169
    .line 170
    move-result v26

    .line 171
    if-eqz v26, :cond_c

    .line 172
    .line 173
    const/high16 v26, 0x100000

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_c
    move/from16 v26, v27

    .line 177
    .line 178
    :goto_7
    or-int v22, v22, v26

    .line 179
    .line 180
    :cond_d
    const/high16 v26, 0xc00000

    .line 181
    .line 182
    and-int v29, v14, v26

    .line 183
    .line 184
    const/high16 v30, 0x400000

    .line 185
    .line 186
    move-object/from16 v7, p5

    .line 187
    .line 188
    if-nez v29, :cond_f

    .line 189
    .line 190
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v31

    .line 194
    if-eqz v31, :cond_e

    .line 195
    .line 196
    const/high16 v31, 0x800000

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_e
    move/from16 v31, v30

    .line 200
    .line 201
    :goto_8
    or-int v22, v22, v31

    .line 202
    .line 203
    :cond_f
    const/high16 v31, 0x6000000

    .line 204
    .line 205
    and-int v32, v14, v31

    .line 206
    .line 207
    if-nez v32, :cond_11

    .line 208
    .line 209
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 210
    .line 211
    .line 212
    move-result v32

    .line 213
    if-eqz v32, :cond_10

    .line 214
    .line 215
    const/high16 v32, 0x4000000

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_10
    const/high16 v32, 0x2000000

    .line 219
    .line 220
    :goto_9
    or-int v22, v22, v32

    .line 221
    .line 222
    :cond_11
    const/high16 v32, 0x30000000

    .line 223
    .line 224
    and-int v33, v14, v32

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    if-nez v33, :cond_13

    .line 228
    .line 229
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 230
    .line 231
    .line 232
    move-result v33

    .line 233
    if-eqz v33, :cond_12

    .line 234
    .line 235
    const/high16 v33, 0x20000000

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_12
    const/high16 v33, 0x10000000

    .line 239
    .line 240
    :goto_a
    or-int v22, v22, v33

    .line 241
    .line 242
    :cond_13
    and-int/lit8 v33, v15, 0x6

    .line 243
    .line 244
    if-nez v33, :cond_15

    .line 245
    .line 246
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v33

    .line 250
    if-eqz v33, :cond_14

    .line 251
    .line 252
    const/16 v33, 0x4

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_14
    const/16 v33, 0x2

    .line 256
    .line 257
    :goto_b
    or-int v33, v15, v33

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_15
    move/from16 v33, v15

    .line 261
    .line 262
    :goto_c
    and-int/lit8 v34, v15, 0x30

    .line 263
    .line 264
    if-nez v34, :cond_18

    .line 265
    .line 266
    and-int/lit8 v34, v15, 0x40

    .line 267
    .line 268
    if-nez v34, :cond_16

    .line 269
    .line 270
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v34

    .line 274
    goto :goto_d

    .line 275
    :cond_16
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v34

    .line 279
    :goto_d
    if-eqz v34, :cond_17

    .line 280
    .line 281
    const/16 v17, 0x20

    .line 282
    .line 283
    :cond_17
    or-int v33, v33, v17

    .line 284
    .line 285
    :cond_18
    and-int/lit16 v10, v15, 0x180

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    if-nez v10, :cond_1a

    .line 289
    .line 290
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-eqz v10, :cond_19

    .line 295
    .line 296
    const/16 v18, 0x100

    .line 297
    .line 298
    :cond_19
    or-int v33, v33, v18

    .line 299
    .line 300
    :cond_1a
    and-int/lit16 v10, v15, 0xc00

    .line 301
    .line 302
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 303
    .line 304
    if-nez v10, :cond_1c

    .line 305
    .line 306
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-eqz v10, :cond_1b

    .line 311
    .line 312
    const/16 v20, 0x800

    .line 313
    .line 314
    :cond_1b
    or-int v33, v33, v20

    .line 315
    .line 316
    :cond_1c
    and-int/lit16 v10, v15, 0x6000

    .line 317
    .line 318
    if-nez v10, :cond_1e

    .line 319
    .line 320
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-eqz v10, :cond_1d

    .line 325
    .line 326
    const/16 v23, 0x4000

    .line 327
    .line 328
    :cond_1d
    or-int v33, v33, v23

    .line 329
    .line 330
    :cond_1e
    and-int v10, v15, v28

    .line 331
    .line 332
    if-nez v10, :cond_20

    .line 333
    .line 334
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-eqz v10, :cond_1f

    .line 339
    .line 340
    const/high16 v25, 0x20000

    .line 341
    .line 342
    :cond_1f
    or-int v33, v33, v25

    .line 343
    .line 344
    :cond_20
    and-int v10, v15, v24

    .line 345
    .line 346
    if-nez v10, :cond_22

    .line 347
    .line 348
    move-object/from16 v10, p10

    .line 349
    .line 350
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v20

    .line 354
    if-eqz v20, :cond_21

    .line 355
    .line 356
    const/high16 v27, 0x100000

    .line 357
    .line 358
    :cond_21
    or-int v33, v33, v27

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_22
    move-object/from16 v10, p10

    .line 362
    .line 363
    :goto_e
    and-int v20, v15, v26

    .line 364
    .line 365
    if-nez v20, :cond_24

    .line 366
    .line 367
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v20

    .line 371
    if-eqz v20, :cond_23

    .line 372
    .line 373
    const/high16 v30, 0x800000

    .line 374
    .line 375
    :cond_23
    or-int v33, v33, v30

    .line 376
    .line 377
    :cond_24
    move/from16 v7, v33

    .line 378
    .line 379
    const v20, 0x12492493

    .line 380
    .line 381
    .line 382
    and-int v10, v22, v20

    .line 383
    .line 384
    const v14, 0x12492492

    .line 385
    .line 386
    .line 387
    if-ne v10, v14, :cond_26

    .line 388
    .line 389
    const v10, 0x492493

    .line 390
    .line 391
    .line 392
    and-int/2addr v10, v7

    .line 393
    const v14, 0x492492

    .line 394
    .line 395
    .line 396
    if-eq v10, v14, :cond_25

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_25
    const/4 v10, 0x0

    .line 400
    goto :goto_10

    .line 401
    :cond_26
    :goto_f
    const/4 v10, 0x1

    .line 402
    :goto_10
    and-int/lit8 v14, v22, 0x1

    .line 403
    .line 404
    invoke-virtual {v6, v14, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    if-eqz v10, :cond_66

    .line 409
    .line 410
    and-int/lit8 v14, v22, 0x70

    .line 411
    .line 412
    const/16 v10, 0x20

    .line 413
    .line 414
    if-ne v14, v10, :cond_27

    .line 415
    .line 416
    const/16 v20, 0x1

    .line 417
    .line 418
    goto :goto_11

    .line 419
    :cond_27
    const/16 v20, 0x0

    .line 420
    .line 421
    :goto_11
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 426
    .line 427
    if-nez v20, :cond_28

    .line 428
    .line 429
    if-ne v10, v15, :cond_29

    .line 430
    .line 431
    :cond_28
    new-instance v10, Landroidx/compose/foundation/pager/PagerState$$ExternalSyntheticLambda1;

    .line 432
    .line 433
    const/4 v12, 0x1

    .line 434
    invoke-direct {v10, v3, v12}, Landroidx/compose/foundation/pager/PagerState$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_29
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    shr-int/lit8 v12, v22, 0x3

    .line 443
    .line 444
    and-int/lit8 v20, v12, 0xe

    .line 445
    .line 446
    shr-int/lit8 v23, v7, 0x12

    .line 447
    .line 448
    and-int/lit8 v23, v23, 0x70

    .line 449
    .line 450
    or-int v23, v20, v23

    .line 451
    .line 452
    move/from16 v25, v12

    .line 453
    .line 454
    and-int/lit16 v12, v7, 0x380

    .line 455
    .line 456
    or-int v12, v23, v12

    .line 457
    .line 458
    move/from16 v23, v7

    .line 459
    .line 460
    invoke-static {v13, v6}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    move/from16 v27, v12

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    invoke-static {v12, v6}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    and-int/lit8 v18, v27, 0xe

    .line 472
    .line 473
    xor-int/lit8 v12, v18, 0x6

    .line 474
    .line 475
    const/4 v11, 0x4

    .line 476
    if-le v12, v11, :cond_2a

    .line 477
    .line 478
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    if-nez v12, :cond_2b

    .line 483
    .line 484
    :cond_2a
    and-int/lit8 v12, v27, 0x6

    .line 485
    .line 486
    if-ne v12, v11, :cond_2c

    .line 487
    .line 488
    :cond_2b
    const/4 v11, 0x1

    .line 489
    goto :goto_12

    .line 490
    :cond_2c
    const/4 v11, 0x0

    .line 491
    :goto_12
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    or-int/2addr v11, v12

    .line 496
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    or-int/2addr v11, v12

    .line 501
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    or-int/2addr v11, v12

    .line 506
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    if-nez v11, :cond_2d

    .line 511
    .line 512
    if-ne v12, v15, :cond_2e

    .line 513
    .line 514
    :cond_2d
    sget-object v11, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE$1:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 515
    .line 516
    new-instance v12, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 517
    .line 518
    const/4 v1, 0x3

    .line 519
    invoke-direct {v12, v7, v13, v10, v1}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 520
    .line 521
    .line 522
    sget-object v1, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->calculationBlockNestedLevel:Landroidx/core/view/MenuHostHelper;

    .line 523
    .line 524
    new-instance v1, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 525
    .line 526
    invoke-direct {v1, v12, v11}, Landroidx/compose/runtime/DerivedSnapshotState;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 527
    .line 528
    .line 529
    new-instance v7, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;

    .line 530
    .line 531
    const/4 v10, 0x5

    .line 532
    invoke-direct {v7, v1, v3, v10}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 533
    .line 534
    .line 535
    new-instance v1, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 536
    .line 537
    invoke-direct {v1, v7, v11}, Landroidx/compose/runtime/DerivedSnapshotState;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 538
    .line 539
    .line 540
    new-instance v35, Leu/kanade/tachiyomi/App$newImageLoader$1$1$1;

    .line 541
    .line 542
    const/16 v40, 0x0

    .line 543
    .line 544
    const/16 v41, 0x3

    .line 545
    .line 546
    const-class v37, Landroidx/compose/runtime/State;

    .line 547
    .line 548
    const-string/jumbo v38, "value"

    .line 549
    .line 550
    .line 551
    const-string v39, "getValue()Ljava/lang/Object;"

    .line 552
    .line 553
    move-object/from16 v36, v1

    .line 554
    .line 555
    invoke-direct/range {v35 .. v41}, Leu/kanade/tachiyomi/App$newImageLoader$1$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v12, v35

    .line 559
    .line 560
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_2e
    check-cast v12, Lkotlin/reflect/KProperty0;

    .line 564
    .line 565
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    if-ne v1, v15, :cond_2f

    .line 570
    .line 571
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 572
    .line 573
    invoke-static {v1, v6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_2f
    move-object v10, v1

    .line 581
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 582
    .line 583
    const/16 v1, 0x20

    .line 584
    .line 585
    if-ne v14, v1, :cond_30

    .line 586
    .line 587
    const/4 v1, 0x1

    .line 588
    goto :goto_13

    .line 589
    :cond_30
    const/4 v1, 0x0

    .line 590
    :goto_13
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    if-nez v1, :cond_31

    .line 595
    .line 596
    if-ne v7, v15, :cond_32

    .line 597
    .line 598
    :cond_31
    new-instance v7, Landroidx/compose/foundation/pager/PagerState$$ExternalSyntheticLambda1;

    .line 599
    .line 600
    const/4 v1, 0x2

    .line 601
    invoke-direct {v7, v3, v1}, Landroidx/compose/foundation/pager/PagerState$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_32
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 608
    .line 609
    const v1, 0xfff0

    .line 610
    .line 611
    .line 612
    and-int v1, v22, v1

    .line 613
    .line 614
    shr-int/lit8 v11, v22, 0x9

    .line 615
    .line 616
    const/high16 v13, 0x70000

    .line 617
    .line 618
    and-int v18, v11, v13

    .line 619
    .line 620
    or-int v1, v1, v18

    .line 621
    .line 622
    const/high16 v18, 0x380000

    .line 623
    .line 624
    and-int v11, v11, v18

    .line 625
    .line 626
    or-int/2addr v1, v11

    .line 627
    shl-int/lit8 v11, v23, 0x15

    .line 628
    .line 629
    const/high16 v27, 0x1c00000

    .line 630
    .line 631
    and-int v11, v11, v27

    .line 632
    .line 633
    or-int/2addr v1, v11

    .line 634
    shl-int/lit8 v11, v23, 0xf

    .line 635
    .line 636
    const/high16 v33, 0xe000000

    .line 637
    .line 638
    and-int v35, v11, v33

    .line 639
    .line 640
    or-int v1, v1, v35

    .line 641
    .line 642
    const/high16 v35, 0x70000000

    .line 643
    .line 644
    and-int v11, v11, v35

    .line 645
    .line 646
    or-int/2addr v1, v11

    .line 647
    shr-int/lit8 v11, v23, 0xf

    .line 648
    .line 649
    and-int/lit8 v23, v1, 0x70

    .line 650
    .line 651
    move/from16 p12, v13

    .line 652
    .line 653
    xor-int/lit8 v13, v23, 0x30

    .line 654
    .line 655
    move/from16 v23, v11

    .line 656
    .line 657
    const/16 v11, 0x20

    .line 658
    .line 659
    if-le v13, v11, :cond_33

    .line 660
    .line 661
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    if-nez v13, :cond_34

    .line 666
    .line 667
    :cond_33
    and-int/lit8 v13, v1, 0x30

    .line 668
    .line 669
    if-ne v13, v11, :cond_35

    .line 670
    .line 671
    :cond_34
    const/4 v13, 0x1

    .line 672
    goto :goto_14

    .line 673
    :cond_35
    const/4 v13, 0x0

    .line 674
    :goto_14
    and-int/lit16 v11, v1, 0x380

    .line 675
    .line 676
    xor-int/lit16 v11, v11, 0x180

    .line 677
    .line 678
    const/16 v3, 0x100

    .line 679
    .line 680
    if-le v11, v3, :cond_36

    .line 681
    .line 682
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v11

    .line 686
    if-nez v11, :cond_37

    .line 687
    .line 688
    :cond_36
    and-int/lit16 v11, v1, 0x180

    .line 689
    .line 690
    if-ne v11, v3, :cond_38

    .line 691
    .line 692
    :cond_37
    const/4 v3, 0x1

    .line 693
    goto :goto_15

    .line 694
    :cond_38
    const/4 v3, 0x0

    .line 695
    :goto_15
    or-int/2addr v3, v13

    .line 696
    and-int/lit16 v11, v1, 0x1c00

    .line 697
    .line 698
    xor-int/lit16 v11, v11, 0xc00

    .line 699
    .line 700
    const/16 v13, 0x800

    .line 701
    .line 702
    if-le v11, v13, :cond_39

    .line 703
    .line 704
    const/4 v11, 0x0

    .line 705
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 706
    .line 707
    .line 708
    move-result v21

    .line 709
    if-nez v21, :cond_3a

    .line 710
    .line 711
    :cond_39
    and-int/lit16 v11, v1, 0xc00

    .line 712
    .line 713
    if-ne v11, v13, :cond_3b

    .line 714
    .line 715
    :cond_3a
    const/4 v11, 0x1

    .line 716
    goto :goto_16

    .line 717
    :cond_3b
    const/4 v11, 0x0

    .line 718
    :goto_16
    or-int/2addr v3, v11

    .line 719
    const v11, 0xe000

    .line 720
    .line 721
    .line 722
    and-int/2addr v11, v1

    .line 723
    xor-int/lit16 v11, v11, 0x6000

    .line 724
    .line 725
    const/16 v13, 0x4000

    .line 726
    .line 727
    if-le v11, v13, :cond_3c

    .line 728
    .line 729
    const/4 v11, 0x1

    .line 730
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 731
    .line 732
    .line 733
    move-result v21

    .line 734
    if-nez v21, :cond_3d

    .line 735
    .line 736
    goto :goto_17

    .line 737
    :cond_3c
    const/4 v11, 0x1

    .line 738
    :goto_17
    and-int/lit16 v11, v1, 0x6000

    .line 739
    .line 740
    if-ne v11, v13, :cond_3e

    .line 741
    .line 742
    :cond_3d
    const/4 v11, 0x1

    .line 743
    goto :goto_18

    .line 744
    :cond_3e
    const/4 v11, 0x0

    .line 745
    :goto_18
    or-int/2addr v3, v11

    .line 746
    and-int v11, v1, v33

    .line 747
    .line 748
    xor-int v11, v11, v31

    .line 749
    .line 750
    const/high16 v13, 0x4000000

    .line 751
    .line 752
    if-le v11, v13, :cond_3f

    .line 753
    .line 754
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-nez v2, :cond_40

    .line 759
    .line 760
    :cond_3f
    and-int v2, v1, v31

    .line 761
    .line 762
    if-ne v2, v13, :cond_41

    .line 763
    .line 764
    :cond_40
    const/4 v2, 0x1

    .line 765
    goto :goto_19

    .line 766
    :cond_41
    const/4 v2, 0x0

    .line 767
    :goto_19
    or-int/2addr v2, v3

    .line 768
    and-int v3, v1, v35

    .line 769
    .line 770
    xor-int v3, v3, v32

    .line 771
    .line 772
    const/high16 v11, 0x20000000

    .line 773
    .line 774
    if-le v3, v11, :cond_42

    .line 775
    .line 776
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-nez v3, :cond_43

    .line 781
    .line 782
    :cond_42
    and-int v3, v1, v32

    .line 783
    .line 784
    if-ne v3, v11, :cond_44

    .line 785
    .line 786
    :cond_43
    const/4 v3, 0x1

    .line 787
    goto :goto_1a

    .line 788
    :cond_44
    const/4 v3, 0x0

    .line 789
    :goto_1a
    or-int/2addr v2, v3

    .line 790
    and-int v3, v1, v18

    .line 791
    .line 792
    xor-int v3, v3, v24

    .line 793
    .line 794
    const/high16 v11, 0x100000

    .line 795
    .line 796
    if-le v3, v11, :cond_45

    .line 797
    .line 798
    const/4 v3, 0x0

    .line 799
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-nez v3, :cond_46

    .line 804
    .line 805
    :cond_45
    and-int v3, v1, v24

    .line 806
    .line 807
    if-ne v3, v11, :cond_47

    .line 808
    .line 809
    :cond_46
    const/4 v3, 0x1

    .line 810
    goto :goto_1b

    .line 811
    :cond_47
    const/4 v3, 0x0

    .line 812
    :goto_1b
    or-int/2addr v2, v3

    .line 813
    and-int v3, v1, v27

    .line 814
    .line 815
    xor-int v3, v3, v26

    .line 816
    .line 817
    const/high16 v11, 0x800000

    .line 818
    .line 819
    if-le v3, v11, :cond_48

    .line 820
    .line 821
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    if-nez v3, :cond_49

    .line 826
    .line 827
    :cond_48
    and-int v3, v1, v26

    .line 828
    .line 829
    if-ne v3, v11, :cond_4a

    .line 830
    .line 831
    :cond_49
    const/4 v3, 0x1

    .line 832
    goto :goto_1c

    .line 833
    :cond_4a
    const/4 v3, 0x0

    .line 834
    :goto_1c
    or-int/2addr v2, v3

    .line 835
    and-int/lit8 v3, v23, 0xe

    .line 836
    .line 837
    xor-int/lit8 v3, v3, 0x6

    .line 838
    .line 839
    const/4 v11, 0x4

    .line 840
    if-le v3, v11, :cond_4b

    .line 841
    .line 842
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    if-nez v3, :cond_4c

    .line 847
    .line 848
    :cond_4b
    and-int/lit8 v3, v23, 0x6

    .line 849
    .line 850
    if-ne v3, v11, :cond_4d

    .line 851
    .line 852
    :cond_4c
    const/4 v3, 0x1

    .line 853
    goto :goto_1d

    .line 854
    :cond_4d
    const/4 v3, 0x0

    .line 855
    :goto_1d
    or-int/2addr v2, v3

    .line 856
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    or-int/2addr v2, v3

    .line 861
    and-int v3, v1, p12

    .line 862
    .line 863
    xor-int v3, v3, v28

    .line 864
    .line 865
    const/high16 v13, 0x20000

    .line 866
    .line 867
    if-le v3, v13, :cond_4e

    .line 868
    .line 869
    const/4 v3, 0x0

    .line 870
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 871
    .line 872
    .line 873
    move-result v17

    .line 874
    if-nez v17, :cond_4f

    .line 875
    .line 876
    goto :goto_1e

    .line 877
    :cond_4e
    const/4 v3, 0x0

    .line 878
    :goto_1e
    and-int v1, v1, v28

    .line 879
    .line 880
    if-ne v1, v13, :cond_50

    .line 881
    .line 882
    :cond_4f
    const/4 v1, 0x1

    .line 883
    goto :goto_1f

    .line 884
    :cond_50
    move v1, v3

    .line 885
    :goto_1f
    or-int/2addr v1, v2

    .line 886
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    or-int/2addr v1, v2

    .line 891
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    if-nez v1, :cond_52

    .line 896
    .line 897
    if-ne v2, v15, :cond_51

    .line 898
    .line 899
    goto :goto_20

    .line 900
    :cond_51
    move-object v4, v10

    .line 901
    move v13, v11

    .line 902
    move-object v10, v12

    .line 903
    move-object/from16 v1, v19

    .line 904
    .line 905
    move v11, v3

    .line 906
    move-object v12, v6

    .line 907
    move-object/from16 v3, p1

    .line 908
    .line 909
    goto :goto_21

    .line 910
    :cond_52
    :goto_20
    new-instance v2, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;

    .line 911
    .line 912
    move-object v1, v12

    .line 913
    move-object v12, v6

    .line 914
    move-object v6, v1

    .line 915
    move v13, v11

    .line 916
    move-object/from16 v1, v19

    .line 917
    .line 918
    move v11, v3

    .line 919
    move-object/from16 v3, p1

    .line 920
    .line 921
    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize$Fill;Lkotlin/reflect/KProperty0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Lkotlinx/coroutines/CoroutineScope;)V

    .line 922
    .line 923
    .line 924
    move-object v4, v10

    .line 925
    move-object v10, v6

    .line 926
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :goto_21
    move-object/from16 v16, v2

    .line 930
    .line 931
    check-cast v16, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 932
    .line 933
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 934
    .line 935
    xor-int/lit8 v2, v20, 0x6

    .line 936
    .line 937
    if-le v2, v13, :cond_53

    .line 938
    .line 939
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-nez v2, :cond_54

    .line 944
    .line 945
    :cond_53
    and-int/lit8 v2, v25, 0x6

    .line 946
    .line 947
    if-ne v2, v13, :cond_55

    .line 948
    .line 949
    :cond_54
    const/4 v2, 0x1

    .line 950
    goto :goto_22

    .line 951
    :cond_55
    move v2, v11

    .line 952
    :goto_22
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    or-int/2addr v2, v5

    .line 957
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    if-nez v2, :cond_56

    .line 962
    .line 963
    if-ne v5, v15, :cond_57

    .line 964
    .line 965
    :cond_56
    new-instance v5, Landroidx/compose/foundation/pager/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;

    .line 966
    .line 967
    invoke-direct {v5, v3, v11}, Landroidx/compose/foundation/pager/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Z)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :cond_57
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    .line 974
    .line 975
    const/16 v2, 0x20

    .line 976
    .line 977
    if-ne v14, v2, :cond_58

    .line 978
    .line 979
    const/4 v6, 0x1

    .line 980
    goto :goto_23

    .line 981
    :cond_58
    move v6, v11

    .line 982
    :goto_23
    and-int v7, v22, p12

    .line 983
    .line 984
    const/high16 v8, 0x20000

    .line 985
    .line 986
    if-ne v7, v8, :cond_59

    .line 987
    .line 988
    const/4 v7, 0x1

    .line 989
    goto :goto_24

    .line 990
    :cond_59
    move v7, v11

    .line 991
    :goto_24
    or-int/2addr v6, v7

    .line 992
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    if-nez v6, :cond_5a

    .line 997
    .line 998
    if-ne v7, v15, :cond_5b

    .line 999
    .line 1000
    :cond_5a
    new-instance v7, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    .line 1001
    .line 1002
    invoke-direct {v7, v0, v3}, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;-><init>(Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;Landroidx/compose/foundation/pager/PagerState;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_5b
    check-cast v7, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    .line 1009
    .line 1010
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1011
    .line 1012
    if-eqz p4, :cond_64

    .line 1013
    .line 1014
    const v6, -0x74865d77

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1018
    .line 1019
    .line 1020
    shr-int/lit8 v6, v22, 0x15

    .line 1021
    .line 1022
    and-int/lit8 v6, v6, 0x70

    .line 1023
    .line 1024
    or-int v6, v20, v6

    .line 1025
    .line 1026
    and-int/lit8 v8, v6, 0xe

    .line 1027
    .line 1028
    xor-int/lit8 v8, v8, 0x6

    .line 1029
    .line 1030
    if-le v8, v13, :cond_5c

    .line 1031
    .line 1032
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v8

    .line 1036
    if-nez v8, :cond_5d

    .line 1037
    .line 1038
    :cond_5c
    and-int/lit8 v8, v6, 0x6

    .line 1039
    .line 1040
    if-ne v8, v13, :cond_5e

    .line 1041
    .line 1042
    :cond_5d
    const/4 v8, 0x1

    .line 1043
    goto :goto_25

    .line 1044
    :cond_5e
    move v8, v11

    .line 1045
    :goto_25
    and-int/lit8 v9, v6, 0x70

    .line 1046
    .line 1047
    xor-int/lit8 v9, v9, 0x30

    .line 1048
    .line 1049
    if-le v9, v2, :cond_5f

    .line 1050
    .line 1051
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v9

    .line 1055
    if-nez v9, :cond_60

    .line 1056
    .line 1057
    :cond_5f
    and-int/lit8 v6, v6, 0x30

    .line 1058
    .line 1059
    if-ne v6, v2, :cond_61

    .line 1060
    .line 1061
    :cond_60
    const/4 v2, 0x1

    .line 1062
    goto :goto_26

    .line 1063
    :cond_61
    move v2, v11

    .line 1064
    :goto_26
    or-int/2addr v2, v8

    .line 1065
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    if-nez v2, :cond_62

    .line 1070
    .line 1071
    if-ne v6, v15, :cond_63

    .line 1072
    .line 1073
    :cond_62
    new-instance v6, Landroidx/compose/foundation/pager/PagerBeyondBoundsState;

    .line 1074
    .line 1075
    invoke-direct {v6, v3}, Landroidx/compose/foundation/pager/PagerBeyondBoundsState;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_63
    check-cast v6, Landroidx/compose/foundation/pager/PagerBeyondBoundsState;

    .line 1082
    .line 1083
    iget-object v2, v3, Landroidx/compose/foundation/pager/PagerState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 1084
    .line 1085
    invoke-static {v6, v2, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_27

    .line 1093
    :cond_64
    const v2, -0x747fce9f

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1100
    .line 1101
    .line 1102
    move-object v2, v14

    .line 1103
    :goto_27
    iget-object v6, v3, Landroidx/compose/foundation/pager/PagerState;->remeasurementModifier:Landroidx/compose/foundation/pager/PagerState$remeasurementModifier$1;

    .line 1104
    .line 1105
    move-object/from16 v13, p0

    .line 1106
    .line 1107
    invoke-interface {v13, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    iget-object v8, v3, Landroidx/compose/foundation/pager/PagerState;->awaitLayoutModifier:Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 1112
    .line 1113
    invoke-interface {v6, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    move/from16 v8, p4

    .line 1118
    .line 1119
    invoke-static {v6, v10, v5, v1, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    if-eqz v8, :cond_65

    .line 1124
    .line 1125
    new-instance v6, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;

    .line 1126
    .line 1127
    invoke-direct {v6, v11, v3, v4, v11}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v14, v11, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    invoke-interface {v5, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    goto :goto_28

    .line 1139
    :cond_65
    invoke-interface {v5, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    :goto_28
    invoke-interface {v4, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    iget-object v8, v3, Landroidx/compose/foundation/pager/PagerState;->internalInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1148
    .line 1149
    move/from16 v6, p4

    .line 1150
    .line 1151
    move-object/from16 v5, p5

    .line 1152
    .line 1153
    move-object/from16 v9, p10

    .line 1154
    .line 1155
    move-object v4, v1

    .line 1156
    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/ScrollKt;->scrollableArea(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    move-object v2, v3

    .line 1161
    new-instance v3, Landroidx/compose/material3/ScrimKt$Scrim$dismissModifier$1$1;

    .line 1162
    .line 1163
    const/4 v11, 0x1

    .line 1164
    invoke-direct {v3, v2, v11}, Landroidx/compose/material3/ScrimKt$Scrim$dismissModifier$1$1;-><init>(Ljava/lang/Object;B)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v14, v2, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    move-object/from16 v9, p7

    .line 1176
    .line 1177
    const/4 v3, 0x0

    .line 1178
    invoke-static {v1, v9, v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/fragment/app/FragmentStore;)Landroidx/compose/ui/Modifier;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    iget-object v5, v2, Landroidx/compose/foundation/pager/PagerState;->prefetchState:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 1183
    .line 1184
    const/4 v8, 0x0

    .line 1185
    move-object v3, v10

    .line 1186
    move-object v7, v12

    .line 1187
    move-object/from16 v6, v16

    .line 1188
    .line 1189
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;I)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_29

    .line 1193
    :cond_66
    move-object v13, v1

    .line 1194
    move-object v2, v3

    .line 1195
    move-object v7, v6

    .line 1196
    move-object v9, v12

    .line 1197
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1198
    .line 1199
    .line 1200
    :goto_29
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v15

    .line 1204
    if-eqz v15, :cond_67

    .line 1205
    .line 1206
    new-instance v0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda1;

    .line 1207
    .line 1208
    move-object/from16 v3, p2

    .line 1209
    .line 1210
    move-object/from16 v4, p3

    .line 1211
    .line 1212
    move/from16 v5, p4

    .line 1213
    .line 1214
    move-object/from16 v6, p5

    .line 1215
    .line 1216
    move-object/from16 v7, p6

    .line 1217
    .line 1218
    move-object/from16 v10, p9

    .line 1219
    .line 1220
    move-object/from16 v11, p10

    .line 1221
    .line 1222
    move-object/from16 v12, p11

    .line 1223
    .line 1224
    move/from16 v14, p14

    .line 1225
    .line 1226
    move-object v8, v9

    .line 1227
    move-object v1, v13

    .line 1228
    move-object/from16 v9, p8

    .line 1229
    .line 1230
    move/from16 v13, p13

    .line 1231
    .line 1232
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 1233
    .line 1234
    .line 1235
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1236
    .line 1237
    :cond_67
    return-void
.end method

.method public static final PathMeasure()Landroidx/compose/ui/graphics/AndroidPathMeasure;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/AndroidPathMeasure;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/AndroidPathMeasure;-><init>(Landroid/graphics/PathMeasure;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final TextFieldSelectionHandle(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move-object v8, p3

    .line 2
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p3, -0x50245748

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    move p3, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p3, 0x2

    .line 24
    :goto_0
    or-int/2addr p3, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p3, p4

    .line 27
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr p3, v1

    .line 48
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr p3, v1

    .line 64
    :cond_5
    and-int/lit16 v1, p3, 0x93

    .line 65
    .line 66
    const/16 v3, 0x92

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eq v1, v3, :cond_6

    .line 71
    .line 72
    move v1, v5

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    move v1, v4

    .line 75
    :goto_4
    and-int/lit8 v3, p3, 0x1

    .line 76
    .line 77
    invoke-virtual {v8, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_11

    .line 82
    .line 83
    and-int/lit8 v1, p3, 0xe

    .line 84
    .line 85
    if-ne v1, v0, :cond_7

    .line 86
    .line 87
    move v3, v5

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v3, v4

    .line 90
    :goto_5
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    or-int/2addr v3, v6

    .line 95
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 100
    .line 101
    if-nez v3, :cond_8

    .line 102
    .line 103
    if-ne v6, v7, :cond_9

    .line 104
    .line 105
    :cond_8
    new-instance v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$handleDragObserver$1;

    .line 106
    .line 107
    invoke-direct {v6, p2, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$handleDragObserver$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_9
    check-cast v6, Landroidx/compose/foundation/text/TextDragObserver;

    .line 114
    .line 115
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-ne v1, v0, :cond_a

    .line 120
    .line 121
    move v4, v5

    .line 122
    :cond_a
    or-int v0, v3, v4

    .line 123
    .line 124
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v0, :cond_b

    .line 129
    .line 130
    if-ne v1, v7, :cond_c

    .line 131
    .line 132
    :cond_b
    new-instance v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt$TextFieldSelectionHandle$1$1;

    .line 133
    .line 134
    invoke-direct {v1, p2, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt$TextFieldSelectionHandle$1$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_c
    move-object v0, v1

    .line 141
    check-cast v0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 142
    .line 143
    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-wide v3, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 148
    .line 149
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getReversed-impl(J)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz p0, :cond_d

    .line 158
    .line 159
    iget-wide v9, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 160
    .line 161
    shr-long v1, v9, v2

    .line 162
    .line 163
    :goto_6
    long-to-int v1, v1

    .line 164
    goto :goto_7

    .line 165
    :cond_d
    iget-wide v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 166
    .line 167
    const-wide v9, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v1, v9

    .line 173
    goto :goto_6

    .line 174
    :goto_7
    iget-object v2, p2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 175
    .line 176
    if-eqz v2, :cond_e

    .line 177
    .line 178
    invoke-virtual {v2}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_e

    .line 183
    .line 184
    iget-object v2, v2, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 185
    .line 186
    invoke-static {v2, v1}, Landroidx/compose/foundation/text/KeyMappingKt;->getLineHeight(Landroidx/compose/ui/text/TextLayoutResult;I)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    goto :goto_8

    .line 191
    :cond_e
    const/4 v1, 0x0

    .line 192
    :goto_8
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-nez v2, :cond_f

    .line 201
    .line 202
    if-ne v4, v7, :cond_10

    .line 203
    .line 204
    :cond_f
    new-instance v4, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$7$1$1$1$1$1$1;

    .line 205
    .line 206
    invoke-direct {v4, v6, v5}, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$7$1$1$1$1$1$1;-><init>(Landroidx/compose/foundation/text/TextDragObserver;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_10
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 213
    .line 214
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 215
    .line 216
    invoke-static {v2, v6, v4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    shl-int/lit8 p3, p3, 0x3

    .line 221
    .line 222
    and-int/lit16 v9, p3, 0x3f0

    .line 223
    .line 224
    const/16 v10, 0x10

    .line 225
    .line 226
    const-wide/16 v4, 0x0

    .line 227
    .line 228
    move-object v2, p1

    .line 229
    move v6, v1

    .line 230
    move v1, p0

    .line 231
    invoke-static/range {v0 .. v10}, Landroidx/core/math/MathUtils;->SelectionHandle-wLIcFTc(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_11
    move v1, p0

    .line 236
    move-object v2, p1

    .line 237
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 238
    .line 239
    .line 240
    :goto_9
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-eqz p0, :cond_12

    .line 245
    .line 246
    new-instance p1, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;

    .line 247
    .line 248
    invoke-direct {p1, v1, v2, p2, p4}, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;-><init>(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;I)V

    .line 249
    .line 250
    .line 251
    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    :cond_12
    return-void
.end method

.method public static final Velocity(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final appWidgetBackground(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;
    .locals 1

    .line 1
    sget-object v0, Landroidx/glance/appwidget/AppWidgetBackgroundModifier;->INSTANCE:Landroidx/glance/appwidget/AppWidgetBackgroundModifier;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final build(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/text/TextLayoutResult;Landroid/graphics/Matrix;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p4

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 17
    .line 18
    .line 19
    iget-wide v1, v6, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 20
    .line 21
    iget-object v10, v6, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-wide v2, v6, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 34
    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    if-eqz p7, :cond_7

    .line 38
    .line 39
    if-gez v1, :cond_0

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    invoke-interface {v7, v1}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/TextLayoutResult;->getCursorRect(I)Landroidx/compose/ui/geometry/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v3, v2, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 51
    .line 52
    iget-wide v4, v8, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 53
    .line 54
    const/16 v13, 0x20

    .line 55
    .line 56
    shr-long/2addr v4, v13

    .line 57
    long-to-int v4, v4

    .line 58
    int-to-float v4, v4

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static {v3, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget v4, v2, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 65
    .line 66
    invoke-static {v9, v3, v4}, Landroidx/core/os/ExecutorCompat;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget v5, v2, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 71
    .line 72
    invoke-static {v9, v3, v5}, Landroidx/core/os/ExecutorCompat;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v13, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 81
    .line 82
    if-ne v1, v13, :cond_1

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v1, v12

    .line 87
    :goto_0
    if-nez v4, :cond_3

    .line 88
    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v13, v12

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    const/4 v13, 0x1

    .line 95
    :goto_2
    if-eqz v4, :cond_4

    .line 96
    .line 97
    if-nez v5, :cond_5

    .line 98
    .line 99
    :cond_4
    or-int/lit8 v13, v13, 0x2

    .line 100
    .line 101
    :cond_5
    if-eqz v1, :cond_6

    .line 102
    .line 103
    or-int/lit8 v13, v13, 0x4

    .line 104
    .line 105
    :cond_6
    move v5, v13

    .line 106
    iget v1, v2, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 107
    .line 108
    iget v2, v2, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 109
    .line 110
    move v4, v2

    .line 111
    move/from16 v16, v2

    .line 112
    .line 113
    move v2, v1

    .line 114
    move v1, v3

    .line 115
    move/from16 v3, v16

    .line 116
    .line 117
    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_3
    if-eqz p8, :cond_11

    .line 121
    .line 122
    const/4 v1, -0x1

    .line 123
    if-eqz v10, :cond_8

    .line 124
    .line 125
    iget-wide v2, v10, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 126
    .line 127
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    move v2, v1

    .line 133
    :goto_4
    if-eqz v10, :cond_9

    .line 134
    .line 135
    iget-wide v3, v10, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 136
    .line 137
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    :cond_9
    move v10, v1

    .line 142
    if-ltz v2, :cond_11

    .line 143
    .line 144
    if-ge v2, v10, :cond_11

    .line 145
    .line 146
    iget-object v1, v6, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 147
    .line 148
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v2, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 155
    .line 156
    .line 157
    invoke-interface {v7, v2}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-interface {v7, v10}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    sub-int v3, v1, v13

    .line 166
    .line 167
    mul-int/lit8 v3, v3, 0x4

    .line 168
    .line 169
    new-array v14, v3, [F

    .line 170
    .line 171
    iget-object v3, v8, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 172
    .line 173
    invoke-static {v13, v1}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    invoke-virtual {v3, v4, v5, v14}, Landroidx/compose/ui/text/MultiParagraph;->fillBoundingBoxes-8ffj60Q(J[F)V

    .line 178
    .line 179
    .line 180
    move v1, v2

    .line 181
    :goto_5
    if-ge v1, v10, :cond_11

    .line 182
    .line 183
    invoke-interface {v7, v1}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    sub-int v3, v2, v13

    .line 188
    .line 189
    mul-int/lit8 v3, v3, 0x4

    .line 190
    .line 191
    aget v4, v14, v3

    .line 192
    .line 193
    add-int/lit8 v5, v3, 0x1

    .line 194
    .line 195
    aget v5, v14, v5

    .line 196
    .line 197
    add-int/lit8 v6, v3, 0x2

    .line 198
    .line 199
    aget v6, v14, v6

    .line 200
    .line 201
    add-int/lit8 v3, v3, 0x3

    .line 202
    .line 203
    aget v3, v14, v3

    .line 204
    .line 205
    iget v15, v9, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 206
    .line 207
    cmpg-float v15, v15, v6

    .line 208
    .line 209
    if-gez v15, :cond_a

    .line 210
    .line 211
    const/4 v15, 0x1

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    move v15, v12

    .line 214
    :goto_6
    iget v11, v9, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 215
    .line 216
    cmpg-float v11, v4, v11

    .line 217
    .line 218
    if-gez v11, :cond_b

    .line 219
    .line 220
    const/4 v11, 0x1

    .line 221
    goto :goto_7

    .line 222
    :cond_b
    move v11, v12

    .line 223
    :goto_7
    and-int/2addr v11, v15

    .line 224
    iget v15, v9, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 225
    .line 226
    cmpg-float v15, v15, v3

    .line 227
    .line 228
    if-gez v15, :cond_c

    .line 229
    .line 230
    const/4 v15, 0x1

    .line 231
    goto :goto_8

    .line 232
    :cond_c
    move v15, v12

    .line 233
    :goto_8
    and-int/2addr v11, v15

    .line 234
    iget v15, v9, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 235
    .line 236
    cmpg-float v15, v5, v15

    .line 237
    .line 238
    if-gez v15, :cond_d

    .line 239
    .line 240
    const/4 v15, 0x1

    .line 241
    goto :goto_9

    .line 242
    :cond_d
    move v15, v12

    .line 243
    :goto_9
    and-int/2addr v11, v15

    .line 244
    invoke-static {v9, v4, v5}, Landroidx/core/os/ExecutorCompat;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    if-eqz v15, :cond_e

    .line 249
    .line 250
    invoke-static {v9, v6, v3}, Landroidx/core/os/ExecutorCompat;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    if-nez v15, :cond_f

    .line 255
    .line 256
    :cond_e
    or-int/lit8 v11, v11, 0x2

    .line 257
    .line 258
    :cond_f
    invoke-virtual {v8, v2}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v15, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 263
    .line 264
    if-ne v2, v15, :cond_10

    .line 265
    .line 266
    or-int/lit8 v11, v11, 0x4

    .line 267
    .line 268
    :cond_10
    move v2, v5

    .line 269
    move v5, v3

    .line 270
    move v3, v2

    .line 271
    move v2, v4

    .line 272
    move v4, v6

    .line 273
    move v6, v11

    .line 274
    invoke-virtual/range {v0 .. v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 275
    .line 276
    .line 277
    add-int/lit8 v1, v1, 0x1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 281
    .line 282
    const/16 v2, 0x21

    .line 283
    .line 284
    if-lt v1, v2, :cond_12

    .line 285
    .line 286
    if-eqz p9, :cond_12

    .line 287
    .line 288
    move-object/from16 v2, p6

    .line 289
    .line 290
    invoke-static {v0, v2}, Landroidx/glance/session/Api33Impl;->setEditorBoundsInfo(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/geometry/Rect;)V

    .line 291
    .line 292
    .line 293
    :cond_12
    const/16 v2, 0x22

    .line 294
    .line 295
    if-lt v1, v2, :cond_13

    .line 296
    .line 297
    if-eqz p10, :cond_13

    .line 298
    .line 299
    invoke-static {v0, v8, v9}, Landroidx/core/widget/TextViewCompat$Api34Impl;->addVisibleLineBounds(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/geometry/Rect;)V

    .line 300
    .line 301
    .line 302
    :cond_13
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0
.end method

.method public static final containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 14
    .line 15
    iget p0, p0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static create(Landroid/os/Handler;)Landroidx/core/os/ExecutorCompat$HandlerExecutor;
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/os/ExecutorCompat$HandlerExecutor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/core/os/ExecutorCompat$HandlerExecutor;-><init>(Landroid/os/Handler;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static escapeBytes(Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;->byteAt(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final findById(ILjava/util/ArrayList;)Landroidx/compose/ui/platform/ScrollObservationScope;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroidx/compose/ui/platform/ScrollObservationScope;

    .line 13
    .line 14
    iget v2, v2, Landroidx/compose/ui/platform/ScrollObservationScope;->semanticsNodeId:I

    .line 15
    .line 16
    if-ne v2, p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroidx/compose/ui/platform/ScrollObservationScope;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final getCharacterRightBounds([FII)F
    .locals 0

    .line 1
    sub-int/2addr p1, p2

    .line 2
    mul-int/lit8 p1, p1, 0x2

    .line 3
    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    aget p0, p0, p1

    .line 7
    .line 8
    return p0
.end method

.method public static getExtras(Landroid/app/Notification;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance(Ljava/util/Locale;)Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->instance:Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iput-object p0, v0, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->impl:Ljava/text/BreakIterator;

    .line 16
    .line 17
    sput-object v0, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->instance:Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public static final getKey-ZmokQxo(Landroid/view/KeyEvent;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const/16 p0, 0x20

    .line 7
    .line 8
    shl-long/2addr v0, p0

    .line 9
    return-wide v0
.end method

.method public static final getPositionInRoot(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)J
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/draganddrop/DragAndDropEvent;->dragEvent:Landroid/view/DragEvent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v2, p0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shl-long/2addr v0, p0

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v2, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public static final getRangeForRect(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Lcoil3/ComponentRegistry$Builder;Landroid/graphics/RectF;ILandroidx/paging/HintHandler$$ExternalSyntheticLambda0;)[I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    new-instance p4, Landroidx/paging/ConflatedEventBus;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getWordIterator()Landroidx/appcompat/widget/AppCompatTextHelper$1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0xe

    .line 17
    .line 18
    invoke-direct {p4, v1, v2, v3}, Landroidx/paging/ConflatedEventBus;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    :goto_0
    move-object v6, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p4, p0, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    iget-object v1, p0, Landroidx/compose/ui/text/android/TextLayout;->textPaint:Landroid/text/TextPaint;

    .line 30
    .line 31
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v3, 0x1d

    .line 34
    .line 35
    if-lt v2, v3, :cond_1

    .line 36
    .line 37
    new-instance v2, Landroidx/compose/ui/text/android/selection/GraphemeClusterSegmentFinderApi29;

    .line 38
    .line 39
    invoke-direct {v2, p4, v1}, Landroidx/compose/ui/text/android/selection/GraphemeClusterSegmentFinderApi29;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 40
    .line 41
    .line 42
    move-object p4, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Landroidx/compose/ui/text/android/selection/GraphemeClusterSegmentFinderUnderApi29;

    .line 45
    .line 46
    invoke-direct {v1, p4}, Landroidx/compose/ui/text/android/selection/GraphemeClusterSegmentFinderUnderApi29;-><init>(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    move-object p4, v1

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    float-to-int p4, p4

    .line 54
    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    invoke-virtual {p0, p4}, Landroidx/compose/ui/text/android/TextLayout;->getLineBottom(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    cmpl-float v1, v1, v2

    .line 65
    .line 66
    if-lez v1, :cond_2

    .line 67
    .line 68
    add-int/lit8 p4, p4, 0x1

    .line 69
    .line 70
    iget v1, p0, Landroidx/compose/ui/text/android/TextLayout;->lineCount:I

    .line 71
    .line 72
    if-lt p4, v1, :cond_2

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_2
    move v4, p4

    .line 76
    iget p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 77
    .line 78
    float-to-int p4, p4

    .line 79
    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    if-nez p4, :cond_3

    .line 84
    .line 85
    iget v1, p3, Landroid/graphics/RectF;->bottom:F

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/android/TextLayout;->getLineTop(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    cmpg-float v1, v1, v2

    .line 93
    .line 94
    if-gez v1, :cond_3

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    const/4 v8, 0x1

    .line 98
    move-object v1, p0

    .line 99
    move-object v2, p1

    .line 100
    move-object v3, p2

    .line 101
    move-object v5, p3

    .line 102
    move-object v7, p5

    .line 103
    invoke-static/range {v1 .. v8}, Landroidx/core/os/ExecutorCompat;->getStartOrEndOffsetForRectWithinLine(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Lcoil3/ComponentRegistry$Builder;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;Z)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_2
    move p1, v4

    .line 108
    const/4 p2, -0x1

    .line 109
    if-ne p0, p2, :cond_4

    .line 110
    .line 111
    if-ge p1, p4, :cond_4

    .line 112
    .line 113
    add-int/lit8 v4, p1, 0x1

    .line 114
    .line 115
    const/4 v8, 0x1

    .line 116
    invoke-static/range {v1 .. v8}, Landroidx/core/os/ExecutorCompat;->getStartOrEndOffsetForRectWithinLine(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Lcoil3/ComponentRegistry$Builder;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;Z)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    if-ne p0, p2, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    const/4 v8, 0x0

    .line 125
    move v4, p4

    .line 126
    invoke-static/range {v1 .. v8}, Landroidx/core/os/ExecutorCompat;->getStartOrEndOffsetForRectWithinLine(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Lcoil3/ComponentRegistry$Builder;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;Z)I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    :goto_3
    if-ne p3, p2, :cond_6

    .line 131
    .line 132
    if-ge p1, p4, :cond_6

    .line 133
    .line 134
    add-int/lit8 v4, p4, -0x1

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-static/range {v1 .. v8}, Landroidx/core/os/ExecutorCompat;->getStartOrEndOffsetForRectWithinLine(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Lcoil3/ComponentRegistry$Builder;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;Z)I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    move p4, v4

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    if-ne p3, p2, :cond_7

    .line 144
    .line 145
    :goto_4
    const/4 p0, 0x0

    .line 146
    return-object p0

    .line 147
    :cond_7
    add-int/2addr p0, v0

    .line 148
    invoke-interface {v6, p0}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->previousStartBoundary(I)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    sub-int/2addr p3, v0

    .line 153
    invoke-interface {v6, p3}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->nextEndBoundary(I)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    filled-new-array {p0, p1}, [I

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method

.method public static getScaledHorizontalScrollFactor(Landroid/view/ViewConfiguration;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getScaledVerticalScrollFactor(Landroid/view/ViewConfiguration;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getScrollViewportLength(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Ljava/lang/Float;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->GetScrollViewportLength:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    move-object p0, v1

    .line 18
    :cond_0
    check-cast p0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 23
    .line 24
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Float;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    return-object v1
.end method

.method public static final getStartOrEndOffsetForRectWithinLine(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Lcoil3/ComponentRegistry$Builder;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;Z)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v9, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v10, -0x1

    .line 34
    goto/16 :goto_1e

    .line 35
    .line 36
    :cond_1
    sub-int/2addr v1, v9

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    new-array v11, v1, [F

    .line 40
    .line 41
    iget-object v12, v0, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    .line 42
    .line 43
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/android/TextLayout;->getLineEnd(I)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    sub-int v15, v14, v13

    .line 52
    .line 53
    mul-int/lit8 v15, v15, 0x2

    .line 54
    .line 55
    if-lt v1, v15, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 59
    .line 60
    invoke-static {v1}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance v1, Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Landroidx/compose/ui/scrollcapture/RelativeScroller;-><init>(Landroidx/compose/ui/text/android/TextLayout;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-ne v0, v10, :cond_3

    .line 75
    .line 76
    move v0, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v0, v15

    .line 79
    :goto_1
    move/from16 v16, v15

    .line 80
    .line 81
    :goto_2
    if-ge v13, v14, :cond_7

    .line 82
    .line 83
    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-nez v17, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1, v13, v15, v15, v10}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->get(IZZZ)F

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    add-int/lit8 v15, v13, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, v15, v10, v10, v10}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->get(IZZZ)F

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    move/from16 v18, v0

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    if-eqz v0, :cond_5

    .line 105
    .line 106
    if-eqz v17, :cond_5

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-virtual {v1, v13, v15, v15, v15}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->get(IZZZ)F

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    move/from16 v18, v0

    .line 114
    .line 115
    add-int/lit8 v0, v13, 0x1

    .line 116
    .line 117
    invoke-virtual {v1, v0, v10, v10, v15}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->get(IZZZ)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move/from16 v15, v17

    .line 122
    .line 123
    move/from16 v17, v0

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move/from16 v18, v0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eqz v17, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1, v13, v15, v15, v10}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->get(IZZZ)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/lit8 v15, v13, 0x1

    .line 136
    .line 137
    invoke-virtual {v1, v15, v10, v10, v10}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->get(IZZZ)F

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    :goto_3
    move v15, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {v1, v13, v15, v15, v15}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->get(IZZZ)F

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    add-int/lit8 v0, v13, 0x1

    .line 148
    .line 149
    invoke-virtual {v1, v0, v10, v10, v15}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->get(IZZZ)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    aput v17, v11, v16

    .line 155
    .line 156
    add-int/lit8 v0, v16, 0x1

    .line 157
    .line 158
    aput v15, v11, v0

    .line 159
    .line 160
    add-int/lit8 v16, v16, 0x2

    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    move/from16 v0, v18

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object v0, v2, Lcoil3/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/text/Layout;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-virtual {v2, v1, v15}, Lcoil3/ComponentRegistry$Builder;->getParagraphForOffset(IZ)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v2, v12}, Lcoil3/ComponentRegistry$Builder;->getParagraphStart(I)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    sub-int v14, v1, v13

    .line 190
    .line 191
    sub-int v13, v3, v13

    .line 192
    .line 193
    invoke-virtual {v2, v12}, Lcoil3/ComponentRegistry$Builder;->analyzeBidi(I)Ljava/text/Bidi;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    new-array v3, v0, [Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    :goto_5
    if-ge v15, v0, :cond_b

    .line 214
    .line 215
    new-instance v12, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 216
    .line 217
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    add-int/2addr v13, v1

    .line 222
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    add-int/2addr v14, v1

    .line 227
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    move/from16 p2, v0

    .line 232
    .line 233
    rem-int/lit8 v0, v16, 0x2

    .line 234
    .line 235
    if-ne v0, v10, :cond_9

    .line 236
    .line 237
    move v0, v10

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    const/4 v0, 0x0

    .line 240
    :goto_6
    invoke-direct {v12, v13, v0, v14}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;-><init>(IZI)V

    .line 241
    .line 242
    .line 243
    aput-object v12, v3, v15

    .line 244
    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 246
    .line 247
    move/from16 v0, p2

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    :goto_7
    new-instance v2, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-direct {v2, v1, v0, v3}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;-><init>(IZI)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v2}, [Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :cond_b
    if-eqz p7, :cond_c

    .line 264
    .line 265
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->getIndices([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_8

    .line 270
    :cond_c
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const/4 v15, 0x0

    .line 275
    invoke-static {v0, v15}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :goto_8
    iget v1, v0, Lkotlin/ranges/IntProgression;->first:I

    .line 280
    .line 281
    iget v2, v0, Lkotlin/ranges/IntProgression;->last:I

    .line 282
    .line 283
    iget v0, v0, Lkotlin/ranges/IntProgression;->step:I

    .line 284
    .line 285
    if-lez v0, :cond_d

    .line 286
    .line 287
    if-le v1, v2, :cond_e

    .line 288
    .line 289
    :cond_d
    if-gez v0, :cond_0

    .line 290
    .line 291
    if-gt v2, v1, :cond_0

    .line 292
    .line 293
    :cond_e
    :goto_9
    aget-object v12, v3, v1

    .line 294
    .line 295
    iget-boolean v13, v12, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl:Z

    .line 296
    .line 297
    iget v14, v12, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->start:I

    .line 298
    .line 299
    iget v12, v12, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->end:I

    .line 300
    .line 301
    if-eqz v13, :cond_f

    .line 302
    .line 303
    add-int/lit8 v15, v12, -0x1

    .line 304
    .line 305
    sub-int/2addr v15, v9

    .line 306
    mul-int/lit8 v15, v15, 0x2

    .line 307
    .line 308
    aget v15, v11, v15

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_f
    sub-int v15, v14, v9

    .line 312
    .line 313
    mul-int/lit8 v15, v15, 0x2

    .line 314
    .line 315
    aget v15, v11, v15

    .line 316
    .line 317
    :goto_a
    if-eqz v13, :cond_10

    .line 318
    .line 319
    invoke-static {v11, v14, v9}, Landroidx/core/os/ExecutorCompat;->getCharacterRightBounds([FII)F

    .line 320
    .line 321
    .line 322
    move-result v16

    .line 323
    goto :goto_b

    .line 324
    :cond_10
    add-int/lit8 v10, v12, -0x1

    .line 325
    .line 326
    invoke-static {v11, v10, v9}, Landroidx/core/os/ExecutorCompat;->getCharacterRightBounds([FII)F

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    :goto_b
    iget v10, v4, Landroid/graphics/RectF;->left:F

    .line 331
    .line 332
    move/from16 v17, v0

    .line 333
    .line 334
    if-eqz p7, :cond_24

    .line 335
    .line 336
    cmpl-float v18, v16, v10

    .line 337
    .line 338
    if-ltz v18, :cond_19

    .line 339
    .line 340
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 341
    .line 342
    cmpg-float v18, v15, v0

    .line 343
    .line 344
    if-gtz v18, :cond_19

    .line 345
    .line 346
    if-nez v13, :cond_11

    .line 347
    .line 348
    cmpg-float v10, v10, v15

    .line 349
    .line 350
    if-lez v10, :cond_12

    .line 351
    .line 352
    :cond_11
    if-eqz v13, :cond_13

    .line 353
    .line 354
    cmpl-float v0, v0, v16

    .line 355
    .line 356
    if-ltz v0, :cond_13

    .line 357
    .line 358
    :cond_12
    move v0, v14

    .line 359
    goto :goto_d

    .line 360
    :cond_13
    move v0, v12

    .line 361
    move v10, v14

    .line 362
    :goto_c
    sub-int v15, v0, v10

    .line 363
    .line 364
    move/from16 p3, v0

    .line 365
    .line 366
    const/4 v0, 0x1

    .line 367
    if-le v15, v0, :cond_17

    .line 368
    .line 369
    add-int v0, p3, v10

    .line 370
    .line 371
    div-int/lit8 v0, v0, 0x2

    .line 372
    .line 373
    sub-int v15, v0, v9

    .line 374
    .line 375
    mul-int/lit8 v15, v15, 0x2

    .line 376
    .line 377
    aget v15, v11, v15

    .line 378
    .line 379
    move/from16 v16, v0

    .line 380
    .line 381
    if-nez v13, :cond_14

    .line 382
    .line 383
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 384
    .line 385
    cmpl-float v0, v15, v0

    .line 386
    .line 387
    if-gtz v0, :cond_15

    .line 388
    .line 389
    :cond_14
    if-eqz v13, :cond_16

    .line 390
    .line 391
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 392
    .line 393
    cmpg-float v0, v15, v0

    .line 394
    .line 395
    if-gez v0, :cond_16

    .line 396
    .line 397
    :cond_15
    move/from16 v0, v16

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_16
    move/from16 v0, p3

    .line 401
    .line 402
    move/from16 v10, v16

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_17
    if-eqz v13, :cond_18

    .line 406
    .line 407
    move/from16 v0, p3

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_18
    move v0, v10

    .line 411
    :goto_d
    invoke-interface {v5, v0}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->nextEndBoundary(I)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    const/4 v10, -0x1

    .line 416
    if-ne v0, v10, :cond_1b

    .line 417
    .line 418
    :cond_19
    :goto_e
    move-object/from16 v18, v3

    .line 419
    .line 420
    :cond_1a
    :goto_f
    const/4 v14, -0x1

    .line 421
    goto/16 :goto_1d

    .line 422
    .line 423
    :cond_1b
    invoke-interface {v5, v0}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->previousStartBoundary(I)I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-lt v10, v12, :cond_1c

    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_1c
    if-ge v10, v14, :cond_1d

    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_1d
    move v14, v10

    .line 434
    :goto_10
    if-le v0, v12, :cond_1e

    .line 435
    .line 436
    move v0, v12

    .line 437
    :cond_1e
    new-instance v10, Landroid/graphics/RectF;

    .line 438
    .line 439
    int-to-float v15, v7

    .line 440
    move/from16 p3, v0

    .line 441
    .line 442
    int-to-float v0, v8

    .line 443
    move-object/from16 v18, v3

    .line 444
    .line 445
    const/4 v3, 0x0

    .line 446
    invoke-direct {v10, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 447
    .line 448
    .line 449
    move/from16 v0, p3

    .line 450
    .line 451
    :cond_1f
    :goto_11
    if-eqz v13, :cond_20

    .line 452
    .line 453
    add-int/lit8 v3, v0, -0x1

    .line 454
    .line 455
    sub-int/2addr v3, v9

    .line 456
    mul-int/lit8 v3, v3, 0x2

    .line 457
    .line 458
    aget v3, v11, v3

    .line 459
    .line 460
    goto :goto_12

    .line 461
    :cond_20
    sub-int v3, v14, v9

    .line 462
    .line 463
    mul-int/lit8 v3, v3, 0x2

    .line 464
    .line 465
    aget v3, v11, v3

    .line 466
    .line 467
    :goto_12
    iput v3, v10, Landroid/graphics/RectF;->left:F

    .line 468
    .line 469
    if-eqz v13, :cond_21

    .line 470
    .line 471
    invoke-static {v11, v14, v9}, Landroidx/core/os/ExecutorCompat;->getCharacterRightBounds([FII)F

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    goto :goto_13

    .line 476
    :cond_21
    add-int/lit8 v0, v0, -0x1

    .line 477
    .line 478
    invoke-static {v11, v0, v9}, Landroidx/core/os/ExecutorCompat;->getCharacterRightBounds([FII)F

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    :goto_13
    iput v0, v10, Landroid/graphics/RectF;->right:F

    .line 483
    .line 484
    invoke-virtual {v6, v10, v4}, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_22

    .line 495
    .line 496
    goto/16 :goto_1d

    .line 497
    .line 498
    :cond_22
    invoke-interface {v5, v14}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->nextStartBoundary(I)I

    .line 499
    .line 500
    .line 501
    move-result v14

    .line 502
    const/4 v0, -0x1

    .line 503
    if-eq v14, v0, :cond_1a

    .line 504
    .line 505
    if-lt v14, v12, :cond_23

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_23
    invoke-interface {v5, v14}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->nextEndBoundary(I)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-le v0, v12, :cond_1f

    .line 513
    .line 514
    move v0, v12

    .line 515
    goto :goto_11

    .line 516
    :cond_24
    move-object/from16 v18, v3

    .line 517
    .line 518
    cmpl-float v0, v16, v10

    .line 519
    .line 520
    if-ltz v0, :cond_2d

    .line 521
    .line 522
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 523
    .line 524
    cmpg-float v3, v15, v0

    .line 525
    .line 526
    if-gtz v3, :cond_2d

    .line 527
    .line 528
    if-nez v13, :cond_25

    .line 529
    .line 530
    cmpl-float v0, v0, v16

    .line 531
    .line 532
    if-gez v0, :cond_26

    .line 533
    .line 534
    :cond_25
    if-eqz v13, :cond_27

    .line 535
    .line 536
    cmpg-float v0, v10, v15

    .line 537
    .line 538
    if-gtz v0, :cond_27

    .line 539
    .line 540
    :cond_26
    add-int/lit8 v0, v12, -0x1

    .line 541
    .line 542
    :goto_14
    const/4 v15, 0x1

    .line 543
    goto :goto_16

    .line 544
    :cond_27
    move v0, v12

    .line 545
    move v3, v14

    .line 546
    :goto_15
    sub-int v10, v0, v3

    .line 547
    .line 548
    const/4 v15, 0x1

    .line 549
    if-le v10, v15, :cond_2b

    .line 550
    .line 551
    add-int v10, v0, v3

    .line 552
    .line 553
    div-int/lit8 v10, v10, 0x2

    .line 554
    .line 555
    sub-int v15, v10, v9

    .line 556
    .line 557
    mul-int/lit8 v15, v15, 0x2

    .line 558
    .line 559
    aget v15, v11, v15

    .line 560
    .line 561
    move/from16 p3, v0

    .line 562
    .line 563
    if-nez v13, :cond_28

    .line 564
    .line 565
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 566
    .line 567
    cmpl-float v0, v15, v0

    .line 568
    .line 569
    if-gtz v0, :cond_29

    .line 570
    .line 571
    :cond_28
    if-eqz v13, :cond_2a

    .line 572
    .line 573
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 574
    .line 575
    cmpg-float v0, v15, v0

    .line 576
    .line 577
    if-gez v0, :cond_2a

    .line 578
    .line 579
    :cond_29
    move v0, v10

    .line 580
    goto :goto_15

    .line 581
    :cond_2a
    move/from16 v0, p3

    .line 582
    .line 583
    move v3, v10

    .line 584
    goto :goto_15

    .line 585
    :cond_2b
    move/from16 p3, v0

    .line 586
    .line 587
    if-eqz v13, :cond_2c

    .line 588
    .line 589
    move/from16 v0, p3

    .line 590
    .line 591
    goto :goto_14

    .line 592
    :cond_2c
    move v0, v3

    .line 593
    goto :goto_14

    .line 594
    :goto_16
    add-int/2addr v0, v15

    .line 595
    invoke-interface {v5, v0}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->previousStartBoundary(I)I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    const/4 v10, -0x1

    .line 600
    if-ne v0, v10, :cond_2e

    .line 601
    .line 602
    :cond_2d
    :goto_17
    const/4 v10, -0x1

    .line 603
    goto :goto_1c

    .line 604
    :cond_2e
    invoke-interface {v5, v0}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->nextEndBoundary(I)I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-gt v3, v14, :cond_2f

    .line 609
    .line 610
    goto :goto_17

    .line 611
    :cond_2f
    if-ge v0, v14, :cond_30

    .line 612
    .line 613
    move v0, v14

    .line 614
    :cond_30
    if-le v3, v12, :cond_31

    .line 615
    .line 616
    goto :goto_18

    .line 617
    :cond_31
    move v12, v3

    .line 618
    :goto_18
    new-instance v3, Landroid/graphics/RectF;

    .line 619
    .line 620
    int-to-float v10, v7

    .line 621
    int-to-float v15, v8

    .line 622
    move/from16 p3, v0

    .line 623
    .line 624
    const/4 v0, 0x0

    .line 625
    invoke-direct {v3, v0, v10, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 626
    .line 627
    .line 628
    move/from16 v0, p3

    .line 629
    .line 630
    :cond_32
    :goto_19
    if-eqz v13, :cond_33

    .line 631
    .line 632
    add-int/lit8 v10, v12, -0x1

    .line 633
    .line 634
    sub-int/2addr v10, v9

    .line 635
    mul-int/lit8 v10, v10, 0x2

    .line 636
    .line 637
    aget v10, v11, v10

    .line 638
    .line 639
    goto :goto_1a

    .line 640
    :cond_33
    sub-int v10, v0, v9

    .line 641
    .line 642
    mul-int/lit8 v10, v10, 0x2

    .line 643
    .line 644
    aget v10, v11, v10

    .line 645
    .line 646
    :goto_1a
    iput v10, v3, Landroid/graphics/RectF;->left:F

    .line 647
    .line 648
    if-eqz v13, :cond_34

    .line 649
    .line 650
    invoke-static {v11, v0, v9}, Landroidx/core/os/ExecutorCompat;->getCharacterRightBounds([FII)F

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    goto :goto_1b

    .line 655
    :cond_34
    add-int/lit8 v0, v12, -0x1

    .line 656
    .line 657
    invoke-static {v11, v0, v9}, Landroidx/core/os/ExecutorCompat;->getCharacterRightBounds([FII)F

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    :goto_1b
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 662
    .line 663
    invoke-virtual {v6, v3, v4}, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Ljava/lang/Boolean;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_35

    .line 674
    .line 675
    move v10, v12

    .line 676
    goto :goto_1c

    .line 677
    :cond_35
    invoke-interface {v5, v12}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->previousEndBoundary(I)I

    .line 678
    .line 679
    .line 680
    move-result v12

    .line 681
    const/4 v10, -0x1

    .line 682
    if-eq v12, v10, :cond_2d

    .line 683
    .line 684
    if-gt v12, v14, :cond_36

    .line 685
    .line 686
    goto :goto_17

    .line 687
    :cond_36
    invoke-interface {v5, v12}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->previousStartBoundary(I)I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-ge v0, v14, :cond_32

    .line 692
    .line 693
    move v0, v14

    .line 694
    goto :goto_19

    .line 695
    :goto_1c
    move v14, v10

    .line 696
    :goto_1d
    if-ltz v14, :cond_37

    .line 697
    .line 698
    return v14

    .line 699
    :cond_37
    if-eq v1, v2, :cond_0

    .line 700
    .line 701
    add-int v1, v1, v17

    .line 702
    .line 703
    move/from16 v0, v17

    .line 704
    .line 705
    move-object/from16 v3, v18

    .line 706
    .line 707
    const/4 v10, 0x1

    .line 708
    goto/16 :goto_9

    .line 709
    .line 710
    :goto_1e
    return v10
.end method

.method public static final getTextLayoutResult(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/TextLayoutResult;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->GetTextLayoutResult:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 7
    .line 8
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->GetTextLayoutResult:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    move-object p0, v1

    .line 20
    :cond_0
    check-cast p0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 25
    .line 26
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    return-object v1
.end method

.method public static final getType-ZmokQxo(Landroid/view/KeyEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public static final isCtrlPressed-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final isSelectionHandleInVisibleBoundDefault(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->visibleBounds(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getHandlePosition-tuRUvjQ$androidx_compose_foundation_foundation(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p0, p1, v0}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->containsInclusive-Uv8p0NA(JLandroidx/compose/ui/geometry/Rect;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static final isShiftPressed-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final logError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "ComposeInternal"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final merge(Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;)Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->postText:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, v0, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->canMerge:Z

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->preText:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->postText:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, v0, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->index:I

    .line 14
    .line 15
    iget-object v7, v0, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->textEditType:Landroidx/compose/foundation/text/input/internal/undo/TextEditType;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v3, :cond_8

    .line 19
    .line 20
    iget-boolean v3, v1, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->canMerge:Z

    .line 21
    .line 22
    iget-object v9, v1, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->preText:Ljava/lang/String;

    .line 23
    .line 24
    iget v10, v1, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->index:I

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    iget-wide v11, v1, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->timeInMillis:J

    .line 31
    .line 32
    iget-wide v13, v0, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->timeInMillis:J

    .line 33
    .line 34
    cmp-long v3, v11, v13

    .line 35
    .line 36
    if-ltz v3, :cond_8

    .line 37
    .line 38
    sub-long/2addr v11, v13

    .line 39
    const-wide/16 v13, 0x1388

    .line 40
    .line 41
    cmp-long v3, v11, v13

    .line 42
    .line 43
    if-ltz v3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    const-string v3, "\n"

    .line 48
    .line 49
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_8

    .line 54
    .line 55
    const-string v11, "\r\n"

    .line 56
    .line 57
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_2

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_8

    .line 70
    .line 71
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_3
    iget-object v3, v1, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->textEditType:Landroidx/compose/foundation/text/input/internal/undo/TextEditType;

    .line 80
    .line 81
    if-eq v7, v3, :cond_4

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_4
    sget-object v3, Landroidx/compose/foundation/text/input/internal/undo/TextEditType;->Insert:Landroidx/compose/foundation/text/input/internal/undo/TextEditType;

    .line 86
    .line 87
    if-ne v7, v3, :cond_5

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/2addr v3, v6

    .line 94
    if-ne v3, v10, :cond_5

    .line 95
    .line 96
    new-instance v11, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;

    .line 97
    .line 98
    iget v12, v0, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->index:I

    .line 99
    .line 100
    invoke-static {v5, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    iget-wide v2, v0, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->preSelection:J

    .line 105
    .line 106
    iget-wide v4, v1, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->postSelection:J

    .line 107
    .line 108
    iget-wide v0, v0, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->timeInMillis:J

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x40

    .line 113
    .line 114
    const-string v13, ""

    .line 115
    .line 116
    move-wide/from16 v19, v0

    .line 117
    .line 118
    move-wide v15, v2

    .line 119
    move-wide/from16 v17, v4

    .line 120
    .line 121
    invoke-direct/range {v11 .. v22}, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 122
    .line 123
    .line 124
    return-object v11

    .line 125
    :cond_5
    sget-object v2, Landroidx/compose/foundation/text/input/internal/undo/TextEditType;->Delete:Landroidx/compose/foundation/text/input/internal/undo/TextEditType;

    .line 126
    .line 127
    if-ne v7, v2, :cond_8

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->getDeletionType()Landroidx/compose/foundation/text/input/internal/undo/TextDeleteType;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->getDeletionType()Landroidx/compose/foundation/text/input/internal/undo/TextDeleteType;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-ne v2, v3, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->getDeletionType()Landroidx/compose/foundation/text/input/internal/undo/TextDeleteType;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v3, Landroidx/compose/foundation/text/input/internal/undo/TextDeleteType;->Start:Landroidx/compose/foundation/text/input/internal/undo/TextDeleteType;

    .line 144
    .line 145
    if-eq v2, v3, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->getDeletionType()Landroidx/compose/foundation/text/input/internal/undo/TextDeleteType;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v3, Landroidx/compose/foundation/text/input/internal/undo/TextDeleteType;->End:Landroidx/compose/foundation/text/input/internal/undo/TextDeleteType;

    .line 152
    .line 153
    if-ne v2, v3, :cond_8

    .line 154
    .line 155
    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-int/2addr v2, v10

    .line 160
    if-ne v6, v2, :cond_7

    .line 161
    .line 162
    new-instance v11, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;

    .line 163
    .line 164
    iget v12, v1, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->index:I

    .line 165
    .line 166
    invoke-static {v9, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    iget-wide v2, v0, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->preSelection:J

    .line 171
    .line 172
    iget-wide v4, v1, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->postSelection:J

    .line 173
    .line 174
    iget-wide v0, v0, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->timeInMillis:J

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x40

    .line 179
    .line 180
    const-string v14, ""

    .line 181
    .line 182
    move-wide/from16 v19, v0

    .line 183
    .line 184
    move-wide v15, v2

    .line 185
    move-wide/from16 v17, v4

    .line 186
    .line 187
    invoke-direct/range {v11 .. v22}, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 188
    .line 189
    .line 190
    return-object v11

    .line 191
    :cond_7
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->index:I

    .line 192
    .line 193
    if-ne v13, v10, :cond_8

    .line 194
    .line 195
    new-instance v12, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;

    .line 196
    .line 197
    invoke-static {v4, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    iget-wide v2, v0, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->preSelection:J

    .line 202
    .line 203
    iget-wide v4, v1, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->postSelection:J

    .line 204
    .line 205
    iget-wide v0, v0, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;->timeInMillis:J

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v23, 0x40

    .line 210
    .line 211
    const-string v15, ""

    .line 212
    .line 213
    move-wide/from16 v20, v0

    .line 214
    .line 215
    move-wide/from16 v16, v2

    .line 216
    .line 217
    move-wide/from16 v18, v4

    .line 218
    .line 219
    invoke-direct/range {v12 .. v23}, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 220
    .line 221
    .line 222
    return-object v12

    .line 223
    :cond_8
    :goto_0
    return-object v8
.end method

.method public static final offsetOnMainAxis(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 6
    .line 7
    iget-wide p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    .line 8
    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr p0, v0

    .line 15
    :goto_0
    long-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 18
    .line 19
    iget-wide p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    shr-long/2addr p0, v0

    .line 24
    goto :goto_0
.end method

.method public static onProvideKeyboardShortcuts(Landroid/view/Window$Callback;Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final recordChanges(Landroidx/work/impl/WorkLauncherImpl;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/work/impl/WorkLauncherImpl;Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v3, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 12
    .line 13
    iget v5, v4, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-le v5, v6, :cond_0

    .line 17
    .line 18
    new-instance v7, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;

    .line 19
    .line 20
    iget-object v3, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget-object v3, v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    iget-wide v11, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 33
    .line 34
    iget-wide v13, v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x20

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const-wide/16 v15, 0x0

    .line 42
    .line 43
    invoke-direct/range {v7 .. v18}, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v7}, Landroidx/work/impl/WorkLauncherImpl;->record(Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-ne v5, v6, :cond_3

    .line 51
    .line 52
    iget-object v4, v4, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aget-object v4, v4, v5

    .line 56
    .line 57
    check-cast v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 58
    .line 59
    iget v6, v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->originalStart:I

    .line 60
    .line 61
    iget v4, v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->originalEnd:I

    .line 62
    .line 63
    invoke-static {v6, v4}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    iget-object v3, v3, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 70
    .line 71
    iget-object v3, v3, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v3, v3, v5

    .line 74
    .line 75
    check-cast v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 76
    .line 77
    iget v4, v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preStart:I

    .line 78
    .line 79
    iget v3, v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preEnd:I

    .line 80
    .line 81
    invoke-static {v4, v3}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    iget-object v5, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-static {v5, v6, v7}, Landroidx/core/os/BundleCompat;->coerceIn-8ffj60Q(IJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    iget-object v5, v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-static {v5, v3, v4}, Landroidx/core/os/BundleCompat;->coerceIn-8ffj60Q(IJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    invoke-static {v3, v4, v10, v11}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-ne v3, v4, :cond_2

    .line 126
    .line 127
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_1

    .line 132
    .line 133
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_3

    .line 138
    .line 139
    :cond_1
    new-instance v12, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;

    .line 140
    .line 141
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    invoke-static {v8, v9, v1}, Landroidx/core/os/BundleCompat;->substring-FDrldGo(JLjava/lang/CharSequence;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-static {v10, v11, v2}, Landroidx/core/os/BundleCompat;->substring-FDrldGo(JLjava/lang/CharSequence;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    iget-wide v3, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 154
    .line 155
    iget-wide v1, v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 156
    .line 157
    const-wide/16 v20, 0x0

    .line 158
    .line 159
    const/16 v23, 0x20

    .line 160
    .line 161
    move/from16 v22, p4

    .line 162
    .line 163
    move-wide/from16 v18, v1

    .line 164
    .line 165
    move-wide/from16 v16, v3

    .line 166
    .line 167
    invoke-direct/range {v12 .. v23}, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v12}, Landroidx/work/impl/WorkLauncherImpl;->record(Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_2
    new-instance v13, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;

    .line 175
    .line 176
    iget-object v3, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    iget-object v3, v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    iget-wide v3, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 189
    .line 190
    iget-wide v1, v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v24, 0x20

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    const-wide/16 v21, 0x0

    .line 198
    .line 199
    move-wide/from16 v19, v1

    .line 200
    .line 201
    move-wide/from16 v17, v3

    .line 202
    .line 203
    invoke-direct/range {v13 .. v24}, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v13}, Landroidx/work/impl/WorkLauncherImpl;->record(Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    return-void
.end method

.method public static final rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;
    .locals 7

    .line 1
    invoke-static {p0, p2}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p3, p1, [Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 18
    .line 19
    if-ne v0, v6, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    const/16 v1, 0x30

    .line 33
    .line 34
    invoke-static {p3, v0, p2, v1}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    move-object v3, p3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    sget-object p3, Landroidx/activity/compose/LocalActivityResultRegistryOwner;->LocalComposition:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Landroidx/activity/result/ActivityResultRegistryOwner;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-nez p3, :cond_3

    .line 51
    .line 52
    const p3, 0x4852b6d3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 56
    .line 57
    .line 58
    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Landroid/content/Context;

    .line 65
    .line 66
    :goto_0
    instance-of v1, p3, Landroid/content/ContextWrapper;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    instance-of v1, p3, Landroidx/activity/result/ActivityResultRegistryOwner;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    check-cast p3, Landroid/content/ContextWrapper;

    .line 76
    .line 77
    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object p3, v0

    .line 83
    :goto_1
    check-cast p3, Landroidx/activity/result/ActivityResultRegistryOwner;

    .line 84
    .line 85
    :goto_2
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const v1, 0x4852b36f

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_3
    if-eqz p3, :cond_a

    .line 97
    .line 98
    invoke-interface {p3}, Landroidx/activity/result/ActivityResultRegistryOwner;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v6, :cond_4

    .line 107
    .line 108
    new-instance p1, Landroidx/activity/compose/ActivityResultLauncherHolder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    move-object v1, p1

    .line 117
    check-cast v1, Landroidx/activity/compose/ActivityResultLauncherHolder;

    .line 118
    .line 119
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v6, :cond_5

    .line 124
    .line 125
    new-instance p1, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 126
    .line 127
    invoke-direct {p1, v1}, Landroidx/activity/compose/ManagedActivityResultLauncher;-><init>(Landroidx/activity/compose/ActivityResultLauncherHolder;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    check-cast p1, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    or-int/2addr p3, v0

    .line 144
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    or-int/2addr p3, v0

    .line 149
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    or-int/2addr p3, v0

    .line 154
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    or-int/2addr p3, v0

    .line 159
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez p3, :cond_7

    .line 164
    .line 165
    if-ne v0, v6, :cond_6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move-object v4, p0

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    :goto_4
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;

    .line 171
    .line 172
    move-object v4, p0

    .line 173
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;-><init>(Landroidx/activity/compose/ActivityResultLauncherHolder;Landroidx/activity/result/ActivityResultRegistry;Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/compose/runtime/MutableState;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    or-int/2addr p0, p3

    .line 190
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    or-int/2addr p0, p3

    .line 195
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    if-nez p0, :cond_8

    .line 200
    .line 201
    if-ne p3, v6, :cond_9

    .line 202
    .line 203
    :cond_8
    new-instance p3, Landroidx/compose/runtime/DisposableEffectImpl;

    .line 204
    .line 205
    invoke-direct {p3, v0}, Landroidx/compose/runtime/DisposableEffectImpl;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    check-cast p3, Landroidx/compose/runtime/DisposableEffectImpl;

    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_a
    const-string p0, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    .line 215
    .line 216
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public static final semanticsIdToView(Landroidx/compose/ui/platform/AndroidViewsHandler;I)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidViewsHandler;->layoutNodeToHolder:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 32
    .line 33
    iget v2, v2, Landroidx/compose/ui/node/LayoutNode;->semanticsId:I

    .line 34
    .line 35
    if-ne v2, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v1
.end method

.method public static final sizeOnMainAxis(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 6
    .line 7
    iget-wide p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->size:J

    .line 8
    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr p0, v0

    .line 15
    :goto_0
    long-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 18
    .line 19
    iget-wide p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->size:J

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    shr-long/2addr p0, v0

    .line 24
    goto :goto_0
.end method

.method public static final toAccessibilitySpannableString(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/core/view/MenuHostHelper;)Landroid/text/SpannableString;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Landroid/text/SpannableString;

    .line 6
    .line 7
    iget-object v8, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v9, v0, Landroidx/compose/ui/text/AnnotatedString;->annotations:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v2, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v10, v0, Landroidx/compose/ui/text/AnnotatedString;->spanStylesOrNull:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v10, :cond_c

    .line 17
    .line 18
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    const/4 v14, 0x0

    .line 23
    :goto_0
    if-ge v14, v13, :cond_c

    .line 24
    .line 25
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 30
    .line 31
    iget-object v4, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v15, v4

    .line 34
    check-cast v15, Landroidx/compose/ui/text/SpanStyle;

    .line 35
    .line 36
    iget v6, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 37
    .line 38
    iget v7, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const v21, 0xffdf

    .line 43
    .line 44
    .line 45
    const-wide/16 v16, 0x0

    .line 46
    .line 47
    const-wide/16 v18, 0x0

    .line 48
    .line 49
    invoke-static/range {v15 .. v21}, Landroidx/compose/ui/text/SpanStyle;->copy-GSF8kmg$default(Landroidx/compose/ui/text/SpanStyle;JJLandroidx/compose/ui/text/style/TextDecoration;I)Landroidx/compose/ui/text/SpanStyle;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    iget-object v3, v15, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 54
    .line 55
    iget-object v4, v15, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 56
    .line 57
    iget-object v5, v15, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 58
    .line 59
    iget-object v12, v15, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 60
    .line 61
    iget-object v11, v15, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 62
    .line 63
    move-object/from16 v18, v4

    .line 64
    .line 65
    invoke-interface {v3}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-static {v2, v3, v4, v6, v7}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setColor-RPmYEkk(Landroid/text/Spannable;JII)V

    .line 70
    .line 71
    .line 72
    iget-wide v3, v15, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 73
    .line 74
    move-object/from16 v19, v8

    .line 75
    .line 76
    move-object/from16 v8, v18

    .line 77
    .line 78
    move-object/from16 v18, v10

    .line 79
    .line 80
    move-object v10, v5

    .line 81
    move-object/from16 v5, p1

    .line 82
    .line 83
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setFontSize-KmRG4DE(Landroid/text/Spannable;JLandroidx/compose/ui/unit/Density;II)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v15, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    if-eqz v11, :cond_0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    const/16 v3, 0x21

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_1
    :goto_1
    if-nez v3, :cond_2

    .line 97
    .line 98
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 99
    .line 100
    :cond_2
    if-eqz v11, :cond_3

    .line 101
    .line 102
    iget v4, v11, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 v4, 0x0

    .line 106
    :goto_2
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 107
    .line 108
    invoke-static {v3, v4}, Landroidx/glance/BackgroundKt;->getAndroidTypefaceStyle-FO1MlWM(Landroidx/compose/ui/text/font/FontWeight;I)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-direct {v5, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const/16 v3, 0x21

    .line 116
    .line 117
    invoke-virtual {v2, v5, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 118
    .line 119
    .line 120
    :goto_3
    if-eqz v12, :cond_4

    .line 121
    .line 122
    instance-of v4, v12, Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 123
    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    new-instance v4, Landroid/text/style/TypefaceSpan;

    .line 127
    .line 128
    check-cast v12, Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 129
    .line 130
    iget-object v5, v12, Landroidx/compose/ui/text/font/GenericFontFamily;->name:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {v4, v5}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 136
    .line 137
    .line 138
    :cond_4
    move-object/from16 v5, p2

    .line 139
    .line 140
    move v4, v3

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    const/16 v4, 0x1c

    .line 145
    .line 146
    if-lt v3, v4, :cond_7

    .line 147
    .line 148
    iget-object v3, v15, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 149
    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    iget v3, v3, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    const v3, 0xffff

    .line 156
    .line 157
    .line 158
    :goto_4
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 159
    .line 160
    move-object/from16 v5, p2

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    invoke-virtual {v5, v12, v4, v11, v3}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->resolve-DPcqOEQ(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v3, v3, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v3, Landroid/graphics/Typeface;

    .line 173
    .line 174
    invoke-static {v3}, Landroidx/webkit/internal/ApiHelperForP;->createTypefaceSpan(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/16 v4, 0x21

    .line 179
    .line 180
    invoke-virtual {v2, v3, v6, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    move-object/from16 v5, p2

    .line 185
    .line 186
    const/16 v4, 0x21

    .line 187
    .line 188
    :goto_5
    if-eqz v10, :cond_9

    .line 189
    .line 190
    iget v3, v10, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 191
    .line 192
    or-int/lit8 v10, v3, 0x1

    .line 193
    .line 194
    if-ne v10, v3, :cond_8

    .line 195
    .line 196
    new-instance v10, Landroid/text/style/UnderlineSpan;

    .line 197
    .line 198
    invoke-direct {v10}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v10, v6, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 202
    .line 203
    .line 204
    :cond_8
    or-int/lit8 v10, v3, 0x2

    .line 205
    .line 206
    if-ne v10, v3, :cond_9

    .line 207
    .line 208
    new-instance v3, Landroid/text/style/StrikethroughSpan;

    .line 209
    .line 210
    invoke-direct {v3}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3, v6, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 214
    .line 215
    .line 216
    :cond_9
    if-eqz v8, :cond_a

    .line 217
    .line 218
    new-instance v3, Landroid/text/style/ScaleXSpan;

    .line 219
    .line 220
    iget v8, v8, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    .line 221
    .line 222
    invoke-direct {v3, v8}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3, v6, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 226
    .line 227
    .line 228
    :cond_a
    iget-object v3, v15, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 229
    .line 230
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setLocaleList(Landroid/text/Spannable;Landroidx/compose/ui/text/intl/LocaleList;II)V

    .line 231
    .line 232
    .line 233
    iget-wide v3, v15, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 234
    .line 235
    const-wide/16 v10, 0x10

    .line 236
    .line 237
    cmp-long v8, v3, v10

    .line 238
    .line 239
    if-eqz v8, :cond_b

    .line 240
    .line 241
    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    .line 242
    .line 243
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-direct {v8, v3}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const/16 v3, 0x21

    .line 251
    .line 252
    invoke-virtual {v2, v8, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 253
    .line 254
    .line 255
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 256
    .line 257
    move-object/from16 v10, v18

    .line 258
    .line 259
    move-object/from16 v8, v19

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_c
    move-object/from16 v19, v8

    .line 264
    .line 265
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v9, :cond_e

    .line 270
    .line 271
    new-instance v4, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    const/4 v11, 0x0

    .line 285
    :goto_6
    if-ge v11, v5, :cond_f

    .line 286
    .line 287
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    move-object v7, v6

    .line 292
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 293
    .line 294
    iget-object v8, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 295
    .line 296
    instance-of v8, v8, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 297
    .line 298
    if-eqz v8, :cond_d

    .line 299
    .line 300
    iget v8, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 301
    .line 302
    iget v7, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    invoke-static {v10, v3, v8, v7}, Landroidx/compose/ui/text/AnnotatedStringKt;->intersect(IIII)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_d

    .line 310
    .line 311
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_e
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 318
    .line 319
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    const/4 v11, 0x0

    .line 327
    :goto_7
    if-ge v11, v3, :cond_11

    .line 328
    .line 329
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 334
    .line 335
    iget-object v6, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v6, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 338
    .line 339
    iget v7, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 340
    .line 341
    iget v5, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 342
    .line 343
    instance-of v8, v6, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 344
    .line 345
    if-eqz v8, :cond_10

    .line 346
    .line 347
    new-instance v8, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 348
    .line 349
    iget-object v6, v6, Landroidx/compose/ui/text/VerbatimTtsAnnotation;->verbatim:Ljava/lang/String;

    .line 350
    .line 351
    invoke-direct {v8, v6}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    const/16 v8, 0x21

    .line 359
    .line 360
    invoke-virtual {v2, v6, v7, v5, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 361
    .line 362
    .line 363
    add-int/lit8 v11, v11, 0x1

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_10
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 367
    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    return-object v0

    .line 371
    :cond_11
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v9, :cond_15

    .line 376
    .line 377
    new-instance v4, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    const/4 v11, 0x0

    .line 391
    :goto_8
    if-ge v11, v5, :cond_14

    .line 392
    .line 393
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    move-object v7, v6

    .line 398
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 399
    .line 400
    iget-object v8, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 401
    .line 402
    instance-of v8, v8, Landroidx/compose/ui/text/UrlAnnotation;

    .line 403
    .line 404
    if-eqz v8, :cond_12

    .line 405
    .line 406
    iget v8, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 407
    .line 408
    iget v7, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 409
    .line 410
    const/4 v10, 0x0

    .line 411
    invoke-static {v10, v3, v8, v7}, Landroidx/compose/ui/text/AnnotatedStringKt;->intersect(IIII)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eqz v7, :cond_13

    .line 416
    .line 417
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_12
    const/4 v10, 0x0

    .line 422
    :cond_13
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_14
    const/4 v10, 0x0

    .line 426
    goto :goto_a

    .line 427
    :cond_15
    const/4 v10, 0x0

    .line 428
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 429
    .line 430
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    move v11, v10

    .line 438
    :goto_b
    if-ge v11, v3, :cond_17

    .line 439
    .line 440
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 445
    .line 446
    iget-object v6, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v6, Landroidx/compose/ui/text/UrlAnnotation;

    .line 449
    .line 450
    iget v7, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 451
    .line 452
    iget v5, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 453
    .line 454
    iget-object v8, v1, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v8, Ljava/util/WeakHashMap;

    .line 457
    .line 458
    invoke-virtual {v8, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    if-nez v9, :cond_16

    .line 463
    .line 464
    new-instance v9, Landroid/text/style/URLSpan;

    .line 465
    .line 466
    iget-object v12, v6, Landroidx/compose/ui/text/UrlAnnotation;->url:Ljava/lang/String;

    .line 467
    .line 468
    invoke-direct {v9, v12}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v6, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    :cond_16
    check-cast v9, Landroid/text/style/URLSpan;

    .line 475
    .line 476
    const/16 v8, 0x21

    .line 477
    .line 478
    invoke-virtual {v2, v9, v7, v5, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 479
    .line 480
    .line 481
    add-int/lit8 v11, v11, 0x1

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_17
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/AnnotatedString;->getLinkAnnotations(I)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    move v12, v10

    .line 497
    :goto_c
    if-ge v12, v3, :cond_1c

    .line 498
    .line 499
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 504
    .line 505
    iget v5, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 506
    .line 507
    iget-object v6, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 508
    .line 509
    iget v7, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 510
    .line 511
    if-eq v5, v7, :cond_1b

    .line 512
    .line 513
    move-object v8, v6

    .line 514
    check-cast v8, Landroidx/compose/ui/text/LinkAnnotation;

    .line 515
    .line 516
    instance-of v9, v8, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 517
    .line 518
    if-eqz v9, :cond_19

    .line 519
    .line 520
    check-cast v8, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 521
    .line 522
    iget-object v8, v8, Landroidx/compose/ui/text/LinkAnnotation$Url;->linkInteractionListener:Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;

    .line 523
    .line 524
    if-nez v8, :cond_19

    .line 525
    .line 526
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 527
    .line 528
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    check-cast v6, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 532
    .line 533
    invoke-direct {v4, v5, v7, v6}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    iget-object v8, v1, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v8, Ljava/util/WeakHashMap;

    .line 539
    .line 540
    invoke-virtual {v8, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    if-nez v9, :cond_18

    .line 545
    .line 546
    new-instance v9, Landroid/text/style/URLSpan;

    .line 547
    .line 548
    iget-object v6, v6, Landroidx/compose/ui/text/LinkAnnotation$Url;->url:Ljava/lang/String;

    .line 549
    .line 550
    invoke-direct {v9, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8, v4, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    :cond_18
    check-cast v9, Landroid/text/style/URLSpan;

    .line 557
    .line 558
    const/16 v8, 0x21

    .line 559
    .line 560
    invoke-virtual {v2, v9, v5, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 561
    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_19
    iget-object v8, v1, Landroidx/core/view/MenuHostHelper;->mProviderToLifecycleContainers:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v8, Ljava/util/WeakHashMap;

    .line 567
    .line 568
    invoke-virtual {v8, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    if-nez v9, :cond_1a

    .line 573
    .line 574
    new-instance v9, Landroidx/compose/ui/text/platform/ComposeClickableSpan;

    .line 575
    .line 576
    check-cast v6, Landroidx/compose/ui/text/LinkAnnotation;

    .line 577
    .line 578
    invoke-direct {v9, v6}, Landroidx/compose/ui/text/platform/ComposeClickableSpan;-><init>(Landroidx/compose/ui/text/LinkAnnotation;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8, v4, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    :cond_1a
    check-cast v9, Landroid/text/style/ClickableSpan;

    .line 585
    .line 586
    const/16 v8, 0x21

    .line 587
    .line 588
    invoke-virtual {v2, v9, v5, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 589
    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_1b
    const/16 v8, 0x21

    .line 593
    .line 594
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_1c
    return-object v2
.end method

.method public static final toAndroidRect(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 4
    .line 5
    float-to-int v1, v1

    .line 6
    iget v2, p0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 7
    .line 8
    float-to-int v2, v2

    .line 9
    iget v3, p0, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 10
    .line 11
    float-to-int v3, v3

    .line 12
    iget p0, p0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 13
    .line 14
    float-to-int p0, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final toAndroidRect(Landroidx/compose/ui/unit/IntRect;)Landroid/graphics/Rect;
    .locals 4

    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    iget v1, p0, Landroidx/compose/ui/unit/IntRect;->left:I

    .line 21
    iget v2, p0, Landroidx/compose/ui/unit/IntRect;->top:I

    .line 22
    iget v3, p0, Landroidx/compose/ui/unit/IntRect;->right:I

    .line 23
    iget p0, p0, Landroidx/compose/ui/unit/IntRect;->bottom:I

    .line 24
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final toAndroidRectF(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 8
    .line 9
    iget p0, p0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final toComposeRect(Landroid/graphics/Rect;)Landroidx/compose/ui/geometry/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;
    .locals 4

    .line 19
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object v0
.end method

.method public static final toLegacyClassName-V4PA4sw(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "android.widget.Button"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "android.widget.CheckBox"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "android.widget.RadioButton"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x5

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "android.widget.ImageView"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x6

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    const-string p0, "android.widget.Spinner"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x7

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    const-string p0, "android.widget.NumberPicker"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final visitScrollCaptureCandidates(Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;)V
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Landroidx/compose/ui/semantics/SemanticsNode;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2, v2}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$androidx_compose_ui_ui(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v1, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Landroidx/compose/runtime/collection/MutableVector;->addAll(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 21
    .line 22
    if-eqz p0, :cond_7

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 31
    .line 32
    invoke-static {p0}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isHidden(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v3, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 37
    .line 38
    iget-object v4, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->Disabled:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v1, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Landroidx/core/os/BundleKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget v7, v6, Landroidx/compose/ui/unit/IntRect;->left:I

    .line 67
    .line 68
    iget v8, v6, Landroidx/compose/ui/unit/IntRect;->right:I

    .line 69
    .line 70
    if-ge v7, v8, :cond_0

    .line 71
    .line 72
    iget v7, v6, Landroidx/compose/ui/unit/IntRect;->top:I

    .line 73
    .line 74
    iget v8, v6, Landroidx/compose/ui/unit/IntRect;->bottom:I

    .line 75
    .line 76
    if-lt v7, v8, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v7, Landroidx/compose/ui/semantics/SemanticsActions;->ScrollByOffset:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 80
    .line 81
    iget-object v3, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v7, 0x0

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    move-object v3, v7

    .line 91
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->VerticalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 94
    .line 95
    invoke-virtual {v4, v8}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v7, v4

    .line 103
    :goto_2
    check-cast v7, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    iget-object v3, v7, Landroidx/compose/ui/semantics/ScrollAxisRange;->maxValue:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x0

    .line 122
    cmpl-float v3, v3, v4

    .line 123
    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    add-int/2addr v5, p1

    .line 127
    new-instance v3, Landroidx/compose/ui/scrollcapture/ScrollCaptureCandidate;

    .line 128
    .line 129
    invoke-direct {v3, p0, v5, v6, v1}, Landroidx/compose/ui/scrollcapture/ScrollCaptureCandidate;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3}, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v5, p2}, Landroidx/core/os/ExecutorCompat;->visitScrollCaptureCandidates(Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p0, v2, v2}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$androidx_compose_ui_ui(ZZ)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 146
    .line 147
    invoke-static {p0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0

    .line 152
    :cond_7
    return-void
.end method

.method public static synthetic visitScrollCaptureCandidates$default(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Landroidx/core/os/ExecutorCompat;->visitScrollCaptureCandidates(Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static declared-synchronized zza()Ljava/lang/ClassLoader;
    .locals 13

    .line 1
    const-class v0, Landroidx/core/os/ExecutorCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/core/os/ExecutorCompat;->zza:Ljava/lang/ClassLoader;

    .line 5
    .line 6
    if-nez v1, :cond_8

    .line 7
    .line 8
    const-string v1, "Failed to get thread context classloader "

    .line 9
    .line 10
    sget-object v2, Landroidx/core/os/ExecutorCompat;->zzb:Ljava/lang/Thread;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_7

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v4, "Failed to enumerate thread/threadgroup "

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move-object v2, v3

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    const-class v5, Ljava/lang/Void;

    .line 35
    .line 36
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->activeGroupCount()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    new-array v7, v6, [Ljava/lang/ThreadGroup;

    .line 42
    .line 43
    invoke-virtual {v2, v7}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/ThreadGroup;)I

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    move v9, v8

    .line 48
    :goto_0
    if-ge v9, v6, :cond_2

    .line 49
    .line 50
    aget-object v10, v7, v9

    .line 51
    .line 52
    const-string v11, "dynamiteLoader"

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :catch_0
    move-exception v2

    .line 72
    goto :goto_5

    .line 73
    :cond_2
    move-object v10, v3

    .line 74
    :goto_1
    if-nez v10, :cond_3

    .line 75
    .line 76
    new-instance v10, Ljava/lang/ThreadGroup;

    .line 77
    .line 78
    const-string v6, "dynamiteLoader"

    .line 79
    .line 80
    invoke-direct {v10, v2, v6}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    new-array v6, v2, [Ljava/lang/Thread;

    .line 88
    .line 89
    invoke-virtual {v10, v6}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 90
    .line 91
    .line 92
    :goto_2
    if-ge v8, v2, :cond_5

    .line 93
    .line 94
    aget-object v7, v6, v8

    .line 95
    .line 96
    const-string v9, "GmsDynamite"

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v7, v3

    .line 113
    :goto_3
    if-nez v7, :cond_6

    .line 114
    .line 115
    :try_start_2
    new-instance v2, Lcom/google/android/gms/dynamite/zza;

    .line 116
    .line 117
    const-string v6, "GmsDynamite"

    .line 118
    .line 119
    invoke-direct {v2, v10, v6}, Lcom/google/android/gms/dynamite/zza;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    :try_start_3
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    .line 128
    move-object v7, v2

    .line 129
    goto :goto_7

    .line 130
    :catch_1
    move-exception v6

    .line 131
    move-object v7, v2

    .line 132
    goto :goto_6

    .line 133
    :goto_4
    move-object v6, v2

    .line 134
    goto :goto_6

    .line 135
    :catch_2
    move-exception v2

    .line 136
    goto :goto_4

    .line 137
    :goto_5
    move-object v6, v2

    .line 138
    move-object v7, v3

    .line 139
    :goto_6
    :try_start_4
    const-string v2, "DynamiteLoaderV2CL"

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    add-int/lit8 v8, v8, 0x27

    .line 154
    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_7
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    move-object v2, v7

    .line 175
    :goto_8
    :try_start_5
    sput-object v2, Landroidx/core/os/ExecutorCompat;->zzb:Ljava/lang/Thread;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 176
    .line 177
    if-nez v2, :cond_7

    .line 178
    .line 179
    :goto_9
    move-object v1, v3

    .line 180
    goto :goto_c

    .line 181
    :catchall_1
    move-exception v1

    .line 182
    goto :goto_f

    .line 183
    :goto_a
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 184
    :try_start_7
    throw v1

    .line 185
    :cond_7
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 186
    :try_start_8
    sget-object v4, Landroidx/core/os/ExecutorCompat;->zzb:Ljava/lang/Thread;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 189
    .line 190
    .line 191
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 192
    goto :goto_b

    .line 193
    :catchall_2
    move-exception v1

    .line 194
    goto :goto_d

    .line 195
    :catch_3
    move-exception v4

    .line 196
    :try_start_9
    const-string v5, "DynamiteLoaderV2CL"

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    add-int/lit8 v6, v6, 0x29

    .line 211
    .line 212
    new-instance v7, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    :goto_b
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 231
    goto :goto_9

    .line 232
    :goto_c
    :try_start_a
    sput-object v1, Landroidx/core/os/ExecutorCompat;->zza:Ljava/lang/ClassLoader;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :goto_d
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 236
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 237
    :cond_8
    :goto_e
    monitor-exit v0

    .line 238
    return-object v1

    .line 239
    :goto_f
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 240
    throw v1
.end method


# virtual methods
.method public abstract createFromFontFamilyFilesResourceEntry(Landroid/content/Context;Landroidx/core/content/res/FontResourcesParserCompat$FontFamilyFilesResourceEntry;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract createFromFontInfo(Landroid/content/Context;[Landroidx/core/provider/FontsContractCompat$FontInfo;I)Landroid/graphics/Typeface;
.end method

.method public createFromFontInfoWithFallback(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public abstract createFromResourcesFontFile(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;
.end method

.method public abstract getFilters([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract isEnabled()Z
.end method

.method public abstract setAllCaps(Z)V
.end method

.method public abstract setEnabled(Z)V
.end method

.method public abstract wrapTransformationMethod(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method
