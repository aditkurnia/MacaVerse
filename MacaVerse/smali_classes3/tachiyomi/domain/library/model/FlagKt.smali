.class public abstract Ltachiyomi/domain/library/model/FlagKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static _Keep:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _OpenCollective:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _VisibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final IconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v7, p5

    .line 5
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const p5, -0x7c93fc74

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    const/4 p5, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p5, v0

    .line 23
    :goto_0
    or-int/2addr p5, p6

    .line 24
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr p5, v1

    .line 36
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr p5, v1

    .line 48
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/16 v1, 0x800

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v1, 0x400

    .line 58
    .line 59
    :goto_3
    or-int/2addr p5, v1

    .line 60
    and-int/lit16 v1, p5, 0x2493

    .line 61
    .line 62
    const/16 v2, 0x2492

    .line 63
    .line 64
    if-eq v1, v2, :cond_4

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v1, 0x0

    .line 69
    :goto_4
    and-int/lit8 v2, p5, 0x1

    .line 70
    .line 71
    invoke-virtual {v7, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    const/high16 v1, 0x42400000    # 48.0f

    .line 78
    .line 79
    invoke-static {p4, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v1, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda46;

    .line 84
    .line 85
    invoke-direct {v1, p2, p3, v0}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda46;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;B)V

    .line 86
    .line 87
    .line 88
    const v0, -0x209d3fa9

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    and-int/lit8 v0, p5, 0xe

    .line 96
    .line 97
    const/high16 v1, 0xc00000

    .line 98
    .line 99
    or-int/2addr v0, v1

    .line 100
    and-int/lit8 p5, p5, 0x70

    .line 101
    .line 102
    or-int v8, v0, p5

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    move v0, p0

    .line 108
    move-object v1, p1

    .line 109
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/BadgeKt;->FilledIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    move p1, v0

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move-object v1, p1

    .line 115
    move p1, p0

    .line 116
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 117
    .line 118
    .line 119
    :goto_5
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    new-instance p0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda0;

    .line 126
    .line 127
    move-object p5, p4

    .line 128
    move-object p4, p3

    .line 129
    move-object p3, p2

    .line 130
    move-object p2, v1

    .line 131
    invoke-direct/range {p0 .. p6}, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda0;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;I)V

    .line 132
    .line 133
    .line 134
    iput-object p0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method public static final UpdatesWidget-vz2T9sI(Ljava/util/List;Landroidx/glance/unit/ColorProvider;FFLandroidx/glance/GlanceModifier;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v3, p5

    .line 5
    .line 6
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    const v0, 0x46b0dfe8

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p6, v0

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/16 v1, 0x800

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v1, 0x400

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    invoke-virtual {v3, p4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x4000

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v2, 0x2000

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v2

    .line 73
    and-int/lit16 v2, v0, 0x2493

    .line 74
    .line 75
    const/16 v4, 0x2492

    .line 76
    .line 77
    if-eq v2, v4, :cond_5

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const/4 v2, 0x0

    .line 82
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 83
    .line 84
    invoke-virtual {v3, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    sget-object v2, Landroidx/glance/CompositionLocalsKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/content/Context;

    .line 97
    .line 98
    new-instance v4, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;

    .line 99
    .line 100
    move-object v5, p0

    .line 101
    move-object v6, p1

    .line 102
    move v8, p2

    .line 103
    move v9, p3

    .line 104
    move-object v7, v2

    .line 105
    invoke-direct/range {v4 .. v9}, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Landroidx/glance/unit/ColorProvider;Landroid/content/Context;FF)V

    .line 106
    .line 107
    .line 108
    const v2, -0x1b5a70ba

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    shr-int/lit8 v0, v0, 0xc

    .line 116
    .line 117
    and-int/lit8 v0, v0, 0xe

    .line 118
    .line 119
    or-int/lit16 v4, v0, 0x180

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    sget-object v1, Landroidx/glance/layout/Alignment;->Center:Landroidx/glance/layout/Alignment;

    .line 123
    .line 124
    move-object v0, p4

    .line 125
    invoke-static/range {v0 .. v5}, Landroidx/glance/layout/BoxKt;->Box(Landroidx/glance/GlanceModifier;Landroidx/glance/layout/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 130
    .line 131
    .line 132
    :goto_6
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    new-instance v4, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;

    .line 139
    .line 140
    move-object v5, p0

    .line 141
    move-object v6, p1

    .line 142
    move v7, p2

    .line 143
    move v8, p3

    .line 144
    move-object v9, p4

    .line 145
    move/from16 v10, p6

    .line 146
    .line 147
    invoke-direct/range {v4 .. v10}, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Landroidx/glance/unit/ColorProvider;FFLandroidx/glance/GlanceModifier;I)V

    .line 148
    .line 149
    .line 150
    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    :cond_7
    return-void
.end method

.method public static final getDisplayablePath(Lcom/hippo/unifile/UniFile;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hippo/unifile/UniFile;->getFilePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/hippo/unifile/UniFile;->getUri()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object v0
.end method

.method public static final getExtension(Lcom/hippo/unifile/UniFile;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x2e

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getHeader(Landroidx/compose/material3/Typography;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 21
    .line 22
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 23
    .line 24
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const v17, 0xfffffa

    .line 29
    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const-wide/16 v8, 0x0

    .line 35
    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const-wide/16 v14, 0x0

    .line 41
    .line 42
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public static final getNameWithoutExtension(Lcom/hippo/unifile/UniFile;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2e

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static final getVisibilityOff()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Ltachiyomi/domain/library/model/FlagKt;->_VisibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const/high16 v3, 0x41c00000    # 24.0f

    .line 12
    .line 13
    const/high16 v5, 0x44700000    # 960.0f

    .line 14
    .line 15
    const/high16 v6, 0x44700000    # 960.0f

    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const-string v2, "RoundedFilled.VisibilityOff"

    .line 21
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
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x443f0000    # 764.0f

    .line 41
    .line 42
    const/high16 v4, 0x445b0000    # 876.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v2, 0x441c0000    # 624.0f

    .line 48
    .line 49
    const v4, 0x44388000    # 738.0f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 53
    .line 54
    .line 55
    const/high16 v2, -0x3d720000    # -71.0f

    .line 56
    .line 57
    const/high16 v4, 0x41840000    # 16.5f

    .line 58
    .line 59
    const/high16 v5, 0x41300000    # 11.0f

    .line 60
    .line 61
    const/high16 v6, -0x3df40000    # -35.0f

    .line 62
    .line 63
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 64
    .line 65
    .line 66
    const/high16 v2, -0x3d6e0000    # -73.0f

    .line 67
    .line 68
    const/high16 v4, 0x40b00000    # 5.5f

    .line 69
    .line 70
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 71
    .line 72
    .line 73
    const/high16 v2, -0x3c8b0000    # -245.0f

    .line 74
    .line 75
    const/high16 v4, -0x3d700000    # -72.0f

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/high16 v6, -0x3cfa0000    # -134.0f

    .line 79
    .line 80
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v2, 0x43f90000    # 498.0f

    .line 84
    .line 85
    const/high16 v4, 0x42740000    # 61.0f

    .line 86
    .line 87
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, -0x3f100000    # -7.5f

    .line 91
    .line 92
    const/high16 v4, -0x3e6c0000    # -18.5f

    .line 93
    .line 94
    const/high16 v5, -0x3f600000    # -5.0f

    .line 95
    .line 96
    const/high16 v6, -0x3ef00000    # -9.0f

    .line 97
    .line 98
    invoke-virtual {v0, v5, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v2, 0x424c0000    # 51.0f

    .line 102
    .line 103
    const/high16 v4, 0x43e60000    # 460.0f

    .line 104
    .line 105
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v2, 0x40200000    # 2.5f

    .line 109
    .line 110
    const/high16 v4, -0x3e640000    # -19.5f

    .line 111
    .line 112
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 116
    .line 117
    .line 118
    const/high16 v2, 0x43d30000    # 422.0f

    .line 119
    .line 120
    const/high16 v4, 0x42740000    # 61.0f

    .line 121
    .line 122
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 123
    .line 124
    .line 125
    const/high16 v2, 0x423c0000    # 47.0f

    .line 126
    .line 127
    const/high16 v4, -0x3d680000    # -76.0f

    .line 128
    .line 129
    const/high16 v5, 0x41b00000    # 22.0f

    .line 130
    .line 131
    const/high16 v6, -0x3de40000    # -39.0f

    .line 132
    .line 133
    invoke-virtual {v0, v5, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 134
    .line 135
    .line 136
    const/high16 v2, 0x42680000    # 58.0f

    .line 137
    .line 138
    const/high16 v4, -0x3d7c0000    # -66.0f

    .line 139
    .line 140
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 141
    .line 142
    .line 143
    const/high16 v2, -0x3d5a0000    # -83.0f

    .line 144
    .line 145
    const/high16 v4, -0x3d580000    # -84.0f

    .line 146
    .line 147
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 148
    .line 149
    .line 150
    const/high16 v2, -0x3e240000    # -27.5f

    .line 151
    .line 152
    const/high16 v4, -0x3ed00000    # -11.0f

    .line 153
    .line 154
    invoke-virtual {v0, v4, v4, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 155
    .line 156
    .line 157
    const/high16 v2, 0x42a80000    # 84.0f

    .line 158
    .line 159
    const/high16 v4, 0x430c0000    # 140.0f

    .line 160
    .line 161
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 162
    .line 163
    .line 164
    const/high16 v2, 0x41e00000    # 28.0f

    .line 165
    .line 166
    const/high16 v4, -0x3ed00000    # -11.0f

    .line 167
    .line 168
    const/high16 v5, 0x41300000    # 11.0f

    .line 169
    .line 170
    invoke-virtual {v0, v5, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 171
    .line 172
    .line 173
    const/high16 v4, 0x41300000    # 11.0f

    .line 174
    .line 175
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 176
    .line 177
    .line 178
    const/high16 v2, 0x442a0000    # 680.0f

    .line 179
    .line 180
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 181
    .line 182
    .line 183
    const/high16 v2, 0x41dc0000    # 27.5f

    .line 184
    .line 185
    const/high16 v4, 0x41380000    # 11.5f

    .line 186
    .line 187
    invoke-virtual {v0, v5, v5, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 188
    .line 189
    .line 190
    const/high16 v2, 0x444d0000    # 820.0f

    .line 191
    .line 192
    const/high16 v4, 0x445b0000    # 876.0f

    .line 193
    .line 194
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 195
    .line 196
    .line 197
    const/high16 v2, -0x3e200000    # -28.0f

    .line 198
    .line 199
    const/high16 v4, -0x3ed00000    # -11.0f

    .line 200
    .line 201
    invoke-virtual {v0, v4, v5, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 202
    .line 203
    .line 204
    const/high16 v2, 0x44200000    # 640.0f

    .line 205
    .line 206
    const/high16 v4, -0x3e200000    # -28.0f

    .line 207
    .line 208
    const/high16 v5, 0x43f00000    # 480.0f

    .line 209
    .line 210
    const/high16 v6, -0x3ed00000    # -11.0f

    .line 211
    .line 212
    invoke-static {v0, v4, v6, v5, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 213
    .line 214
    .line 215
    const/high16 v2, -0x40800000    # -1.0f

    .line 216
    .line 217
    const/high16 v4, 0x41a80000    # 21.0f

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    const/high16 v6, 0x41300000    # 11.0f

    .line 221
    .line 222
    invoke-virtual {v0, v6, v5, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v2, -0x3f800000    # -4.0f

    .line 226
    .line 227
    const/high16 v4, 0x41a00000    # 20.0f

    .line 228
    .line 229
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 230
    .line 231
    .line 232
    const v2, 0x43988000    # 305.0f

    .line 233
    .line 234
    .line 235
    const v4, 0x43d18000    # 419.0f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 239
    .line 240
    .line 241
    const/high16 v2, 0x41200000    # 10.0f

    .line 242
    .line 243
    const/high16 v4, -0x3f800000    # -4.0f

    .line 244
    .line 245
    const/high16 v5, 0x41a00000    # 20.0f

    .line 246
    .line 247
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 248
    .line 249
    invoke-virtual {v0, v6, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 250
    .line 251
    .line 252
    const/high16 v2, -0x40800000    # -1.0f

    .line 253
    .line 254
    const/high16 v4, 0x41a80000    # 21.0f

    .line 255
    .line 256
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 257
    .line 258
    .line 259
    const/high16 v2, 0x42520000    # 52.5f

    .line 260
    .line 261
    const/high16 v4, 0x42ff0000    # 127.5f

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    const/high16 v6, 0x42960000    # 75.0f

    .line 265
    .line 266
    invoke-virtual {v0, v5, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 267
    .line 268
    .line 269
    const/high16 v2, 0x43200000    # 160.0f

    .line 270
    .line 271
    const/high16 v4, 0x44200000    # 640.0f

    .line 272
    .line 273
    const/high16 v5, 0x43f00000    # 480.0f

    .line 274
    .line 275
    invoke-static {v0, v5, v4, v5, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 276
    .line 277
    .line 278
    const v2, 0x43758000    # 245.5f

    .line 279
    .line 280
    .line 281
    const/high16 v4, 0x42910000    # 72.5f

    .line 282
    .line 283
    const/4 v5, 0x0

    .line 284
    const/high16 v6, 0x43060000    # 134.0f

    .line 285
    .line 286
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 287
    .line 288
    .line 289
    const/high16 v2, 0x44610000    # 900.0f

    .line 290
    .line 291
    const v4, 0x43d38000    # 423.0f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 295
    .line 296
    .line 297
    const/high16 v2, 0x40a00000    # 5.0f

    .line 298
    .line 299
    const/high16 v4, 0x40f00000    # 7.5f

    .line 300
    .line 301
    const/high16 v5, 0x418c0000    # 17.5f

    .line 302
    .line 303
    const/high16 v6, 0x41000000    # 8.0f

    .line 304
    .line 305
    invoke-virtual {v0, v2, v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 306
    .line 307
    .line 308
    const v2, 0x44638000    # 910.0f

    .line 309
    .line 310
    .line 311
    const/high16 v4, 0x43e60000    # 460.0f

    .line 312
    .line 313
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 314
    .line 315
    .line 316
    const/high16 v2, -0x40000000    # -2.0f

    .line 317
    .line 318
    const/high16 v4, 0x419c0000    # 19.5f

    .line 319
    .line 320
    const/high16 v5, 0x41200000    # 10.0f

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 324
    .line 325
    .line 326
    const/high16 v2, 0x418c0000    # 17.5f

    .line 327
    .line 328
    const/high16 v4, -0x3f200000    # -7.0f

    .line 329
    .line 330
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 331
    .line 332
    .line 333
    const/high16 v2, -0x3dd60000    # -42.5f

    .line 334
    .line 335
    const/high16 v4, 0x428c0000    # 70.0f

    .line 336
    .line 337
    const/high16 v5, -0x3e680000    # -19.0f

    .line 338
    .line 339
    const/high16 v6, 0x42140000    # 37.0f

    .line 340
    .line 341
    invoke-virtual {v0, v5, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 342
    .line 343
    .line 344
    const v2, 0x44498000    # 806.0f

    .line 345
    .line 346
    .line 347
    const v4, 0x441d4000    # 629.0f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 351
    .line 352
    .line 353
    const/high16 v2, 0x41600000    # 14.0f

    .line 354
    .line 355
    const/high16 v4, 0x41500000    # 13.0f

    .line 356
    .line 357
    const/high16 v5, -0x3ea00000    # -14.0f

    .line 358
    .line 359
    const/high16 v6, -0x3dfc0000    # -33.0f

    .line 360
    .line 361
    invoke-virtual {v0, v5, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 362
    .line 363
    .line 364
    const/high16 v2, -0x3e900000    # -15.0f

    .line 365
    .line 366
    const/high16 v4, -0x3dfc0000    # -33.0f

    .line 367
    .line 368
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 369
    .line 370
    .line 371
    const/high16 v2, -0x3d600000    # -80.0f

    .line 372
    .line 373
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 374
    .line 375
    .line 376
    const/high16 v2, -0x3e7c0000    # -16.5f

    .line 377
    .line 378
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 379
    .line 380
    const/high16 v5, -0x3f200000    # -7.0f

    .line 381
    .line 382
    invoke-virtual {v0, v5, v5, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 383
    .line 384
    .line 385
    const/high16 v2, -0x3e640000    # -19.5f

    .line 386
    .line 387
    const/high16 v4, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 390
    .line 391
    .line 392
    const/high16 v2, 0x40800000    # 4.0f

    .line 393
    .line 394
    const/high16 v4, -0x3e380000    # -25.0f

    .line 395
    .line 396
    const/high16 v5, 0x40c00000    # 6.0f

    .line 397
    .line 398
    const/high16 v6, -0x3eb00000    # -13.0f

    .line 399
    .line 400
    invoke-virtual {v0, v2, v6, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 401
    .line 402
    .line 403
    const/high16 v2, -0x3e300000    # -26.0f

    .line 404
    .line 405
    const/high16 v4, 0x40000000    # 2.0f

    .line 406
    .line 407
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 408
    .line 409
    .line 410
    const/high16 v2, -0x3dae0000    # -52.5f

    .line 411
    .line 412
    const/high16 v4, -0x3d010000    # -127.5f

    .line 413
    .line 414
    const/4 v5, 0x0

    .line 415
    const/high16 v6, -0x3d6a0000    # -75.0f

    .line 416
    .line 417
    invoke-virtual {v0, v5, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 418
    .line 419
    .line 420
    const/high16 v2, 0x438c0000    # 280.0f

    .line 421
    .line 422
    const/high16 v4, 0x43f00000    # 480.0f

    .line 423
    .line 424
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 425
    .line 426
    .line 427
    const/high16 v2, -0x3e300000    # -26.0f

    .line 428
    .line 429
    const/high16 v4, -0x3ea00000    # -14.0f

    .line 430
    .line 431
    const/high16 v5, 0x40000000    # 2.0f

    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    invoke-virtual {v0, v4, v6, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 435
    .line 436
    .line 437
    const/high16 v2, -0x3e380000    # -25.0f

    .line 438
    .line 439
    const/high16 v4, 0x40c00000    # 6.0f

    .line 440
    .line 441
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 442
    .line 443
    .line 444
    const/high16 v2, 0x40400000    # 3.0f

    .line 445
    .line 446
    const/high16 v4, -0x3e600000    # -20.0f

    .line 447
    .line 448
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 449
    .line 450
    const/high16 v6, 0x3f800000    # 1.0f

    .line 451
    .line 452
    invoke-virtual {v0, v5, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 453
    .line 454
    .line 455
    const/high16 v2, -0x3e780000    # -17.0f

    .line 456
    .line 457
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 458
    .line 459
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 460
    .line 461
    .line 462
    const/high16 v2, -0x3dfc0000    # -33.0f

    .line 463
    .line 464
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 465
    .line 466
    .line 467
    const/high16 v2, -0x3eb80000    # -12.5f

    .line 468
    .line 469
    const/high16 v4, -0x3dd00000    # -44.0f

    .line 470
    .line 471
    const/high16 v5, -0x3e680000    # -19.0f

    .line 472
    .line 473
    invoke-virtual {v0, v5, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 474
    .line 475
    .line 476
    const/high16 v2, 0x41fc0000    # 31.5f

    .line 477
    .line 478
    const/high16 v4, -0x3e000000    # -32.0f

    .line 479
    .line 480
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 481
    .line 482
    .line 483
    const/high16 v2, 0x424a0000    # 50.5f

    .line 484
    .line 485
    const/high16 v4, -0x3f000000    # -8.0f

    .line 486
    .line 487
    const/high16 v5, -0x3f600000    # -5.0f

    .line 488
    .line 489
    const/high16 v6, 0x41c80000    # 25.0f

    .line 490
    .line 491
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 492
    .line 493
    .line 494
    const v2, 0x440bc000    # 559.0f

    .line 495
    .line 496
    .line 497
    const/high16 v4, 0x43c10000    # 386.0f

    .line 498
    .line 499
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 500
    .line 501
    const/high16 v6, 0x424e0000    # 51.5f

    .line 502
    .line 503
    invoke-static {v0, v6, v5, v2, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 504
    .line 505
    .line 506
    const/high16 v2, 0x41940000    # 18.5f

    .line 507
    .line 508
    const/high16 v4, 0x41e40000    # 28.5f

    .line 509
    .line 510
    const/high16 v5, 0x41500000    # 13.0f

    .line 511
    .line 512
    const/high16 v6, 0x41300000    # 11.0f

    .line 513
    .line 514
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 515
    .line 516
    .line 517
    const v2, 0x4412c000    # 587.0f

    .line 518
    .line 519
    .line 520
    const v4, 0x43df8000    # 447.0f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 524
    .line 525
    .line 526
    const/high16 v2, 0x41000000    # 8.0f

    .line 527
    .line 528
    const/high16 v4, -0x3f400000    # -6.0f

    .line 529
    .line 530
    const/high16 v5, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-virtual {v0, v5, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 533
    .line 534
    .line 535
    const/high16 v2, -0x3eb00000    # -13.0f

    .line 536
    .line 537
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 538
    .line 539
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 540
    .line 541
    .line 542
    const/high16 v2, -0x3d5c0000    # -82.0f

    .line 543
    .line 544
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 545
    .line 546
    .line 547
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 548
    .line 549
    const/high16 v4, -0x3f400000    # -6.0f

    .line 550
    .line 551
    const/high16 v5, -0x3eb00000    # -13.0f

    .line 552
    .line 553
    invoke-virtual {v0, v4, v4, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 554
    .line 555
    .line 556
    const/high16 v2, 0x41380000    # 11.5f

    .line 557
    .line 558
    const/high16 v4, -0x3f200000    # -7.0f

    .line 559
    .line 560
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 561
    .line 562
    .line 563
    const/high16 v2, 0x420c0000    # 35.0f

    .line 564
    .line 565
    const/high16 v4, 0x41280000    # 10.5f

    .line 566
    .line 567
    const/high16 v5, 0x40000000    # 2.0f

    .line 568
    .line 569
    const/high16 v6, 0x41980000    # 19.0f

    .line 570
    .line 571
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 572
    .line 573
    .line 574
    const/high16 v2, 0x41e80000    # 29.0f

    .line 575
    .line 576
    const/high16 v4, 0x41b40000    # 22.5f

    .line 577
    .line 578
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 582
    .line 583
    .line 584
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 585
    .line 586
    const/16 v7, 0x3800

    .line 587
    .line 588
    const/4 v4, 0x0

    .line 589
    const/4 v5, 0x0

    .line 590
    const/high16 v6, 0x40800000    # 4.0f

    .line 591
    .line 592
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    sput-object v0, Ltachiyomi/domain/library/model/FlagKt;->_VisibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 600
    .line 601
    return-object v0
.end method

.method public static hasLooseContent(Lorg/intellij/markdown/ast/ASTNodeImpl;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    move v2, v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_6

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 23
    .line 24
    iget-object v3, v3, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 25
    .line 26
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->EOL:Lorg/intellij/markdown/MarkdownElementType;

    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_BULLET:Lorg/intellij/markdown/MarkdownElementType;

    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_NUMBER:Lorg/intellij/markdown/MarkdownElementType;

    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_1
    if-eqz v4, :cond_3

    .line 55
    .line 56
    move v4, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->BLOCK_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_2
    if-eqz v4, :cond_4

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->WHITE_SPACE:Lorg/intellij/markdown/MarkdownTokenTypes$Companion$WHITE_SPACE$1;

    .line 69
    .line 70
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :goto_3
    if-nez v3, :cond_0

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    if-le v1, v5, :cond_5

    .line 79
    .line 80
    return v5

    .line 81
    :cond_5
    move v1, v0

    .line 82
    move v2, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_6
    return v0
.end method

.method public static isHorizontalRule(ILjava/lang/CharSequence;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    move v5, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    const/4 v6, 0x3

    .line 14
    if-ge p0, v0, :cond_5

    .line 15
    .line 16
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/16 v8, 0x20

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const/16 v9, 0x2a

    .line 25
    .line 26
    if-eq v7, v9, :cond_1

    .line 27
    .line 28
    const/16 v9, 0x2d

    .line 29
    .line 30
    if-eq v7, v9, :cond_1

    .line 31
    .line 32
    const/16 v9, 0x5f

    .line 33
    .line 34
    if-ne v7, v9, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-ge v5, v6, :cond_6

    .line 38
    .line 39
    if-ne v7, v8, :cond_6

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_1
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ne v7, v6, :cond_3

    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    if-eq v7, v8, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x9

    .line 61
    .line 62
    if-eq v7, v6, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    if-lt v4, v6, :cond_6

    .line 69
    .line 70
    return v3

    .line 71
    :cond_6
    :goto_3
    return v2
.end method

.method public static parseReferenceLink(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;)Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v2, p1, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->matchingBracket:[I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, p0, v2, v3}, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->find(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;[II)Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Lnl/adaptivity/xmlutil/QNameKt;->parseLinkText(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;)Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->iteratorPosition:Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p1, v1

    .line 27
    :goto_0
    const/4 v2, 0x1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    :goto_1
    move-object v5, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getStart()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getEnd()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eq v4, p1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static {v3}, Lnl/adaptivity/xmlutil/QNameKt;->parseLinkLabel(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;)Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    invoke-static {p0}, Lnl/adaptivity/xmlutil/QNameKt;->parseLinkText(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;)Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    iget-object v4, p1, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->iteratorPosition:Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 62
    .line 63
    new-instance v5, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 64
    .line 65
    iget-object v6, v3, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->parsedNodes:Ljava/util/List;

    .line 66
    .line 67
    iget-object v7, p1, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->parsedNodes:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    new-instance v7, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 74
    .line 75
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 76
    .line 77
    iget v9, v4, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 78
    .line 79
    add-int/2addr v9, v2

    .line 80
    invoke-direct {v8, v0, v9, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 81
    .line 82
    .line 83
    sget-object v9, Lorg/intellij/markdown/MarkdownTokenTypes;->FULL_REFERENCE_LINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 84
    .line 85
    invoke-direct {v7, v8, v9}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v3, v3, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->rangesToProcessFurther:Ljava/util/Collection;

    .line 93
    .line 94
    iget-object p1, p1, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->rangesToProcessFurther:Ljava/util/Collection;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v5, v4, v6, p1}, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;-><init>(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Ljava/util/List;Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    if-nez v5, :cond_8

    .line 106
    .line 107
    invoke-static {p0}, Lnl/adaptivity/xmlutil/QNameKt;->parseLinkLabel(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;)Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_6

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_6
    iget-object p1, p0, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->iteratorPosition:Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 115
    .line 116
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getStart()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getEnd()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-ne v3, v4, :cond_7

    .line 129
    .line 130
    invoke-virtual {v1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->LBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 135
    .line 136
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    invoke-virtual {v1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->rawLookup()Lorg/intellij/markdown/MarkdownElementType;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->RBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 147
    .line 148
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    invoke-virtual {v1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_7
    new-instance v1, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 159
    .line 160
    iget-object v3, p0, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->parsedNodes:Ljava/util/List;

    .line 161
    .line 162
    new-instance v4, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 163
    .line 164
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 165
    .line 166
    iget v6, p1, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 167
    .line 168
    add-int/2addr v6, v2

    .line 169
    invoke-direct {v5, v0, v6, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->SHORT_REFERENCE_LINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 173
    .line 174
    invoke-direct {v4, v5, v0}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object p0, p0, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->rangesToProcessFurther:Ljava/util/Collection;

    .line 182
    .line 183
    invoke-direct {v1, p1, v0, p0}, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;-><init>(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Ljava/util/List;Ljava/util/Collection;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_8
    return-object v5
.end method

.method public static final plus(JLtachiyomi/domain/library/model/Flag;)J
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    instance-of v0, p2, Ltachiyomi/domain/library/model/Mask;

    if-eqz v0, :cond_0

    .line 45
    move-object v0, p2

    check-cast v0, Ltachiyomi/domain/library/model/Mask;

    invoke-interface {v0}, Ltachiyomi/domain/library/model/Mask;->getMask()J

    move-result-wide v1

    not-long v1, v1

    and-long/2addr p0, v1

    invoke-interface {p2}, Ltachiyomi/domain/library/model/Flag;->getFlag()J

    move-result-wide v1

    invoke-interface {v0}, Ltachiyomi/domain/library/model/Mask;->getMask()J

    move-result-wide v3

    and-long v0, v1, v3

    :goto_0
    or-long/2addr p0, v0

    return-wide p0

    .line 46
    :cond_0
    invoke-interface {p2}, Ltachiyomi/domain/library/model/Flag;->getFlag()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final plus(Ltachiyomi/domain/library/model/Flag;Ltachiyomi/domain/library/model/Flag;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ltachiyomi/domain/library/model/Mask;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ltachiyomi/domain/library/model/Flag;->getFlag()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    move-object p0, p1

    .line 16
    check-cast p0, Ltachiyomi/domain/library/model/Mask;

    .line 17
    .line 18
    invoke-interface {p0}, Ltachiyomi/domain/library/model/Mask;->getMask()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    not-long v2, v2

    .line 23
    and-long/2addr v0, v2

    .line 24
    invoke-interface {p1}, Ltachiyomi/domain/library/model/Flag;->getFlag()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-interface {p0}, Ltachiyomi/domain/library/model/Mask;->getMask()J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    and-long/2addr p0, v2

    .line 33
    :goto_0
    or-long/2addr p0, v0

    .line 34
    return-wide p0

    .line 35
    :cond_0
    invoke-interface {p0}, Ltachiyomi/domain/library/model/Flag;->getFlag()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-interface {p1}, Ltachiyomi/domain/library/model/Flag;->getFlag()J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    goto :goto_0
.end method

.method public static final siblingsToFragment(Lnl/adaptivity/xmlutil/XmlReader;)Lnl/adaptivity/xmlutil/util/CompactFragment;
    .locals 11

    .line 1
    const-string v0, "Failure to parse children into string at "

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->isStarted()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, ""

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance p0, Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 26
    .line 27
    invoke-direct {p0, v3}, Lnl/adaptivity/xmlutil/util/CompactFragment;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v4, 0x0

    .line 39
    :try_start_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getDepth()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    sget-object v8, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-ne v7, v8, :cond_2

    .line 56
    .line 57
    move v7, v9

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v7, 0x0

    .line 60
    :goto_0
    sub-int/2addr v6, v7

    .line 61
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    :goto_1
    sget-object v8, Lnl/adaptivity/xmlutil/EventType;->END_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 66
    .line 67
    if-eq v7, v8, :cond_a

    .line 68
    .line 69
    sget-object v8, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 70
    .line 71
    if-ne v7, v8, :cond_3

    .line 72
    .line 73
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getDepth()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-le v8, v6, :cond_a

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception p0

    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :catch_1
    move-exception p0

    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_3
    :goto_2
    if-nez v7, :cond_4

    .line 87
    .line 88
    const/4 v7, -0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    sget-object v8, Lnl/adaptivity/xmlutil/XmlReaderUtil__XmlReaderNSKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    aget v7, v8, v7

    .line 97
    .line 98
    :goto_3
    if-eq v7, v9, :cond_7

    .line 99
    .line 100
    const/4 v8, 0x2

    .line 101
    if-eq v7, v8, :cond_6

    .line 102
    .line 103
    const/4 v8, 0x3

    .line 104
    if-eq v7, v8, :cond_5

    .line 105
    .line 106
    const/4 v8, 0x4

    .line 107
    if-eq v7, v8, :cond_5

    .line 108
    .line 109
    const/4 v8, 0x5

    .line 110
    if-eq v7, v8, :cond_5

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getText()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7}, Lnl/adaptivity/xmlutil/XmlUtil;->xmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getText()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-lez v7, :cond_9

    .line 134
    .line 135
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getText()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7}, Lnl/adaptivity/xmlutil/XmlUtil;->xmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    new-instance v7, Lnl/adaptivity/xmlutil/core/KtXmlWriter;

    .line 148
    .line 149
    sget-object v8, Lnl/adaptivity/xmlutil/XmlDeclMode;->None:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 150
    .line 151
    invoke-direct {v7, v1}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;-><init>(Ljava/lang/StringBuilder;)V
    :try_end_0
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    :try_start_1
    invoke-virtual {v7, v3}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->setIndentString(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getPrefix()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v7, v8}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->getNamespaceUri(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {p0, v7}, Lnl/adaptivity/xmlutil/XmlReaderUtil__XmlReaderKt;->writeCurrent(Lnl/adaptivity/xmlutil/XmlReader;Lnl/adaptivity/xmlutil/core/KtXmlWriter;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getNamespaceURI()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_8

    .line 177
    .line 178
    invoke-static {v5, p0, v7}, Lnl/adaptivity/xmlutil/XmlWriterUtil__XmlWriterKt;->addUndeclaredNamespaces(Ljava/util/LinkedHashMap;Lnl/adaptivity/xmlutil/XmlReader;Lnl/adaptivity/xmlutil/core/KtXmlWriter;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    :goto_4
    invoke-static {v5, p0, v7}, Lnl/adaptivity/xmlutil/XmlWriterUtil__XmlWriterKt;->writeElementContent(Ljava/util/LinkedHashMap;Lnl/adaptivity/xmlutil/XmlReader;Lnl/adaptivity/xmlutil/core/KtXmlWriter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    .line 186
    .line 187
    :try_start_2
    invoke-virtual {v7}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->close()V

    .line 188
    .line 189
    .line 190
    :cond_9
    :goto_5
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_a

    .line 195
    .line 196
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 197
    .line 198
    .line 199
    move-result-object v7
    :try_end_2
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :goto_6
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 203
    :catchall_1
    move-exception v1

    .line 204
    :try_start_4
    invoke-static {v7, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw v1

    .line 208
    :cond_a
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_b

    .line 217
    .line 218
    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_b
    new-instance p0, Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 222
    .line 223
    new-instance v3, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 224
    .line 225
    invoke-direct {v3, v5}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;-><init>(Ljava/util/LinkedHashMap;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-direct {p0, v1, v3}, Lnl/adaptivity/xmlutil/util/CompactFragment;-><init>(Ljava/lang/String;Ljava/lang/Iterable;)V
    :try_end_4
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :goto_7
    new-instance v1, Lnl/adaptivity/xmlutil/XmlException;

    .line 237
    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    iput-object v4, v1, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 254
    .line 255
    throw v1

    .line 256
    :goto_8
    new-instance v1, Lnl/adaptivity/xmlutil/XmlException;

    .line 257
    .line 258
    new-instance v3, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    iput-object v4, v1, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 274
    .line 275
    throw v1
.end method

.method public static final typeQName(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)Ljavax/xml/namespace/QName;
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
    iget-object v0, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 8
    .line 9
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 10
    .line 11
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->annotatedName:Ljavax/xml/namespace/QName;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->tagParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 16
    .line 17
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, v0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->serialTypeNameToQName(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/Namespace;)Ljavax/xml/namespace/QName;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    return-object v1
.end method
