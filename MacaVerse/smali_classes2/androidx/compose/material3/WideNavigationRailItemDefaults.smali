.class public abstract Landroidx/compose/material3/WideNavigationRailItemDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final IndicatorCollapsedPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final IndicatorExpandedPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/compose/material3/WideNavigationRailItemDefaults;->IndicatorCollapsedPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 11
    .line 12
    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 13
    .line 14
    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Landroidx/compose/material3/WideNavigationRailItemDefaults;->IndicatorExpandedPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 18
    .line 19
    return-void
.end method

.method public static colors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/NavigationItemColors;
    .locals 19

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
    iget-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultWideNavigationRailItemColorsCached:Landroidx/compose/material3/NavigationItemColors;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v2, Landroidx/compose/material3/NavigationItemColors;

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
    const/16 v5, 0x1e

    .line 28
    .line 29
    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    const/16 v1, 0x1f

    .line 38
    .line 39
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    const/16 v1, 0x12

    .line 44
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
    move-object/from16 p0, v2

    .line 54
    .line 55
    move-wide v15, v3

    .line 56
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const v4, 0x3ec28f5c    # 0.38f

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    move-wide/from16 v17, v2

    .line 68
    .line 69
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-static {v1, v2, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    move-wide v3, v15

    .line 78
    move-wide/from16 v15, v17

    .line 79
    .line 80
    move-wide/from16 v17, v1

    .line 81
    .line 82
    move-object/from16 v2, p0

    .line 83
    .line 84
    invoke-direct/range {v2 .. v18}, Landroidx/compose/material3/NavigationItemColors;-><init>(JJJJJJJJ)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v0, Landroidx/compose/material3/ColorScheme;->defaultWideNavigationRailItemColorsCached:Landroidx/compose/material3/NavigationItemColors;

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_0
    return-object v1
.end method

.method public static iconPositionFor-s8pcRp0(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static indicatorPadding(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/DynamicPaddingValues;
    .locals 7

    .line 1
    and-int/lit8 v0, p2, 0x70

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x30

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    sget-object v4, Landroidx/compose/material3/WideNavigationRailItemDefaults;->IndicatorCollapsedPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    and-int/lit8 v0, p2, 0x30

    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    :cond_1
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v0, v2

    .line 29
    :goto_0
    and-int/lit16 v1, p2, 0x380

    .line 30
    .line 31
    xor-int/lit16 v1, v1, 0x180

    .line 32
    .line 33
    const/16 v5, 0x100

    .line 34
    .line 35
    sget-object v6, Landroidx/compose/material3/WideNavigationRailItemDefaults;->IndicatorExpandedPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 36
    .line 37
    if-le v1, v5, :cond_3

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 41
    .line 42
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    :cond_3
    and-int/lit16 v1, p2, 0x180

    .line 49
    .line 50
    if-ne v1, v5, :cond_5

    .line 51
    .line 52
    :cond_4
    move v1, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_5
    move v1, v2

    .line 55
    :goto_1
    or-int/2addr v0, v1

    .line 56
    and-int/lit8 v1, p2, 0xe

    .line 57
    .line 58
    xor-int/lit8 v1, v1, 0x6

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    if-le v1, v5, :cond_6

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    :cond_6
    and-int/lit8 p2, p2, 0x6

    .line 73
    .line 74
    if-ne p2, v5, :cond_8

    .line 75
    .line 76
    :cond_7
    move v2, v3

    .line 77
    :cond_8
    or-int p2, v0, v2

    .line 78
    .line 79
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez p2, :cond_9

    .line 86
    .line 87
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 88
    .line 89
    if-ne v0, p2, :cond_a

    .line 90
    .line 91
    :cond_9
    new-instance v0, Landroidx/compose/material3/DynamicPaddingValues;

    .line 92
    .line 93
    invoke-direct {v0, v4, v6, p0}, Landroidx/compose/material3/DynamicPaddingValues;-><init>(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/PaddingValuesImpl;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_a
    check-cast v0, Landroidx/compose/material3/DynamicPaddingValues;

    .line 100
    .line 101
    return-object v0
.end method
