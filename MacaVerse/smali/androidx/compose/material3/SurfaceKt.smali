.class public abstract Landroidx/compose/material3/SurfaceKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final LocalAbsoluteTonalElevation:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Landroidx/compose/material3/SurfaceKt;->LocalAbsoluteTonalElevation:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 15
    .line 16
    return-void
.end method

.method public static final Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 1

    .line 1
    and-int/lit8 p11, p12, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p12, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    sget-object p1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p12, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    sget-object p2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 18
    .line 19
    move-object p3, p10

    .line 20
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 27
    .line 28
    iget-object p2, p2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 29
    .line 30
    iget-wide p2, p2, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 31
    .line 32
    :cond_2
    and-int/lit8 p11, p12, 0x8

    .line 33
    .line 34
    if-eqz p11, :cond_3

    .line 35
    .line 36
    invoke-static {p2, p3, p10}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p4

    .line 40
    :cond_3
    and-int/lit8 p11, p12, 0x10

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p11, :cond_4

    .line 44
    .line 45
    move p6, v0

    .line 46
    :cond_4
    and-int/lit8 p11, p12, 0x20

    .line 47
    .line 48
    if-eqz p11, :cond_5

    .line 49
    .line 50
    move p7, v0

    .line 51
    :cond_5
    and-int/lit8 p11, p12, 0x40

    .line 52
    .line 53
    if-eqz p11, :cond_6

    .line 54
    .line 55
    const/4 p8, 0x0

    .line 56
    :cond_6
    check-cast p10, Landroidx/compose/runtime/GapComposer;

    .line 57
    .line 58
    sget-object p11, Landroidx/compose/material3/SurfaceKt;->LocalAbsoluteTonalElevation:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 59
    .line 60
    invoke-virtual {p10, p11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p12

    .line 64
    check-cast p12, Landroidx/compose/ui/unit/Dp;

    .line 65
    .line 66
    iget p12, p12, Landroidx/compose/ui/unit/Dp;->value:F

    .line 67
    .line 68
    add-float/2addr p6, p12

    .line 69
    sget-object p12, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 70
    .line 71
    invoke-static {p4, p5, p12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    new-instance p5, Landroidx/compose/ui/unit/Dp;

    .line 76
    .line 77
    invoke-direct {p5, p6}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p11, p5}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    filled-new-array {p4, p5}, [Landroidx/compose/runtime/ProvidedValue;

    .line 85
    .line 86
    .line 87
    move-result-object p11

    .line 88
    move-wide p4, p2

    .line 89
    move-object p3, p1

    .line 90
    new-instance p1, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda1;

    .line 91
    .line 92
    move-object p2, p8

    .line 93
    move p8, p7

    .line 94
    move-object p7, p2

    .line 95
    move-object p2, p0

    .line 96
    invoke-direct/range {p1 .. p9}, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 97
    .line 98
    .line 99
    const p0, 0x1923bae6

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1, p10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/16 p1, 0x30

    .line 107
    .line 108
    invoke-static {p11, p0, p10, p1}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static final Surface-d85dljk(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x8

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    move v12, v2

    .line 11
    :goto_0
    move-wide/from16 v7, p5

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move/from16 v12, p3

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    invoke-static {v7, v8, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    and-int/lit16 v4, v1, 0x100

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    move v14, v5

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move/from16 v14, p7

    .line 29
    .line 30
    :goto_2
    and-int/lit16 v4, v1, 0x200

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    move-object v10, v6

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move-object/from16 v10, p8

    .line 38
    .line 39
    :goto_3
    and-int/lit16 v1, v1, 0x400

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_3
    move-object/from16 v6, p9

    .line 45
    .line 46
    :goto_4
    const/4 v1, 0x0

    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 49
    .line 50
    if-nez v6, :cond_5

    .line 51
    .line 52
    const v6, 0x5b150aa8

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 63
    .line 64
    if-ne v6, v9, :cond_4

    .line 65
    .line 66
    invoke-static {v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :cond_4
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 71
    .line 72
    :goto_5
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_5
    const v9, -0xd93f9f1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_5

    .line 83
    :goto_6
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 84
    .line 85
    sget-object v1, Landroidx/compose/material3/SurfaceKt;->LocalAbsoluteTonalElevation:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroidx/compose/ui/unit/Dp;

    .line 92
    .line 93
    iget v4, v4, Landroidx/compose/ui/unit/Dp;->value:F

    .line 94
    .line 95
    add-float v9, v4, v5

    .line 96
    .line 97
    sget-object v4, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 98
    .line 99
    invoke-static {v2, v3, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Landroidx/compose/ui/unit/Dp;

    .line 104
    .line 105
    invoke-direct {v3, v9}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    filled-new-array {v2, v1}, [Landroidx/compose/runtime/ProvidedValue;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v3, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda5;

    .line 117
    .line 118
    move/from16 v11, p0

    .line 119
    .line 120
    move-object/from16 v13, p1

    .line 121
    .line 122
    move-object/from16 v4, p2

    .line 123
    .line 124
    move-object/from16 v15, p10

    .line 125
    .line 126
    move-object v5, v6

    .line 127
    move-object/from16 v6, p4

    .line 128
    .line 129
    invoke-direct/range {v3 .. v15}, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;ZZLkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 130
    .line 131
    .line 132
    const v2, 0x59ed78f3

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/16 v3, 0x30

    .line 140
    .line 141
    invoke-static {v1, v2, v0, v3}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public static final Surface-d85dljk(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 2

    const/4 p13, 0x0

    if-nez p10, :cond_1

    .line 145
    move-object p10, p12

    check-cast p10, Landroidx/compose/runtime/GapComposer;

    const v0, 0x265941a9

    invoke-virtual {p10, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 146
    invoke-virtual {p10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 147
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v0, v1, :cond_0

    .line 148
    invoke-static {p10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v0

    .line 149
    :cond_0
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 150
    invoke-virtual {p10, p13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object p10, v0

    goto :goto_0

    .line 151
    :cond_1
    move-object v0, p12

    check-cast v0, Landroidx/compose/runtime/GapComposer;

    const v1, -0x1fcb9512

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 152
    invoke-virtual {v0, p13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 153
    :goto_0
    check-cast p12, Landroidx/compose/runtime/GapComposer;

    sget-object p13, Landroidx/compose/material3/SurfaceKt;->LocalAbsoluteTonalElevation:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {p12, p13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 154
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    const/4 v1, 0x0

    add-float/2addr v0, v1

    .line 155
    sget-object v1, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 156
    invoke-static {p7, p8, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object p7

    .line 157
    new-instance p8, Landroidx/compose/ui/unit/Dp;

    invoke-direct {p8, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 158
    invoke-virtual {p13, p8}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object p8

    .line 159
    filled-new-array {p7, p8}, [Landroidx/compose/runtime/ProvidedValue;

    move-result-object p13

    move p8, p0

    .line 160
    new-instance p0, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda0;

    move-object p7, p10

    move-object p10, p1

    move-object p1, p2

    move-object p2, p7

    move-object p7, p9

    move p9, p3

    move-object p3, p4

    move-wide p4, p5

    move p6, v0

    invoke-direct/range {p0 .. p11}, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const p1, -0x6d9de82e

    invoke-static {p1, p0, p12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p0

    const/16 p1, 0x30

    .line 161
    invoke-static {p13, p0, p12, p1}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final Surface-o_FOJdg(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 15

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    move v11, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v11, p2

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x20

    .line 15
    .line 16
    move-wide/from16 v7, p4

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v7, v8, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v2, p6

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v4, v1, 0x40

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v4, p8

    .line 35
    .line 36
    :goto_2
    and-int/lit16 v6, v1, 0x80

    .line 37
    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    move v13, v5

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move/from16 v13, p9

    .line 43
    .line 44
    :goto_3
    and-int/lit16 v1, v1, 0x100

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    move-object v10, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object/from16 v10, p10

    .line 52
    .line 53
    :goto_4
    const/4 v1, 0x0

    .line 54
    move-object v5, v0

    .line 55
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 56
    .line 57
    if-nez p11, :cond_6

    .line 58
    .line 59
    const v6, -0x656457d4

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 70
    .line 71
    if-ne v6, v9, :cond_5

    .line 72
    .line 73
    invoke-static {v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :cond_5
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 78
    .line 79
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 80
    .line 81
    .line 82
    move-object v5, v6

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const v6, 0x7899a80b

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v5, p11

    .line 94
    .line 95
    :goto_5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 96
    .line 97
    sget-object v1, Landroidx/compose/material3/SurfaceKt;->LocalAbsoluteTonalElevation:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Landroidx/compose/ui/unit/Dp;

    .line 104
    .line 105
    iget v6, v6, Landroidx/compose/ui/unit/Dp;->value:F

    .line 106
    .line 107
    add-float v9, v6, v4

    .line 108
    .line 109
    sget-object v4, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 110
    .line 111
    invoke-static {v2, v3, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Landroidx/compose/ui/unit/Dp;

    .line 116
    .line 117
    invoke-direct {v3, v9}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    filled-new-array {v2, v1}, [Landroidx/compose/runtime/ProvidedValue;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v3, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;

    .line 129
    .line 130
    move-object v12, p0

    .line 131
    move-object/from16 v4, p1

    .line 132
    .line 133
    move-object/from16 v6, p3

    .line 134
    .line 135
    move-object/from16 v14, p12

    .line 136
    .line 137
    invoke-direct/range {v3 .. v14}, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;ZLkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 138
    .line 139
    .line 140
    const p0, 0x329de4cf

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v3, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const/16 v2, 0x30

    .line 148
    .line 149
    invoke-static {v1, p0, v0, v2}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static final surface-XO-JAsU(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/foundation/BorderStroke;F)Landroidx/compose/ui/Modifier;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 3
    .line 4
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const v9, 0xfe7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v7, p1

    .line 17
    move v5, p5

    .line 18
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer-56HxDYs$default(Landroidx/compose/ui/Modifier;FFFFFLandroidx/compose/ui/graphics/Shape;ZI)Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v7, p1

    .line 24
    move-object p1, v1

    .line 25
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    invoke-static {v1, p4, v7}, Landroidx/compose/foundation/ImageKt;->border(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    invoke-interface {p0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, p2, p3, v7}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final surfaceColorAtElevation-CLU3JFs(JFLandroidx/compose/runtime/GapComposer;)J
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 10
    .line 11
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalTonalElevationEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-static {v0, p2}, Landroidx/compose/material3/ColorSchemeKt;->surfaceColorAtElevation-3ABfNKs(Landroidx/compose/material3/ColorScheme;F)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    :cond_0
    return-wide p0
.end method
