.class public abstract Landroidx/compose/material3/NavigationDrawerItemDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/high16 v2, 0x41400000    # 12.0f

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static colors-oq7We08(JJJJJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/DefaultDrawerItemsColor;
    .locals 18

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, p11, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    move-wide v12, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v12, p0

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v1, p11, 0x4

    .line 18
    .line 19
    const/16 v2, 0xe

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    move-wide v4, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide/from16 v4, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v1, p11, 0x8

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static {v3, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-wide/from16 v6, p4

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v1, p11, 0x10

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    move-wide v8, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-wide/from16 v8, p6

    .line 55
    .line 56
    :goto_3
    and-int/lit8 v1, p11, 0x20

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-static {v3, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    move-wide v10, v0

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move-wide/from16 v10, p8

    .line 67
    .line 68
    :goto_4
    new-instance v3, Landroidx/compose/material3/DefaultDrawerItemsColor;

    .line 69
    .line 70
    move-wide v14, v8

    .line 71
    move-wide/from16 v16, v10

    .line 72
    .line 73
    invoke-direct/range {v3 .. v17}, Landroidx/compose/material3/DefaultDrawerItemsColor;-><init>(JJJJJJJ)V

    .line 74
    .line 75
    .line 76
    return-object v3
.end method
