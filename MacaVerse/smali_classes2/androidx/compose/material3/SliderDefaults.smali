.class public final Landroidx/compose/material3/SliderDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/SliderDefaults;

.field public static final trackPath:Landroidx/compose/ui/graphics/AndroidPath;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material3/SliderDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 7
    .line 8
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Landroidx/compose/material3/SliderDefaults;->trackPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 13
    .line 14
    return-void
.end method

.method public static colors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;
    .locals 27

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
    iget-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultSliderColorsCached:Landroidx/compose/material3/SliderColors;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v2, Landroidx/compose/material3/SliderColors;

    .line 20
    .line 21
    const/16 v1, 0x19

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const/16 v7, 0x1f

    .line 32
    .line 33
    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    const/16 v1, 0x11

    .line 46
    .line 47
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    const v7, 0x3ec28f5c    # 0.38f

    .line 52
    .line 53
    .line 54
    invoke-static {v14, v15, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    move-wide/from16 v16, v8

    .line 59
    .line 60
    iget-wide v7, v0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 61
    .line 62
    invoke-static {v14, v15, v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    const v9, 0x3ec28f5c    # 0.38f

    .line 71
    .line 72
    .line 73
    invoke-static {v14, v15, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    move-wide/from16 v18, v10

    .line 78
    .line 79
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    const v11, 0x3df5c28f    # 0.12f

    .line 84
    .line 85
    .line 86
    invoke-static {v9, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    move-object/from16 v20, v2

    .line 91
    .line 92
    move-wide/from16 v21, v3

    .line 93
    .line 94
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-static {v2, v3, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    move-wide/from16 v23, v2

    .line 103
    .line 104
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    const v3, 0x3ec28f5c    # 0.38f

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    move-wide v11, v12

    .line 116
    move-wide/from16 v3, v21

    .line 117
    .line 118
    move-wide/from16 v21, v1

    .line 119
    .line 120
    move-object/from16 v2, v20

    .line 121
    .line 122
    move-wide/from16 v25, v14

    .line 123
    .line 124
    move-wide v13, v7

    .line 125
    move-wide/from16 v7, v16

    .line 126
    .line 127
    move-wide/from16 v15, v25

    .line 128
    .line 129
    move-wide/from16 v25, v18

    .line 130
    .line 131
    move-wide/from16 v17, v9

    .line 132
    .line 133
    move-wide/from16 v9, v25

    .line 134
    .line 135
    move-wide/from16 v19, v23

    .line 136
    .line 137
    invoke-direct/range {v2 .. v22}, Landroidx/compose/material3/SliderColors;-><init>(JJJJJJJJJJ)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v0, Landroidx/compose/material3/ColorScheme;->defaultSliderColorsCached:Landroidx/compose/material3/SliderColors;

    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_0
    return-object v1
.end method

.method public static drawStopIndicator-x3O1jOs(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJ)V
    .locals 11

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float v5, v0, v1

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v10, 0x78

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-wide v6, p1

    .line 17
    move-wide v3, p3

    .line 18
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static drawTrackPath-zXTsYAs(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V
    .locals 18

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    int-to-long v4, v4

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    shl-long/2addr v2, v6

    .line 16
    const-wide v7, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v7

    .line 22
    or-long v10, v2, v4

    .line 23
    .line 24
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    shl-long/2addr v2, v6

    .line 35
    and-long/2addr v4, v7

    .line 36
    or-long v12, v2, v4

    .line 37
    .line 38
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    shr-long v2, p4, v6

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-long v3, p4, v7

    .line 52
    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v4, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v4, v6

    .line 69
    and-long/2addr v2, v7

    .line 70
    or-long/2addr v2, v4

    .line 71
    invoke-static {v0, v1, v2, v3}, Landroidx/core/os/BundleKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-wide v14, v12

    .line 76
    move-wide v12, v10

    .line 77
    move-wide/from16 v16, v14

    .line 78
    .line 79
    invoke-static/range {v9 .. v17}, Landroidx/core/os/BundleCompat;->RoundRect-ZAM2FJo(Landroidx/compose/ui/geometry/Rect;JJJJ)Landroidx/compose/ui/geometry/RoundRect;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-wide v14, v12

    .line 85
    shr-long v2, p4, v6

    .line 86
    .line 87
    long-to-int v2, v2

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    and-long v3, p4, v7

    .line 93
    .line 94
    long-to-int v3, v3

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-long v4, v2

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v2, v2

    .line 109
    shl-long/2addr v4, v6

    .line 110
    and-long/2addr v2, v7

    .line 111
    or-long/2addr v2, v4

    .line 112
    invoke-static {v0, v1, v2, v3}, Landroidx/core/os/BundleKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    move-wide/from16 v16, v10

    .line 117
    .line 118
    invoke-static/range {v9 .. v17}, Landroidx/core/os/BundleCompat;->RoundRect-ZAM2FJo(Landroidx/compose/ui/geometry/Rect;JJJJ)Landroidx/compose/ui/geometry/RoundRect;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->trackPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 123
    .line 124
    invoke-static {v2, v0}, Landroidx/compose/ui/graphics/AndroidPath;->addRoundRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v7, 0x3c

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    move-object/from16 v1, p0

    .line 132
    .line 133
    move-wide/from16 v3, p6

    .line 134
    .line 135
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    .line 139
    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v0, -0x114d4821

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p1

    .line 12
    .line 13
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int v0, p8, v0

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x30

    .line 25
    .line 26
    move-object/from16 v13, p3

    .line 27
    .line 28
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move/from16 v14, p4

    .line 41
    .line 42
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    or-int/lit16 v0, v0, 0x2000

    .line 55
    .line 56
    const v1, 0x12493

    .line 57
    .line 58
    .line 59
    and-int/2addr v1, v0

    .line 60
    const v2, 0x12492

    .line 61
    .line 62
    .line 63
    if-eq v1, v2, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v8, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v1, p8, 0x1

    .line 80
    .line 81
    const v2, -0xe001

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 94
    .line 95
    .line 96
    and-int/2addr v0, v2

    .line 97
    move-object/from16 v3, p2

    .line 98
    .line 99
    move-wide/from16 v6, p5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    :goto_4
    sget-object v1, Landroidx/compose/material3/SliderKt;->CornerSizeAlignmentLine:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 103
    .line 104
    const/high16 v1, 0x40800000    # 4.0f

    .line 105
    .line 106
    const/high16 v3, 0x42300000    # 44.0f

    .line 107
    .line 108
    invoke-static {v1, v3}, Landroidx/core/os/BundleKt;->DpSize-YgX7TsA(FF)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    and-int/2addr v0, v2

    .line 113
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 114
    .line 115
    move-wide v6, v3

    .line 116
    move-object v3, v1

    .line 117
    :goto_5
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v1, v0, 0xe

    .line 121
    .line 122
    shl-int/lit8 v0, v0, 0x3

    .line 123
    .line 124
    or-int/lit16 v1, v1, 0x1b0

    .line 125
    .line 126
    and-int/lit16 v2, v0, 0x1c00

    .line 127
    .line 128
    or-int/2addr v1, v2

    .line 129
    const v2, 0xe000

    .line 130
    .line 131
    .line 132
    and-int/2addr v0, v2

    .line 133
    or-int/2addr v0, v1

    .line 134
    const/high16 v1, 0x180000

    .line 135
    .line 136
    or-int v9, v0, v1

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v2, 0x0

    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    move-object v1, v11

    .line 143
    move-object v4, v13

    .line 144
    move v5, v14

    .line 145
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material3/SliderDefaults;->Thumb-HwbPF3A(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLandroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V

    .line 146
    .line 147
    .line 148
    move-object v12, v3

    .line 149
    move-wide v15, v6

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 152
    .line 153
    .line 154
    move-object/from16 v12, p2

    .line 155
    .line 156
    move-wide/from16 v15, p5

    .line 157
    .line 158
    :goto_6
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    new-instance v9, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda6;

    .line 165
    .line 166
    move-object/from16 v10, p0

    .line 167
    .line 168
    move-object/from16 v11, p1

    .line 169
    .line 170
    move-object/from16 v13, p3

    .line 171
    .line 172
    move/from16 v14, p4

    .line 173
    .line 174
    move/from16 v17, p8

    .line 175
    .line 176
    invoke-direct/range {v9 .. v17}, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJI)V

    .line 177
    .line 178
    .line 179
    iput-object v9, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    :cond_7
    return-void
.end method

.method public final Thumb-HwbPF3A(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLandroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V
    .locals 12

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move-object/from16 v7, p8

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, -0x3899c5fd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v9, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v9

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v9

    .line 29
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit8 v1, p10, 0x4

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    or-int/lit16 v0, v0, 0x180

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    and-int/lit16 v2, v9, 0x180

    .line 53
    .line 54
    if-nez v2, :cond_6

    .line 55
    .line 56
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v3

    .line 68
    :cond_6
    :goto_4
    and-int/lit16 v3, v9, 0xc00

    .line 69
    .line 70
    move-object/from16 v5, p4

    .line 71
    .line 72
    if-nez v3, :cond_8

    .line 73
    .line 74
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    const/16 v3, 0x800

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    const/16 v3, 0x400

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v3

    .line 86
    :cond_8
    and-int/lit16 v3, v9, 0x6000

    .line 87
    .line 88
    move/from16 v6, p5

    .line 89
    .line 90
    if-nez v3, :cond_a

    .line 91
    .line 92
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_9
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v3

    .line 104
    :cond_a
    const/high16 v3, 0x30000

    .line 105
    .line 106
    and-int/2addr v3, v9

    .line 107
    if-nez v3, :cond_c

    .line 108
    .line 109
    move-wide/from16 v3, p6

    .line 110
    .line 111
    invoke-virtual {v7, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_b

    .line 116
    .line 117
    const/high16 v8, 0x20000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_b
    const/high16 v8, 0x10000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v8

    .line 123
    goto :goto_8

    .line 124
    :cond_c
    move-wide/from16 v3, p6

    .line 125
    .line 126
    :goto_8
    const/high16 v8, 0x180000

    .line 127
    .line 128
    and-int/2addr v8, v9

    .line 129
    if-nez v8, :cond_e

    .line 130
    .line 131
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_d

    .line 136
    .line 137
    const/high16 v8, 0x100000

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_d
    const/high16 v8, 0x80000

    .line 141
    .line 142
    :goto_9
    or-int/2addr v0, v8

    .line 143
    :cond_e
    const v8, 0x92493

    .line 144
    .line 145
    .line 146
    and-int/2addr v8, v0

    .line 147
    const v10, 0x92492

    .line 148
    .line 149
    .line 150
    if-eq v8, v10, :cond_f

    .line 151
    .line 152
    const/4 v8, 0x1

    .line 153
    goto :goto_a

    .line 154
    :cond_f
    const/4 v8, 0x0

    .line 155
    :goto_a
    and-int/lit8 v10, v0, 0x1

    .line 156
    .line 157
    invoke-virtual {v7, v10, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_13

    .line 162
    .line 163
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v8, v9, 0x1

    .line 167
    .line 168
    if-eqz v8, :cond_12

    .line 169
    .line 170
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_10

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_10
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 178
    .line 179
    .line 180
    :cond_11
    move-object v1, p3

    .line 181
    goto :goto_c

    .line 182
    :cond_12
    :goto_b
    if-eqz v1, :cond_11

    .line 183
    .line 184
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 185
    .line 186
    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v2, v0, 0xe

    .line 190
    .line 191
    shr-int/lit8 v8, v0, 0x3

    .line 192
    .line 193
    and-int/lit8 v10, v8, 0x70

    .line 194
    .line 195
    or-int/2addr v2, v10

    .line 196
    and-int/lit16 v10, v8, 0x380

    .line 197
    .line 198
    or-int/2addr v2, v10

    .line 199
    and-int/lit16 v10, v8, 0x1c00

    .line 200
    .line 201
    or-int/2addr v2, v10

    .line 202
    const v10, 0xe000

    .line 203
    .line 204
    .line 205
    and-int/2addr v8, v10

    .line 206
    or-int/2addr v2, v8

    .line 207
    shl-int/lit8 v0, v0, 0xc

    .line 208
    .line 209
    const/high16 v8, 0x70000

    .line 210
    .line 211
    and-int/2addr v0, v8

    .line 212
    or-int v8, v2, v0

    .line 213
    .line 214
    move-object v0, p1

    .line 215
    move-object v2, v5

    .line 216
    move-wide v4, v3

    .line 217
    move v3, v6

    .line 218
    move v6, p2

    .line 219
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/SliderKt;->ThumbContent-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJZLandroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    move-object v4, v1

    .line 223
    goto :goto_d

    .line 224
    :cond_13
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    move-object v4, p3

    .line 228
    :goto_d
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    if-eqz v11, :cond_14

    .line 233
    .line 234
    new-instance v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;

    .line 235
    .line 236
    move-object v1, p0

    .line 237
    move-object v2, p1

    .line 238
    move v3, p2

    .line 239
    move-object/from16 v5, p4

    .line 240
    .line 241
    move/from16 v6, p5

    .line 242
    .line 243
    move-wide/from16 v7, p6

    .line 244
    .line 245
    move/from16 v10, p10

    .line 246
    .line 247
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLandroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJII)V

    .line 248
    .line 249
    .line 250
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 251
    .line 252
    :cond_14
    return-void
.end method

.method public final Track-4EFweAY(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v13, p10

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, 0x2fab503

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v13, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v13

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v13

    .line 33
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    and-int/lit16 v1, v13, 0x180

    .line 36
    .line 37
    const/16 v2, 0x100

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    :cond_3
    and-int/lit16 v1, v13, 0xc00

    .line 53
    .line 54
    const/16 v4, 0x800

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v13, 0x6000

    .line 70
    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0x2000

    .line 74
    .line 75
    :cond_6
    const/high16 v1, 0x30000

    .line 76
    .line 77
    or-int/2addr v1, v0

    .line 78
    const/high16 v6, 0x180000

    .line 79
    .line 80
    and-int/2addr v6, v13

    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    const/high16 v1, 0xb0000

    .line 84
    .line 85
    or-int/2addr v1, v0

    .line 86
    :cond_7
    const/high16 v0, 0xc00000

    .line 87
    .line 88
    and-int/2addr v0, v13

    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    const/high16 v0, 0x400000

    .line 92
    .line 93
    or-int/2addr v1, v0

    .line 94
    :cond_8
    const/high16 v0, 0x6000000

    .line 95
    .line 96
    and-int/2addr v0, v13

    .line 97
    if-nez v0, :cond_a

    .line 98
    .line 99
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_9

    .line 104
    .line 105
    const/high16 v0, 0x4000000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_9
    const/high16 v0, 0x2000000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v1, v0

    .line 111
    :cond_a
    const v0, 0x2492493

    .line 112
    .line 113
    .line 114
    and-int/2addr v0, v1

    .line 115
    const v6, 0x2492492

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x1

    .line 120
    if-eq v0, v6, :cond_b

    .line 121
    .line 122
    move v0, v8

    .line 123
    goto :goto_5

    .line 124
    :cond_b
    move v0, v7

    .line 125
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 126
    .line 127
    invoke-virtual {v10, v6, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_15

    .line 132
    .line 133
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 134
    .line 135
    .line 136
    and-int/lit8 v0, v13, 0x1

    .line 137
    .line 138
    const v6, -0x1f8e001

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_d

    .line 142
    .line 143
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_c
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 151
    .line 152
    .line 153
    and-int v0, v1, v6

    .line 154
    .line 155
    move-object/from16 v2, p2

    .line 156
    .line 157
    move-object/from16 v5, p5

    .line 158
    .line 159
    move-object/from16 v6, p6

    .line 160
    .line 161
    move/from16 v7, p7

    .line 162
    .line 163
    move/from16 v8, p8

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_d
    :goto_6
    and-int/lit16 v0, v1, 0x1c00

    .line 167
    .line 168
    xor-int/lit16 v0, v0, 0xc00

    .line 169
    .line 170
    if-le v0, v4, :cond_e

    .line 171
    .line 172
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_f

    .line 177
    .line 178
    :cond_e
    and-int/lit16 v0, v1, 0xc00

    .line 179
    .line 180
    if-ne v0, v4, :cond_10

    .line 181
    .line 182
    :cond_f
    move v0, v8

    .line 183
    goto :goto_7

    .line 184
    :cond_10
    move v0, v7

    .line 185
    :goto_7
    and-int/lit16 v4, v1, 0x380

    .line 186
    .line 187
    if-ne v4, v2, :cond_11

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_11
    move v8, v7

    .line 191
    :goto_8
    or-int/2addr v0, v8

    .line 192
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 197
    .line 198
    if-nez v0, :cond_12

    .line 199
    .line 200
    if-ne v2, v4, :cond_13

    .line 201
    .line 202
    :cond_12
    new-instance v2, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;

    .line 203
    .line 204
    invoke-direct {v2, v5, v3, v7}, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;ZB)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_13
    move-object v0, v2

    .line 211
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-ne v2, v4, :cond_14

    .line 218
    .line 219
    sget-object v2, Landroidx/compose/material3/SliderDefaults$Track$4$1;->INSTANCE:Landroidx/compose/material3/SliderDefaults$Track$4$1;

    .line 220
    .line 221
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 225
    .line 226
    sget-object v4, Landroidx/compose/material3/SliderKt;->CornerSizeAlignmentLine:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 227
    .line 228
    and-int/2addr v1, v6

    .line 229
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 230
    .line 231
    const/high16 v6, 0x40c00000    # 6.0f

    .line 232
    .line 233
    const/high16 v7, 0x40000000    # 2.0f

    .line 234
    .line 235
    move-object v5, v0

    .line 236
    move v0, v1

    .line 237
    move v8, v7

    .line 238
    move v7, v6

    .line 239
    move-object v6, v2

    .line 240
    move-object v2, v4

    .line 241
    :goto_9
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 242
    .line 243
    .line 244
    const v1, 0x30000030

    .line 245
    .line 246
    .line 247
    and-int/lit8 v4, v0, 0xe

    .line 248
    .line 249
    or-int/2addr v1, v4

    .line 250
    shl-int/lit8 v4, v0, 0x3

    .line 251
    .line 252
    and-int/lit16 v9, v4, 0x380

    .line 253
    .line 254
    or-int/2addr v1, v9

    .line 255
    and-int/lit16 v9, v4, 0x1c00

    .line 256
    .line 257
    or-int/2addr v1, v9

    .line 258
    const v9, 0xe000

    .line 259
    .line 260
    .line 261
    and-int/2addr v9, v4

    .line 262
    or-int/2addr v1, v9

    .line 263
    const/high16 v9, 0x380000

    .line 264
    .line 265
    and-int/2addr v4, v9

    .line 266
    or-int v11, v1, v4

    .line 267
    .line 268
    shr-int/lit8 v0, v0, 0x15

    .line 269
    .line 270
    and-int/lit8 v0, v0, 0x70

    .line 271
    .line 272
    or-int/lit8 v12, v0, 0x6

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    move-object v0, p0

    .line 276
    move-object v1, p1

    .line 277
    move-object/from16 v4, p4

    .line 278
    .line 279
    invoke-virtual/range {v0 .. v12}, Landroidx/compose/material3/SliderDefaults;->TrackImpl-VvwgllI(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZLandroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    move-object v3, v2

    .line 283
    move v9, v8

    .line 284
    move v8, v7

    .line 285
    move-object v7, v6

    .line 286
    move-object v6, v5

    .line 287
    goto :goto_a

    .line 288
    :cond_15
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 289
    .line 290
    .line 291
    move-object/from16 v3, p2

    .line 292
    .line 293
    move-object/from16 v6, p5

    .line 294
    .line 295
    move-object/from16 v7, p6

    .line 296
    .line 297
    move/from16 v8, p7

    .line 298
    .line 299
    move/from16 v9, p8

    .line 300
    .line 301
    :goto_a
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    if-eqz v11, :cond_16

    .line 306
    .line 307
    new-instance v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;

    .line 308
    .line 309
    move-object v1, p0

    .line 310
    move-object v2, p1

    .line 311
    move/from16 v4, p3

    .line 312
    .line 313
    move-object/from16 v5, p4

    .line 314
    .line 315
    move v10, v13

    .line 316
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFI)V

    .line 317
    .line 318
    .line 319
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    :cond_16
    return-void
.end method

.method public final Track-mnvyFg4(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v13, p9

    .line 4
    .line 5
    move-object/from16 v10, p8

    .line 6
    .line 7
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, 0x64ce0b31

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
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v13

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v13

    .line 31
    :goto_1
    and-int/lit8 v1, v13, 0x30

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 36
    .line 37
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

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
    or-int/lit16 v0, v0, 0x180

    .line 50
    .line 51
    and-int/lit16 v1, v13, 0xc00

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    const/16 v3, 0x800

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    move v1, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v13, 0x6000

    .line 70
    .line 71
    const/16 v5, 0x4000

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    move v1, v5

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v1, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v1

    .line 86
    :cond_7
    const/high16 v1, 0x30000

    .line 87
    .line 88
    and-int/2addr v1, v13

    .line 89
    if-nez v1, :cond_8

    .line 90
    .line 91
    const/high16 v1, 0x10000

    .line 92
    .line 93
    or-int/2addr v0, v1

    .line 94
    :cond_8
    const/high16 v1, 0x180000

    .line 95
    .line 96
    or-int/2addr v1, v0

    .line 97
    const/high16 v6, 0xc00000

    .line 98
    .line 99
    and-int/2addr v6, v13

    .line 100
    if-nez v6, :cond_9

    .line 101
    .line 102
    const/high16 v1, 0x580000

    .line 103
    .line 104
    or-int/2addr v1, v0

    .line 105
    :cond_9
    const/high16 v0, 0x6000000

    .line 106
    .line 107
    and-int/2addr v0, v13

    .line 108
    if-nez v0, :cond_a

    .line 109
    .line 110
    const/high16 v0, 0x2000000

    .line 111
    .line 112
    or-int/2addr v1, v0

    .line 113
    :cond_a
    const/high16 v0, 0x30000000

    .line 114
    .line 115
    and-int v6, v13, v0

    .line 116
    .line 117
    if-nez v6, :cond_c

    .line 118
    .line 119
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_b

    .line 124
    .line 125
    const/high16 v6, 0x20000000

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_b
    const/high16 v6, 0x10000000

    .line 129
    .line 130
    :goto_5
    or-int/2addr v1, v6

    .line 131
    :cond_c
    const v6, 0x12492493

    .line 132
    .line 133
    .line 134
    and-int/2addr v6, v1

    .line 135
    const v7, 0x12492492

    .line 136
    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    if-eq v6, v7, :cond_d

    .line 140
    .line 141
    move v6, v2

    .line 142
    goto :goto_6

    .line 143
    :cond_d
    move v6, v8

    .line 144
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 145
    .line 146
    invoke-virtual {v10, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_17

    .line 151
    .line 152
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v6, v13, 0x1

    .line 156
    .line 157
    const v7, -0xfc70001

    .line 158
    .line 159
    .line 160
    const v9, 0xe000

    .line 161
    .line 162
    .line 163
    if-eqz v6, :cond_f

    .line 164
    .line 165
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_e

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_e
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    and-int/2addr v1, v7

    .line 176
    move-object/from16 v2, p2

    .line 177
    .line 178
    move-object/from16 v5, p4

    .line 179
    .line 180
    move-object/from16 v6, p5

    .line 181
    .line 182
    move/from16 v7, p6

    .line 183
    .line 184
    move/from16 v8, p7

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_f
    :goto_7
    and-int v6, v1, v9

    .line 188
    .line 189
    xor-int/lit16 v6, v6, 0x6000

    .line 190
    .line 191
    if-le v6, v5, :cond_10

    .line 192
    .line 193
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_11

    .line 198
    .line 199
    :cond_10
    and-int/lit16 v6, v1, 0x6000

    .line 200
    .line 201
    if-ne v6, v5, :cond_12

    .line 202
    .line 203
    :cond_11
    move v5, v2

    .line 204
    goto :goto_8

    .line 205
    :cond_12
    move v5, v8

    .line 206
    :goto_8
    and-int/lit16 v6, v1, 0x1c00

    .line 207
    .line 208
    if-ne v6, v3, :cond_13

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_13
    move v2, v8

    .line 212
    :goto_9
    or-int/2addr v2, v5

    .line 213
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 218
    .line 219
    if-nez v2, :cond_14

    .line 220
    .line 221
    if-ne v3, v5, :cond_15

    .line 222
    .line 223
    :cond_14
    new-instance v3, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;

    .line 224
    .line 225
    const/16 v2, 0x14

    .line 226
    .line 227
    invoke-direct {v3, v4, v2}, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_15
    move-object v2, v3

    .line 234
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-ne v3, v5, :cond_16

    .line 241
    .line 242
    sget-object v3, Landroidx/compose/material3/SliderDefaults$Track$4$1;->INSTANCE$1:Landroidx/compose/material3/SliderDefaults$Track$4$1;

    .line 243
    .line 244
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 248
    .line 249
    sget-object v5, Landroidx/compose/material3/SliderKt;->CornerSizeAlignmentLine:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 250
    .line 251
    and-int/2addr v1, v7

    .line 252
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 253
    .line 254
    const/high16 v6, 0x40c00000    # 6.0f

    .line 255
    .line 256
    const/high16 v7, 0x40000000    # 2.0f

    .line 257
    .line 258
    move-object v8, v5

    .line 259
    move-object v5, v2

    .line 260
    move-object v2, v8

    .line 261
    move v8, v7

    .line 262
    move v7, v6

    .line 263
    move-object v6, v3

    .line 264
    :goto_a
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 265
    .line 266
    .line 267
    and-int/lit8 v3, v1, 0xe

    .line 268
    .line 269
    or-int/2addr v0, v3

    .line 270
    and-int/lit8 v3, v1, 0x70

    .line 271
    .line 272
    or-int/2addr v0, v3

    .line 273
    and-int/lit16 v3, v1, 0x380

    .line 274
    .line 275
    or-int/2addr v0, v3

    .line 276
    and-int/lit16 v3, v1, 0x1c00

    .line 277
    .line 278
    or-int/2addr v0, v3

    .line 279
    and-int v3, v1, v9

    .line 280
    .line 281
    or-int/2addr v0, v3

    .line 282
    const/high16 v3, 0x380000

    .line 283
    .line 284
    and-int/2addr v3, v1

    .line 285
    or-int v11, v0, v3

    .line 286
    .line 287
    shr-int/lit8 v0, v1, 0x18

    .line 288
    .line 289
    and-int/lit8 v0, v0, 0x70

    .line 290
    .line 291
    or-int/lit8 v12, v0, 0x6

    .line 292
    .line 293
    const/4 v3, 0x1

    .line 294
    const/4 v9, 0x1

    .line 295
    move-object v0, p0

    .line 296
    move-object v1, p1

    .line 297
    invoke-virtual/range {v0 .. v12}, Landroidx/compose/material3/SliderDefaults;->TrackImpl-VvwgllI(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZLandroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    move-object v3, v2

    .line 301
    goto :goto_b

    .line 302
    :cond_17
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 303
    .line 304
    .line 305
    move-object/from16 v3, p2

    .line 306
    .line 307
    move-object/from16 v5, p4

    .line 308
    .line 309
    move-object/from16 v6, p5

    .line 310
    .line 311
    move/from16 v7, p6

    .line 312
    .line 313
    move/from16 v8, p7

    .line 314
    .line 315
    :goto_b
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    if-eqz v10, :cond_18

    .line 320
    .line 321
    new-instance v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;

    .line 322
    .line 323
    move-object v1, p0

    .line 324
    move-object v2, p1

    .line 325
    move-object/from16 v4, p3

    .line 326
    .line 327
    move v9, v13

    .line 328
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFI)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 332
    .line 333
    :cond_18
    return-void
.end method

.method public final TrackImpl-VvwgllI(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZLandroidx/compose/runtime/Composer;II)V
    .locals 33

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p11

    .line 10
    .line 11
    move-object/from16 v5, p10

    .line 12
    .line 13
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v6, 0x7f37829    # 3.66332E-34f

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
    const/4 v7, 0x2

    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v7

    .line 35
    :goto_0
    or-int/2addr v6, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v6, v4

    .line 38
    :goto_1
    and-int/lit8 v9, v4, 0x30

    .line 39
    .line 40
    if-nez v9, :cond_3

    .line 41
    .line 42
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 43
    .line 44
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_2

    .line 49
    .line 50
    const/16 v9, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v9, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v6, v9

    .line 56
    :cond_3
    and-int/lit16 v9, v4, 0x180

    .line 57
    .line 58
    if-nez v9, :cond_5

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    const/16 v9, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v9, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v6, v9

    .line 72
    :cond_5
    and-int/lit16 v9, v4, 0xc00

    .line 73
    .line 74
    if-nez v9, :cond_7

    .line 75
    .line 76
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_6

    .line 81
    .line 82
    const/16 v9, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v9, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v6, v9

    .line 88
    :cond_7
    and-int/lit16 v9, v4, 0x6000

    .line 89
    .line 90
    if-nez v9, :cond_9

    .line 91
    .line 92
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_8

    .line 97
    .line 98
    const/16 v9, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v9, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v6, v9

    .line 104
    :cond_9
    const/high16 v9, 0x30000

    .line 105
    .line 106
    and-int/2addr v9, v4

    .line 107
    move-object/from16 v13, p5

    .line 108
    .line 109
    if-nez v9, :cond_b

    .line 110
    .line 111
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_a

    .line 116
    .line 117
    const/high16 v9, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v9, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v6, v9

    .line 123
    :cond_b
    const/high16 v9, 0x180000

    .line 124
    .line 125
    and-int/2addr v9, v4

    .line 126
    move-object/from16 v14, p6

    .line 127
    .line 128
    if-nez v9, :cond_d

    .line 129
    .line 130
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_c

    .line 135
    .line 136
    const/high16 v9, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v9, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v6, v9

    .line 142
    :cond_d
    const/high16 v9, 0xc00000

    .line 143
    .line 144
    and-int/2addr v9, v4

    .line 145
    if-nez v9, :cond_f

    .line 146
    .line 147
    move/from16 v9, p7

    .line 148
    .line 149
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_e

    .line 154
    .line 155
    const/high16 v16, 0x800000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v16, 0x400000

    .line 159
    .line 160
    :goto_8
    or-int v6, v6, v16

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_f
    move/from16 v9, p7

    .line 164
    .line 165
    :goto_9
    const/high16 v16, 0x6000000

    .line 166
    .line 167
    and-int v16, v4, v16

    .line 168
    .line 169
    move/from16 v11, p8

    .line 170
    .line 171
    if-nez v16, :cond_11

    .line 172
    .line 173
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    if-eqz v17, :cond_10

    .line 178
    .line 179
    const/high16 v17, 0x4000000

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_10
    const/high16 v17, 0x2000000

    .line 183
    .line 184
    :goto_a
    or-int v6, v6, v17

    .line 185
    .line 186
    :cond_11
    const/high16 v17, 0x30000000

    .line 187
    .line 188
    and-int v17, v4, v17

    .line 189
    .line 190
    move/from16 v12, p9

    .line 191
    .line 192
    if-nez v17, :cond_13

    .line 193
    .line 194
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_12

    .line 199
    .line 200
    const/high16 v18, 0x20000000

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_12
    const/high16 v18, 0x10000000

    .line 204
    .line 205
    :goto_b
    or-int v6, v6, v18

    .line 206
    .line 207
    :cond_13
    and-int/lit8 v18, p12, 0x6

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    if-nez v18, :cond_15

    .line 211
    .line 212
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    if-eqz v18, :cond_14

    .line 217
    .line 218
    const/16 v18, 0x4

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_14
    move/from16 v18, v7

    .line 222
    .line 223
    :goto_c
    or-int v18, p12, v18

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_15
    move/from16 v18, p12

    .line 227
    .line 228
    :goto_d
    const v19, 0x12492493

    .line 229
    .line 230
    .line 231
    and-int v8, v6, v19

    .line 232
    .line 233
    const v10, 0x12492492

    .line 234
    .line 235
    .line 236
    const/4 v15, 0x1

    .line 237
    if-ne v8, v10, :cond_17

    .line 238
    .line 239
    and-int/lit8 v8, v18, 0x3

    .line 240
    .line 241
    if-eq v8, v7, :cond_16

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_16
    const/4 v7, 0x0

    .line 245
    goto :goto_f

    .line 246
    :cond_17
    :goto_e
    move v7, v15

    .line 247
    :goto_f
    and-int/lit8 v8, v6, 0x1

    .line 248
    .line 249
    invoke-virtual {v5, v8, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_28

    .line 254
    .line 255
    iget-object v7, v2, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 256
    .line 257
    iget-boolean v8, v2, Landroidx/compose/material3/SliderState;->reverseVerticalDirection:Z

    .line 258
    .line 259
    move/from16 v20, v8

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-virtual {v3, v1, v10}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$androidx_compose_material3_material3(ZZ)J

    .line 263
    .line 264
    .line 265
    move-result-wide v8

    .line 266
    invoke-virtual {v3, v1, v15}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$androidx_compose_material3_material3(ZZ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v10

    .line 270
    if-eqz v1, :cond_18

    .line 271
    .line 272
    iget-wide v12, v3, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    .line 273
    .line 274
    goto :goto_10

    .line 275
    :cond_18
    iget-wide v12, v3, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    .line 276
    .line 277
    :goto_10
    if-eqz v1, :cond_19

    .line 278
    .line 279
    iget-wide v14, v3, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    .line 280
    .line 281
    goto :goto_11

    .line 282
    :cond_19
    iget-wide v14, v3, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    .line 283
    .line 284
    :goto_11
    sget-object v1, Landroidx/compose/material3/RippleKt;->LocalRippleThemeConfiguration:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 285
    .line 286
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroidx/compose/material3/RippleThemeConfiguration;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 296
    .line 297
    const/high16 v3, 0x41800000    # 16.0f

    .line 298
    .line 299
    if-ne v7, v1, :cond_1b

    .line 300
    .line 301
    sget-object v1, Landroidx/compose/material3/SliderKt;->CornerSizeAlignmentLine:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 302
    .line 303
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const/high16 v3, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v22

    .line 313
    if-eqz v20, :cond_1a

    .line 314
    .line 315
    const/16 v29, 0x0

    .line 316
    .line 317
    const v30, 0xffffc

    .line 318
    .line 319
    .line 320
    const/high16 v23, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/high16 v24, -0x40800000    # -1.0f

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    const/16 v26, 0x0

    .line 327
    .line 328
    const/16 v27, 0x0

    .line 329
    .line 330
    const/16 v28, 0x0

    .line 331
    .line 332
    invoke-static/range {v22 .. v30}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer-56HxDYs$default(Landroidx/compose/ui/Modifier;FFFFFLandroidx/compose/ui/graphics/Shape;ZI)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v22

    .line 336
    :cond_1a
    :goto_12
    move-object/from16 v1, v22

    .line 337
    .line 338
    goto :goto_13

    .line 339
    :cond_1b
    const/high16 v1, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    sget-object v20, Landroidx/compose/material3/SliderKt;->CornerSizeAlignmentLine:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 346
    .line 347
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v22

    .line 351
    goto :goto_12

    .line 352
    :goto_13
    and-int/lit8 v3, v6, 0x70

    .line 353
    .line 354
    const/16 v0, 0x20

    .line 355
    .line 356
    if-ne v3, v0, :cond_1c

    .line 357
    .line 358
    const/16 v20, 0x1

    .line 359
    .line 360
    goto :goto_14

    .line 361
    :cond_1c
    const/16 v20, 0x0

    .line 362
    .line 363
    :goto_14
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    or-int v0, v20, v0

    .line 372
    .line 373
    move/from16 v20, v0

    .line 374
    .line 375
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 380
    .line 381
    if-nez v20, :cond_1e

    .line 382
    .line 383
    if-ne v0, v4, :cond_1d

    .line 384
    .line 385
    goto :goto_15

    .line 386
    :cond_1d
    move/from16 v20, v6

    .line 387
    .line 388
    goto :goto_16

    .line 389
    :cond_1e
    :goto_15
    new-instance v0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;

    .line 390
    .line 391
    move/from16 v20, v6

    .line 392
    .line 393
    const/4 v6, 0x5

    .line 394
    invoke-direct {v0, v7, v6}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 401
    .line 402
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 403
    .line 404
    invoke-static {v6, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const/16 v1, 0x20

    .line 413
    .line 414
    if-ne v3, v1, :cond_1f

    .line 415
    .line 416
    const/4 v1, 0x1

    .line 417
    goto :goto_17

    .line 418
    :cond_1f
    const/4 v1, 0x0

    .line 419
    :goto_17
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    or-int/2addr v1, v3

    .line 428
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    or-int/2addr v1, v3

    .line 433
    and-int/lit8 v3, v18, 0xe

    .line 434
    .line 435
    const/4 v6, 0x4

    .line 436
    if-ne v3, v6, :cond_20

    .line 437
    .line 438
    const/4 v3, 0x1

    .line 439
    goto :goto_18

    .line 440
    :cond_20
    const/4 v3, 0x0

    .line 441
    :goto_18
    or-int/2addr v1, v3

    .line 442
    invoke-virtual {v5, v8, v9}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    or-int/2addr v1, v3

    .line 447
    invoke-virtual {v5, v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    or-int/2addr v1, v3

    .line 452
    invoke-virtual {v5, v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    or-int/2addr v1, v3

    .line 457
    invoke-virtual {v5, v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    or-int/2addr v1, v3

    .line 462
    const/high16 v3, 0x1c00000

    .line 463
    .line 464
    and-int v3, v20, v3

    .line 465
    .line 466
    const/high16 v6, 0x800000

    .line 467
    .line 468
    if-ne v3, v6, :cond_21

    .line 469
    .line 470
    const/4 v3, 0x1

    .line 471
    goto :goto_19

    .line 472
    :cond_21
    const/4 v3, 0x0

    .line 473
    :goto_19
    or-int/2addr v1, v3

    .line 474
    const/4 v3, 0x0

    .line 475
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    or-int/2addr v1, v3

    .line 480
    const/high16 v3, 0xe000000

    .line 481
    .line 482
    and-int v3, v20, v3

    .line 483
    .line 484
    const/high16 v6, 0x4000000

    .line 485
    .line 486
    if-ne v3, v6, :cond_22

    .line 487
    .line 488
    const/4 v3, 0x1

    .line 489
    goto :goto_1a

    .line 490
    :cond_22
    const/4 v3, 0x0

    .line 491
    :goto_1a
    or-int/2addr v1, v3

    .line 492
    const/high16 v3, 0x70000

    .line 493
    .line 494
    and-int v3, v20, v3

    .line 495
    .line 496
    const/high16 v6, 0x20000

    .line 497
    .line 498
    if-ne v3, v6, :cond_23

    .line 499
    .line 500
    const/4 v3, 0x1

    .line 501
    goto :goto_1b

    .line 502
    :cond_23
    const/4 v3, 0x0

    .line 503
    :goto_1b
    or-int/2addr v1, v3

    .line 504
    const/high16 v3, 0x380000

    .line 505
    .line 506
    and-int v3, v20, v3

    .line 507
    .line 508
    const/high16 v6, 0x100000

    .line 509
    .line 510
    if-ne v3, v6, :cond_24

    .line 511
    .line 512
    const/4 v3, 0x1

    .line 513
    goto :goto_1c

    .line 514
    :cond_24
    const/4 v3, 0x0

    .line 515
    :goto_1c
    or-int/2addr v1, v3

    .line 516
    const/high16 v3, 0x70000000

    .line 517
    .line 518
    and-int v3, v20, v3

    .line 519
    .line 520
    const/high16 v6, 0x20000000

    .line 521
    .line 522
    if-ne v3, v6, :cond_25

    .line 523
    .line 524
    const/16 v21, 0x1

    .line 525
    .line 526
    goto :goto_1d

    .line 527
    :cond_25
    const/16 v21, 0x0

    .line 528
    .line 529
    :goto_1d
    or-int v1, v1, v21

    .line 530
    .line 531
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    if-nez v1, :cond_26

    .line 536
    .line 537
    if-ne v3, v4, :cond_27

    .line 538
    .line 539
    :cond_26
    move-object v1, v0

    .line 540
    goto :goto_1e

    .line 541
    :cond_27
    move-object/from16 v32, v0

    .line 542
    .line 543
    move-object v1, v5

    .line 544
    goto :goto_1f

    .line 545
    :goto_1e
    new-instance v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;

    .line 546
    .line 547
    move-object/from16 v32, v1

    .line 548
    .line 549
    move-object/from16 v31, v5

    .line 550
    .line 551
    move-object v1, v7

    .line 552
    move-wide v3, v8

    .line 553
    move-wide v5, v10

    .line 554
    move-wide v7, v12

    .line 555
    move-wide v9, v14

    .line 556
    move-object/from16 v13, p5

    .line 557
    .line 558
    move-object/from16 v14, p6

    .line 559
    .line 560
    move/from16 v11, p7

    .line 561
    .line 562
    move/from16 v12, p8

    .line 563
    .line 564
    move/from16 v15, p9

    .line 565
    .line 566
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/material3/SliderState;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Z)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v1, v31

    .line 570
    .line 571
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    move-object v3, v0

    .line 575
    :goto_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 576
    .line 577
    move-object/from16 v0, v32

    .line 578
    .line 579
    const/4 v10, 0x0

    .line 580
    invoke-static {v0, v3, v1, v10}, Landroidx/compose/foundation/ScrollKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 581
    .line 582
    .line 583
    goto :goto_20

    .line 584
    :cond_28
    move-object v1, v5

    .line 585
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 586
    .line 587
    .line 588
    :goto_20
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    if-eqz v13, :cond_29

    .line 593
    .line 594
    new-instance v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;

    .line 595
    .line 596
    move-object/from16 v1, p0

    .line 597
    .line 598
    move-object/from16 v2, p1

    .line 599
    .line 600
    move-object/from16 v3, p2

    .line 601
    .line 602
    move/from16 v4, p3

    .line 603
    .line 604
    move-object/from16 v5, p4

    .line 605
    .line 606
    move-object/from16 v6, p5

    .line 607
    .line 608
    move-object/from16 v7, p6

    .line 609
    .line 610
    move/from16 v8, p7

    .line 611
    .line 612
    move/from16 v9, p8

    .line 613
    .line 614
    move/from16 v10, p9

    .line 615
    .line 616
    move/from16 v11, p11

    .line 617
    .line 618
    move/from16 v12, p12

    .line 619
    .line 620
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZII)V

    .line 621
    .line 622
    .line 623
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 624
    .line 625
    :cond_29
    return-void
.end method
