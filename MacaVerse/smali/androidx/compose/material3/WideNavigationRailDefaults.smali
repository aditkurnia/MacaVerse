.class public abstract Landroidx/compose/material3/WideNavigationRailDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x42300000    # 44.0f

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v1, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Landroidx/compose/material3/WideNavigationRailDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 12
    .line 13
    return-void
.end method

.method public static colors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/WideNavigationRailColors;
    .locals 14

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
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultWideWideNavigationRailColorsCached:Landroidx/compose/material3/WideNavigationRailColors;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const v1, 0x4d56c706    # 2.25210464E8f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x22

    .line 25
    .line 26
    invoke-static {v1, p0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-static {v1, p0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-static {v0, v6, v7}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-4WTKRHQ(Landroidx/compose/material3/ColorScheme;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    const/16 v1, 0x24

    .line 39
    .line 40
    invoke-static {v1, p0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    invoke-static {v1, p0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    invoke-static {v0, v10, v11}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-4WTKRHQ(Landroidx/compose/material3/ColorScheme;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    const/16 v1, 0x1d

    .line 53
    .line 54
    invoke-static {v1, p0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    const v1, 0x3ea3d70a    # 0.32f

    .line 59
    .line 60
    .line 61
    invoke-static {v10, v11, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    new-instance v3, Landroidx/compose/material3/WideNavigationRailColors;

    .line 66
    .line 67
    invoke-direct/range {v3 .. v13}, Landroidx/compose/material3/WideNavigationRailColors;-><init>(JJJJJ)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v0, Landroidx/compose/material3/ColorScheme;->defaultWideWideNavigationRailColorsCached:Landroidx/compose/material3/WideNavigationRailColors;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_0
    const v0, 0x4d5684c9    # 2.24939152E8f

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method
