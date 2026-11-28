.class public abstract Landroidx/compose/material3/TextKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final LocalTextStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 14
    .line 15
    return-void
.end method

.method public static final ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0xe9e0ce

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
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    const/4 v3, 0x0

    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v1, v3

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
    sget-object v1, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    and-int/lit8 v0, v0, 0x70

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    or-int/2addr v0, v2

    .line 80
    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 85
    .line 86
    .line 87
    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;

    .line 94
    .line 95
    invoke-direct {v0, p3, p0, p1, v3}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    :cond_6
    return-void
.end method

.method public static final Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .locals 38

    move/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    .line 1
    move-object/from16 v3, p20

    check-cast v3, Landroidx/compose/runtime/GapComposer;

    const v4, 0x6bda414b

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v3, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_7
    :goto_5
    or-int/lit16 v9, v7, 0xc00

    and-int/lit8 v17, v2, 0x10

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_8

    or-int/lit16 v9, v7, 0x6c00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v7, v0, 0x6000

    move-wide/from16 v10, p4

    if-nez v7, :cond_a

    invoke-virtual {v3, v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v19

    goto :goto_6

    :cond_9
    move/from16 v20, v18

    :goto_6
    or-int v9, v9, v20

    :cond_a
    :goto_7
    and-int/lit8 v20, v2, 0x20

    const/high16 v21, 0x10000

    const/high16 v22, 0x30000

    const/high16 v23, 0x20000

    if-eqz v20, :cond_b

    or-int v9, v9, v22

    move-object/from16 v7, p6

    goto :goto_9

    :cond_b
    and-int v24, v0, v22

    move-object/from16 v7, p6

    if-nez v24, :cond_d

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v23

    goto :goto_8

    :cond_c
    move/from16 v25, v21

    :goto_8
    or-int v9, v9, v25

    :cond_d
    :goto_9
    and-int/lit8 v25, v2, 0x40

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    const/high16 v28, 0x180000

    if-eqz v25, :cond_e

    or-int v9, v9, v28

    move-object/from16 v13, p7

    goto :goto_b

    :cond_e
    and-int v29, v0, v28

    move-object/from16 v13, p7

    if-nez v29, :cond_10

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_f

    move/from16 v30, v27

    goto :goto_a

    :cond_f
    move/from16 v30, v26

    :goto_a
    or-int v9, v9, v30

    :cond_10
    :goto_b
    and-int/lit16 v14, v2, 0x80

    const/high16 v31, 0x400000

    const/high16 v32, 0x800000

    const/high16 v33, 0xc00000

    if-eqz v14, :cond_11

    or-int v9, v9, v33

    move-object/from16 v15, p8

    goto :goto_d

    :cond_11
    and-int v34, v0, v33

    move-object/from16 v15, p8

    if-nez v34, :cond_13

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_12

    move/from16 v35, v32

    goto :goto_c

    :cond_12
    move/from16 v35, v31

    :goto_c
    or-int v9, v9, v35

    :cond_13
    :goto_d
    const/high16 v35, 0x36000000

    or-int v9, v9, v35

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_14

    or-int/lit8 v34, v1, 0x6

    move/from16 v35, v0

    move-object/from16 v0, p11

    goto :goto_f

    :cond_14
    and-int/lit8 v35, v1, 0x6

    if-nez v35, :cond_16

    move/from16 v35, v0

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_15

    const/16 v34, 0x4

    goto :goto_e

    :cond_15
    const/16 v34, 0x2

    :goto_e
    or-int v34, v1, v34

    goto :goto_f

    :cond_16
    move/from16 v35, v0

    move-object/from16 v0, p11

    move/from16 v34, v1

    :goto_f
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_18

    or-int/lit8 v34, v34, 0x30

    move-wide/from16 v4, p12

    :cond_17
    :goto_10
    move/from16 v6, v34

    goto :goto_12

    :cond_18
    and-int/lit8 v36, v1, 0x30

    move-wide/from16 v4, p12

    if-nez v36, :cond_17

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v6

    if-eqz v6, :cond_19

    const/16 v24, 0x20

    goto :goto_11

    :cond_19
    const/16 v24, 0x10

    :goto_11
    or-int v34, v34, v24

    goto :goto_10

    :goto_12
    move/from16 v16, v0

    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_1b

    or-int/lit16 v6, v6, 0x180

    move/from16 v24, v0

    :cond_1a
    move/from16 v0, p14

    goto :goto_14

    :cond_1b
    move/from16 v24, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1a

    move/from16 v0, p14

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v34

    if-eqz v34, :cond_1c

    const/16 v29, 0x100

    goto :goto_13

    :cond_1c
    const/16 v29, 0x80

    :goto_13
    or-int v6, v6, v29

    :goto_14
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_1e

    or-int/lit16 v6, v6, 0xc00

    move/from16 v29, v0

    :cond_1d
    move/from16 v0, p15

    goto :goto_16

    :cond_1e
    move/from16 v29, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1d

    move/from16 v0, p15

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_1f

    const/16 v30, 0x800

    goto :goto_15

    :cond_1f
    const/16 v30, 0x400

    :goto_15
    or-int v6, v6, v30

    :goto_16
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_21

    or-int/lit16 v6, v6, 0x6000

    move/from16 v30, v0

    :cond_20
    move/from16 v0, p16

    goto :goto_17

    :cond_21
    move/from16 v30, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_20

    move/from16 v0, p16

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v34

    if-eqz v34, :cond_22

    move/from16 v18, v19

    :cond_22
    or-int v6, v6, v18

    :goto_17
    const v18, 0x8000

    and-int v18, v2, v18

    if-eqz v18, :cond_23

    or-int v6, v6, v22

    move/from16 v0, p17

    goto :goto_19

    :cond_23
    and-int v19, v1, v22

    move/from16 v0, p17

    if-nez v19, :cond_25

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v19

    if-eqz v19, :cond_24

    move/from16 v19, v23

    goto :goto_18

    :cond_24
    move/from16 v19, v21

    :goto_18
    or-int v6, v6, v19

    :cond_25
    :goto_19
    and-int v19, v2, v21

    if-eqz v19, :cond_26

    or-int v6, v6, v28

    move-object/from16 v0, p18

    goto :goto_1a

    :cond_26
    and-int v21, v1, v28

    move-object/from16 v0, p18

    if-nez v21, :cond_28

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_27

    move/from16 v26, v27

    :cond_27
    or-int v6, v6, v26

    :cond_28
    :goto_1a
    and-int v21, v1, v33

    if-nez v21, :cond_2a

    and-int v21, v2, v23

    move-object/from16 v0, p19

    if-nez v21, :cond_29

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_29

    move/from16 v31, v32

    :cond_29
    or-int v6, v6, v31

    goto :goto_1b

    :cond_2a
    move-object/from16 v0, p19

    :goto_1b
    const v21, 0x12492493

    and-int v0, v9, v21

    const v1, 0x12492492

    const/16 v21, 0x1

    if-ne v0, v1, :cond_2c

    const v0, 0x492493

    and-int/2addr v0, v6

    const v1, 0x492492

    if-eq v0, v1, :cond_2b

    goto :goto_1c

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2c
    :goto_1c
    move/from16 v0, v21

    :goto_1d
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v3, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v0, p21, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_2f

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_1e

    .line 2
    :cond_2d
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int v0, p23, v23

    if-eqz v0, :cond_2e

    and-int/2addr v6, v1

    :cond_2e
    move-object/from16 v0, p1

    move-wide/from16 v26, p2

    move-wide/from16 v31, p9

    move-object/from16 v14, p11

    move/from16 v8, p16

    move/from16 v21, p17

    move-object/from16 v17, p18

    move-object/from16 v12, p19

    move-wide v1, v4

    move/from16 v4, p14

    move/from16 v5, p15

    goto/16 :goto_28

    :cond_2f
    :goto_1e
    if-eqz v8, :cond_30

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1f

    :cond_30
    move-object/from16 v0, p1

    :goto_1f
    if-eqz v12, :cond_31

    const/4 v8, 0x0

    .line 4
    sget-object v12, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 5
    invoke-static {v8, v8, v8, v8, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v26

    goto :goto_20

    :cond_31
    move-wide/from16 v26, p2

    :goto_20
    const/high16 v8, 0x7fc00000    # Float.NaN

    move v12, v1

    const-wide/16 v1, 0x0

    if-eqz v17, :cond_32

    .line 6
    invoke-static {v1, v2, v8}, Landroidx/core/os/BundleKt;->pack(JF)J

    move-result-wide v10

    :cond_32
    const/16 v17, 0x0

    if-eqz v20, :cond_33

    move-object/from16 v7, v17

    :cond_33
    if-eqz v25, :cond_34

    move-object/from16 v13, v17

    :cond_34
    if-eqz v14, :cond_35

    move-object/from16 v15, v17

    .line 7
    :cond_35
    invoke-static {v1, v2, v8}, Landroidx/core/os/BundleKt;->pack(JF)J

    move-result-wide v31

    if-eqz v35, :cond_36

    move-object/from16 v14, v17

    goto :goto_21

    :cond_36
    move-object/from16 v14, p11

    :goto_21
    if-eqz v16, :cond_37

    .line 8
    invoke-static {v1, v2, v8}, Landroidx/core/os/BundleKt;->pack(JF)J

    move-result-wide v1

    goto :goto_22

    :cond_37
    move-wide v1, v4

    :goto_22
    if-eqz v24, :cond_38

    move/from16 v4, v21

    goto :goto_23

    :cond_38
    move/from16 v4, p14

    :goto_23
    if-eqz v29, :cond_39

    move/from16 v5, v21

    goto :goto_24

    :cond_39
    move/from16 v5, p15

    :goto_24
    if-eqz v30, :cond_3a

    const v8, 0x7fffffff

    goto :goto_25

    :cond_3a
    move/from16 v8, p16

    :goto_25
    if-eqz v18, :cond_3b

    goto :goto_26

    :cond_3b
    move/from16 v21, p17

    :goto_26
    if-eqz v19, :cond_3c

    goto :goto_27

    :cond_3c
    move-object/from16 v17, p18

    :goto_27
    and-int v16, p23, v23

    if-eqz v16, :cond_3d

    move/from16 p1, v12

    .line 9
    sget-object v12, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 10
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/text/TextStyle;

    and-int v6, v6, p1

    goto :goto_28

    :cond_3d
    move-object/from16 v12, p19

    .line 11
    :goto_28
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    move-object/from16 p15, v0

    const v0, -0x21b088d2

    .line 12
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-wide/16 v18, 0x10

    cmp-long v0, v26, v18

    if-eqz v0, :cond_3e

    move-wide/from16 p12, v1

    move-wide/from16 v22, v26

    const/4 v0, 0x0

    goto :goto_2b

    :cond_3e
    const v0, -0x21b085cd

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v12}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v22

    cmp-long v0, v22, v18

    if-eqz v0, :cond_3f

    move-wide/from16 p12, v1

    :goto_29
    const/4 v0, 0x0

    goto :goto_2a

    .line 13
    :cond_3f
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 14
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    move-wide/from16 p12, v1

    .line 16
    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->value:J

    move-wide/from16 v22, v0

    goto :goto_29

    .line 17
    :goto_2a
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_2b
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    if-eqz v14, :cond_40

    .line 18
    iget v2, v14, Landroidx/compose/ui/text/style/TextAlign;->value:I

    goto :goto_2c

    :cond_40
    move v2, v0

    :goto_2c
    const v0, 0xfd6f50

    move/from16 p14, v0

    move/from16 p11, v2

    move-object/from16 p7, v7

    move-wide/from16 p4, v10

    move-object/from16 p1, v12

    move-object/from16 p6, v13

    move-object/from16 p8, v15

    move-wide/from16 p2, v22

    move-wide/from16 p9, v31

    .line 19
    invoke-static/range {p1 .. p14}, Landroidx/compose/ui/text/TextStyle;->merge-dA7vx0o$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JIJI)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    move-wide/from16 v1, p12

    and-int/lit8 v16, v9, 0x7e

    move-object/from16 p3, v0

    shr-int/lit8 v0, v6, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, v16, v0

    shl-int/lit8 v6, v6, 0x6

    const v16, 0xe000

    and-int v16, v6, v16

    or-int v0, v0, v16

    const/high16 v16, 0x70000

    and-int v16, v6, v16

    or-int v0, v0, v16

    const/high16 v16, 0x380000

    and-int v16, v6, v16

    or-int v0, v0, v16

    const/high16 v16, 0x1c00000

    and-int v6, v6, v16

    or-int/2addr v0, v6

    shl-int/lit8 v6, v9, 0x12

    const/high16 v9, 0x70000000

    and-int/2addr v6, v9

    or-int/2addr v0, v6

    const/16 v6, 0x100

    const/4 v9, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, p15

    move/from16 p11, v0

    move-object/from16 p10, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p12, v6

    move/from16 p7, v8

    move-object/from16 p9, v9

    move-object/from16 p4, v17

    move/from16 p8, v21

    .line 20
    invoke-static/range {p1 .. p12}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v3, p2

    move-object/from16 v0, p10

    move/from16 v16, v5

    move-wide v5, v10

    move-object/from16 v20, v12

    move-object v12, v14

    move-object v9, v15

    move-object/from16 v19, v17

    move/from16 v18, v21

    move-wide/from16 v10, v31

    move v15, v4

    move/from16 v17, v8

    move-object v8, v13

    move-wide v13, v1

    move-object v2, v3

    move-wide/from16 v3, v26

    goto :goto_2d

    :cond_41
    move-object v0, v3

    .line 21
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move-object/from16 v12, p11

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object v8, v13

    move-object v9, v15

    move/from16 v15, p14

    move-wide v13, v4

    move-wide v5, v10

    move-wide/from16 v3, p2

    move-wide/from16 v10, p9

    .line 22
    :goto_2d
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V

    move-object/from16 v1, v37

    .line 23
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_42
    return-void
.end method

.method public static final Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .locals 52

    move-object/from16 v1, p0

    move/from16 v0, p19

    move/from16 v2, p20

    move/from16 v3, p21

    .line 1
    move-object/from16 v4, p18

    check-cast v4, Landroidx/compose/runtime/GapComposer;

    const v5, 0x116b5779

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_2

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :goto_3
    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-wide/from16 v12, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_5

    move-wide/from16 v12, p2

    invoke-virtual {v4, v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x100

    goto :goto_4

    :cond_7
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v5, v14

    :goto_5
    or-int/lit16 v14, v5, 0xc00

    and-int/lit8 v15, v3, 0x10

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v15, :cond_8

    or-int/lit16 v14, v5, 0x6c00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v0, 0x6000

    move-wide/from16 v10, p4

    if-nez v5, :cond_a

    invoke-virtual {v4, v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v18

    if-eqz v18, :cond_9

    move/from16 v18, v17

    goto :goto_6

    :cond_9
    move/from16 v18, v16

    :goto_6
    or-int v14, v14, v18

    :cond_a
    :goto_7
    const/high16 v18, 0x30000

    or-int v19, v14, v18

    and-int/lit8 v20, v3, 0x40

    const/high16 v21, 0x80000

    const/high16 v22, 0x100000

    const/high16 v23, 0x1b0000

    if-eqz v20, :cond_c

    or-int v19, v14, v23

    :cond_b
    move-object/from16 v14, p6

    goto :goto_9

    :cond_c
    const/high16 v14, 0x180000

    and-int/2addr v14, v0

    if-nez v14, :cond_b

    move-object/from16 v14, p6

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    move/from16 v24, v22

    goto :goto_8

    :cond_d
    move/from16 v24, v21

    :goto_8
    or-int v19, v19, v24

    :goto_9
    const/high16 v24, 0x36c00000

    or-int v19, v19, v24

    or-int/lit8 v24, v2, 0x36

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_e

    or-int/lit16 v6, v2, 0x1b6

    move v0, v6

    move/from16 v6, p11

    goto :goto_c

    :cond_e
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_10

    move/from16 v6, p11

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v26

    if-eqz v26, :cond_f

    const/16 v25, 0x100

    goto :goto_a

    :cond_f
    const/16 v25, 0x80

    :goto_a
    or-int v24, v24, v25

    :goto_b
    move/from16 v0, v24

    goto :goto_c

    :cond_10
    move/from16 v6, p11

    goto :goto_b

    :goto_c
    move/from16 v24, v5

    or-int/lit16 v5, v0, 0xc00

    move/from16 v25, v5

    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_11

    or-int/lit16 v0, v0, 0x6c00

    move/from16 v16, v0

    move/from16 v0, p13

    goto :goto_d

    :cond_11
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_13

    move/from16 v0, p13

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v26

    if-eqz v26, :cond_12

    move/from16 v16, v17

    :cond_12
    or-int v16, v25, v16

    goto :goto_d

    :cond_13
    move/from16 v0, p13

    move/from16 v16, v25

    :goto_d
    or-int v17, v16, v18

    const/high16 v25, 0x10000

    and-int v25, v3, v25

    if-eqz v25, :cond_14

    or-int v16, v16, v23

    move-object/from16 v0, p15

    goto :goto_e

    :cond_14
    move-object/from16 v0, p15

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15

    move/from16 v21, v22

    :cond_15
    or-int v16, v17, v21

    :goto_e
    const/high16 v17, 0xc00000

    or-int v16, v16, v17

    const/high16 v21, 0x40000

    and-int v22, v3, v21

    move-object/from16 v0, p17

    if-nez v22, :cond_16

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    const/high16 v22, 0x4000000

    goto :goto_f

    :cond_16
    const/high16 v22, 0x2000000

    :goto_f
    or-int v16, v16, v22

    const v22, 0x12492493

    and-int v0, v19, v22

    const v2, 0x12492492

    const/16 v22, 0x1

    if-ne v0, v2, :cond_18

    const v0, 0x2492493

    and-int v0, v16, v0

    const v2, 0x2492492

    if-eq v0, v2, :cond_17

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    goto :goto_11

    :cond_18
    :goto_10
    move/from16 v0, v22

    :goto_11
    and-int/lit8 v2, v19, 0x1

    invoke-virtual {v4, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v0, p19, 0x1

    const/4 v2, 0x0

    const v23, -0xe000001

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_12

    .line 2
    :cond_19
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int v0, p21, v21

    if-eqz v0, :cond_1a

    and-int v16, v16, v23

    :cond_1a
    move-wide/from16 v26, p7

    move/from16 v2, p12

    move/from16 v5, p13

    move/from16 v9, p14

    move-object/from16 v15, p15

    move-object/from16 v21, p17

    move-object v0, v8

    move/from16 v23, v16

    move-wide/from16 v7, p9

    move-object/from16 v16, p16

    goto/16 :goto_17

    :cond_1b
    :goto_12
    if-eqz v7, :cond_1c

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_13

    :cond_1c
    move-object v0, v8

    :goto_13
    if-eqz v9, :cond_1d

    const/4 v7, 0x0

    .line 4
    sget-object v8, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 5
    invoke-static {v7, v7, v7, v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v7

    move-wide v12, v7

    :cond_1d
    const/high16 v7, 0x7fc00000    # Float.NaN

    const-wide/16 v8, 0x0

    if-eqz v15, :cond_1e

    .line 6
    invoke-static {v8, v9, v7}, Landroidx/core/os/BundleKt;->pack(JF)J

    move-result-wide v10

    :cond_1e
    if-eqz v20, :cond_1f

    const/4 v14, 0x0

    .line 7
    :cond_1f
    invoke-static {v8, v9, v7}, Landroidx/core/os/BundleKt;->pack(JF)J

    move-result-wide v26

    .line 8
    invoke-static {v8, v9, v7}, Landroidx/core/os/BundleKt;->pack(JF)J

    move-result-wide v7

    if-eqz v24, :cond_20

    move/from16 v6, v22

    :cond_20
    if-eqz v5, :cond_21

    const v5, 0x7fffffff

    goto :goto_14

    :cond_21
    move/from16 v5, p13

    :goto_14
    if-eqz v25, :cond_22

    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    goto :goto_15

    :cond_22
    move-object/from16 v9, p15

    .line 10
    :goto_15
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_23

    .line 11
    new-instance v15, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;

    invoke-direct {v15, v2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;-><init>(B)V

    .line 12
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_23
    check-cast v15, Lkotlin/jvm/functions/Function1;

    and-int v20, p21, v21

    if-eqz v20, :cond_24

    .line 14
    sget-object v2, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 15
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    and-int v16, v16, v23

    move-object/from16 v21, v2

    :goto_16
    move/from16 v23, v16

    move/from16 v2, v22

    move-object/from16 v16, v15

    move-object v15, v9

    move v9, v2

    goto :goto_17

    :cond_24
    move-object/from16 v21, p17

    goto :goto_16

    .line 16
    :goto_17
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    move-object/from16 p15, v0

    const v0, 0x63f3c1dc

    .line 17
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-wide/16 v24, 0x10

    cmp-long v0, v12, v24

    if-eqz v0, :cond_25

    move/from16 p17, v5

    move/from16 p16, v6

    move-wide/from16 v28, v12

    const/4 v0, 0x0

    goto :goto_1a

    :cond_25
    const v0, 0x63f3c4e1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v28

    cmp-long v0, v28, v24

    if-eqz v0, :cond_26

    move/from16 p17, v5

    move/from16 p16, v6

    :goto_18
    const/4 v0, 0x0

    goto :goto_19

    .line 18
    :cond_26
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 19
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    move/from16 p17, v5

    move/from16 p16, v6

    .line 21
    iget-wide v5, v0, Landroidx/compose/ui/graphics/Color;->value:J

    move-wide/from16 v28, v5

    goto :goto_18

    .line 22
    :goto_19
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_1a
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 23
    sget-object v5, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 24
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    .line 25
    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 26
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 27
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v24

    .line 28
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v24, :cond_27

    if-ne v0, v3, :cond_28

    .line 29
    :cond_27
    new-instance v0, Landroidx/compose/ui/text/TextLinkStyles;

    .line 30
    new-instance v30, Landroidx/compose/ui/text/SpanStyle;

    const/16 v48, 0x0

    const v49, 0xeffe

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    sget-object v47, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    move-wide/from16 v31, v5

    invoke-direct/range {v30 .. v49}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    move-object/from16 v5, v30

    .line 31
    invoke-direct {v0, v5}, Landroidx/compose/ui/text/TextLinkStyles;-><init>(Landroidx/compose/ui/text/SpanStyle;)V

    .line 32
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    :cond_28
    check-cast v0, Landroidx/compose/ui/text/TextLinkStyles;

    and-int/lit8 v5, v19, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_29

    goto :goto_1b

    :cond_29
    const/16 v22, 0x0

    .line 34
    :goto_1b
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int v5, v22, v5

    .line 35
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2a

    if-ne v6, v3, :cond_2b

    .line 36
    :cond_2a
    new-instance v3, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 37
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 38
    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->mapAnnotations$androidx_compose_ui_ui_text(Lkotlin/jvm/functions/Function1;)V

    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v6

    .line 40
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    :cond_2b
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString;

    const v0, 0xfd6f50

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 p14, v0

    move-object/from16 p7, v3

    move-object/from16 p8, v5

    move-wide/from16 p12, v7

    move-wide/from16 p4, v10

    move-object/from16 p6, v14

    move-object/from16 p1, v21

    move-wide/from16 p9, v26

    move-wide/from16 p2, v28

    const/16 p11, 0x0

    .line 42
    invoke-static/range {p1 .. p14}, Landroidx/compose/ui/text/TextStyle;->merge-dA7vx0o$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JIJI)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    move-object/from16 v3, p1

    and-int/lit8 v5, v19, 0x70

    or-int/lit16 v5, v5, 0xc00

    shl-int/lit8 v20, v23, 0x6

    const v21, 0xe000

    and-int v21, v20, v21

    or-int v5, v5, v21

    or-int v5, v5, v18

    const/high16 v18, 0x380000

    and-int v18, v20, v18

    or-int v5, v5, v18

    or-int v5, v5, v17

    const/high16 v17, 0xe000000

    and-int v17, v20, v17

    or-int v5, v5, v17

    shr-int/lit8 v17, v19, 0x9

    and-int/lit8 v17, v17, 0xe

    const/16 v18, 0x200

    const/16 v19, 0x0

    move-object/from16 p2, p15

    move/from16 p5, p16

    move/from16 p7, p17

    move-object/from16 p3, v0

    move/from16 p6, v2

    move-object/from16 p11, v4

    move/from16 p12, v5

    move-object/from16 p1, v6

    move/from16 p8, v9

    move-object/from16 p9, v15

    move-object/from16 p4, v16

    move/from16 p13, v17

    move/from16 p14, v18

    move-object/from16 p10, v19

    .line 43
    invoke-static/range {p1 .. p14}, Landroidx/core/os/BundleCompat;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v2, p2

    move-object/from16 v15, p4

    move/from16 v6, p5

    move/from16 v22, p6

    move/from16 v5, p7

    move/from16 v4, p8

    move-object/from16 v9, p9

    move-object/from16 v0, p11

    move-object/from16 v18, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move v15, v4

    move-wide v3, v12

    move/from16 v13, v22

    move v12, v6

    move-object/from16 v51, v14

    move v14, v5

    move-wide v5, v10

    move-wide v10, v7

    move-object/from16 v7, v51

    move-wide/from16 v8, v26

    goto :goto_1c

    :cond_2c
    move-object v0, v4

    .line 44
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object v2, v8

    move-wide v3, v12

    move-object v7, v14

    move-wide/from16 v8, p7

    move/from16 v13, p12

    move/from16 v14, p13

    move v12, v6

    move-wide v5, v10

    move-wide/from16 v10, p9

    .line 45
    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object/from16 v19, v0

    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda4;

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v50, v19

    move/from16 v19, p19

    invoke-direct/range {v0 .. v21}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V

    move-object v1, v0

    move-object/from16 v0, v50

    .line 46
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_2d
    return-void
.end method
