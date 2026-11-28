.class public abstract Leu/kanade/presentation/theme/TachiyomiThemeKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final colorSchemes:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->DEFAULT:Leu/kanade/domain/ui/model/AppTheme;

    .line 2
    .line 3
    sget-object v1, Leu/kanade/presentation/theme/colorscheme/TachiyomiColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/TachiyomiColorScheme;

    .line 4
    .line 5
    new-instance v2, Lkotlin/Pair;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->CATPPUCCIN:Leu/kanade/domain/ui/model/AppTheme;

    .line 11
    .line 12
    sget-object v1, Leu/kanade/presentation/theme/colorscheme/CatppuccinColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/CatppuccinColorScheme;

    .line 13
    .line 14
    new-instance v3, Lkotlin/Pair;

    .line 15
    .line 16
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->TOKYONIGHT:Leu/kanade/domain/ui/model/AppTheme;

    .line 20
    .line 21
    sget-object v1, Leu/kanade/presentation/theme/colorscheme/TokyoNightColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/TokyoNightColorScheme;

    .line 22
    .line 23
    new-instance v4, Lkotlin/Pair;

    .line 24
    .line 25
    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->GREEN_APPLE:Leu/kanade/domain/ui/model/AppTheme;

    .line 29
    .line 30
    sget-object v1, Leu/kanade/presentation/theme/colorscheme/GreenAppleColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/GreenAppleColorScheme;

    .line 31
    .line 32
    new-instance v5, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->LAVENDER:Leu/kanade/domain/ui/model/AppTheme;

    .line 38
    .line 39
    sget-object v1, Leu/kanade/presentation/theme/colorscheme/LavenderColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/LavenderColorScheme;

    .line 40
    .line 41
    new-instance v6, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->MIDNIGHT_DUSK:Leu/kanade/domain/ui/model/AppTheme;

    .line 47
    .line 48
    sget-object v1, Leu/kanade/presentation/theme/colorscheme/MidnightDuskColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/MidnightDuskColorScheme;

    .line 49
    .line 50
    new-instance v7, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->MONOCHROME:Leu/kanade/domain/ui/model/AppTheme;

    .line 56
    .line 57
    sget-object v1, Leu/kanade/presentation/theme/colorscheme/MonochromeColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/MonochromeColorScheme;

    .line 58
    .line 59
    new-instance v8, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->NORD:Leu/kanade/domain/ui/model/AppTheme;

    .line 65
    .line 66
    sget-object v1, Leu/kanade/presentation/theme/colorscheme/NordColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/NordColorScheme;

    .line 67
    .line 68
    new-instance v9, Lkotlin/Pair;

    .line 69
    .line 70
    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->STRAWBERRY_DAIQUIRI:Leu/kanade/domain/ui/model/AppTheme;

    .line 74
    .line 75
    sget-object v1, Leu/kanade/presentation/theme/colorscheme/StrawberryColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/StrawberryColorScheme;

    .line 76
    .line 77
    new-instance v10, Lkotlin/Pair;

    .line 78
    .line 79
    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->TAKO:Leu/kanade/domain/ui/model/AppTheme;

    .line 83
    .line 84
    sget-object v1, Leu/kanade/presentation/theme/colorscheme/TakoColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/TakoColorScheme;

    .line 85
    .line 86
    new-instance v11, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->TEALTURQUOISE:Leu/kanade/domain/ui/model/AppTheme;

    .line 92
    .line 93
    sget-object v1, Leu/kanade/presentation/theme/colorscheme/TealTurqoiseColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/TealTurqoiseColorScheme;

    .line 94
    .line 95
    new-instance v12, Lkotlin/Pair;

    .line 96
    .line 97
    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->TIDAL_WAVE:Leu/kanade/domain/ui/model/AppTheme;

    .line 101
    .line 102
    sget-object v1, Leu/kanade/presentation/theme/colorscheme/TidalWaveColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/TidalWaveColorScheme;

    .line 103
    .line 104
    new-instance v13, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-direct {v13, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->YINYANG:Leu/kanade/domain/ui/model/AppTheme;

    .line 110
    .line 111
    sget-object v1, Leu/kanade/presentation/theme/colorscheme/YinYangColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/YinYangColorScheme;

    .line 112
    .line 113
    new-instance v14, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {v14, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->YOTSUBA:Leu/kanade/domain/ui/model/AppTheme;

    .line 119
    .line 120
    sget-object v1, Leu/kanade/presentation/theme/colorscheme/YotsubaColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/YotsubaColorScheme;

    .line 121
    .line 122
    new-instance v15, Lkotlin/Pair;

    .line 123
    .line 124
    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    filled-new-array/range {v2 .. v15}, [Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Leu/kanade/presentation/theme/TachiyomiThemeKt;->colorSchemes:Ljava/util/Map;

    .line 136
    .line 137
    return-void
.end method

.method public static final BaseTachiyomiTheme(Leu/kanade/domain/ui/model/AppTheme;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p3, 0x1f31940b

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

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
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {v5, p3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    move p3, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x2

    .line 28
    :goto_0
    or-int/2addr p3, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p3, p4

    .line 31
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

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
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    const/4 v6, 0x1

    .line 70
    if-eq v1, v3, :cond_6

    .line 71
    .line 72
    move v1, v6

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
    invoke-virtual {v5, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_10

    .line 82
    .line 83
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 84
    .line 85
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v5}, Landroidx/compose/foundation/ScrollKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    and-int/lit8 v7, p3, 0xe

    .line 96
    .line 97
    if-ne v7, v0, :cond_7

    .line 98
    .line 99
    move v0, v6

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move v0, v4

    .line 102
    :goto_5
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    or-int/2addr v0, v7

    .line 107
    and-int/lit8 v7, p3, 0x70

    .line 108
    .line 109
    if-ne v7, v2, :cond_8

    .line 110
    .line 111
    move v2, v6

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    move v2, v4

    .line 114
    :goto_6
    or-int/2addr v0, v2

    .line 115
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v0, :cond_9

    .line 120
    .line 121
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 122
    .line 123
    if-ne v2, v0, :cond_f

    .line 124
    .line 125
    :cond_9
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->MONET:Leu/kanade/domain/ui/model/AppTheme;

    .line 126
    .line 127
    if-ne p0, v0, :cond_a

    .line 128
    .line 129
    new-instance v2, Leu/kanade/presentation/theme/colorscheme/MonetColorScheme;

    .line 130
    .line 131
    invoke-direct {v2, v1}, Leu/kanade/presentation/theme/colorscheme/MonetColorScheme;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_a
    sget-object v1, Leu/kanade/presentation/theme/TachiyomiThemeKt;->colorSchemes:Ljava/util/Map;

    .line 136
    .line 137
    sget-object v2, Leu/kanade/presentation/theme/colorscheme/TachiyomiColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/TachiyomiColorScheme;

    .line 138
    .line 139
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v2, v1

    .line 144
    check-cast v2, Leu/kanade/presentation/theme/colorscheme/BaseColorScheme;

    .line 145
    .line 146
    :goto_7
    if-eq p0, v0, :cond_b

    .line 147
    .line 148
    move v4, v6

    .line 149
    :cond_b
    if-nez v3, :cond_c

    .line 150
    .line 151
    invoke-virtual {v2}, Leu/kanade/presentation/theme/colorscheme/BaseColorScheme;->getLightScheme()Landroidx/compose/material3/ColorScheme;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_8
    move-object v2, v0

    .line 156
    goto :goto_9

    .line 157
    :cond_c
    if-nez p1, :cond_d

    .line 158
    .line 159
    invoke-virtual {v2}, Leu/kanade/presentation/theme/colorscheme/BaseColorScheme;->getDarkScheme()Landroidx/compose/material3/ColorScheme;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_8

    .line 164
    :cond_d
    invoke-virtual {v2}, Leu/kanade/presentation/theme/colorscheme/BaseColorScheme;->getDarkScheme()Landroidx/compose/material3/ColorScheme;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const v1, -0x1e001

    .line 169
    .line 170
    .line 171
    const v2, 0xffff

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/ColorScheme;->copy-_VG5OTI$default(Landroidx/compose/material3/ColorScheme;II)Landroidx/compose/material3/ColorScheme;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-nez v4, :cond_e

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_e
    const v1, 0x7ffdffff

    .line 182
    .line 183
    .line 184
    const v2, 0xfff0

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/ColorScheme;->copy-_VG5OTI$default(Landroidx/compose/material3/ColorScheme;II)Landroidx/compose/material3/ColorScheme;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_8

    .line 192
    :goto_9
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_f
    move-object v0, v2

    .line 196
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 197
    .line 198
    const v1, 0xe000

    .line 199
    .line 200
    .line 201
    shl-int/lit8 p3, p3, 0x6

    .line 202
    .line 203
    and-int v6, p3, v1

    .line 204
    .line 205
    const/16 v7, 0xe

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    const/4 v2, 0x0

    .line 209
    const/4 v3, 0x0

    .line 210
    move-object v4, p2

    .line 211
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/MaterialThemeKt;->MaterialExpressiveTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/MotionScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_10
    move-object v4, p2

    .line 216
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 217
    .line 218
    .line 219
    :goto_a
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    if-eqz p2, :cond_11

    .line 224
    .line 225
    new-instance p3, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;

    .line 226
    .line 227
    invoke-direct {p3, p0, p1, v4, p4}, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;-><init>(Leu/kanade/domain/ui/model/AppTheme;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 228
    .line 229
    .line 230
    iput-object p3, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    :cond_11
    return-void
.end method

.method public static final TachiyomiTheme(Leu/kanade/domain/ui/model/AppTheme;Ljava/lang/Boolean;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 9

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x270de1e6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p4, 0x6

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v1, 0x2

    .line 33
    :goto_1
    or-int/2addr v1, p4

    .line 34
    :goto_2
    and-int/lit8 v2, p5, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x30

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_3
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_3
    or-int/2addr v1, v3

    .line 53
    :goto_4
    and-int/lit16 v3, v1, 0x93

    .line 54
    .line 55
    const/16 v4, 0x92

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    if-eq v3, v4, :cond_5

    .line 59
    .line 60
    move v3, v5

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    const/4 v3, 0x0

    .line 63
    :goto_5
    and-int/2addr v1, v5

    .line 64
    invoke-virtual {p3, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_b

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    move-object p0, v1

    .line 74
    :cond_6
    if-eqz v2, :cond_7

    .line 75
    .line 76
    move-object p1, v1

    .line 77
    :cond_7
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 78
    .line 79
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 90
    .line 91
    if-ne v1, v2, :cond_8

    .line 92
    .line 93
    invoke-static {v0}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lmihon/app/di/AppGraph$Impl;->getUiPreferences()Leu/kanade/domain/ui/UiPreferences;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    check-cast v1, Leu/kanade/domain/ui/UiPreferences;

    .line 105
    .line 106
    if-nez p0, :cond_9

    .line 107
    .line 108
    iget-object v0, v1, Leu/kanade/domain/ui/UiPreferences;->appTheme:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 109
    .line 110
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Leu/kanade/domain/ui/model/AppTheme;

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move-object v0, p0

    .line 118
    :goto_6
    if-eqz p1, :cond_a

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    goto :goto_7

    .line 125
    :cond_a
    iget-object v1, v1, Leu/kanade/domain/ui/UiPreferences;->themeDarkAmoled:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 126
    .line 127
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :goto_7
    const/16 v2, 0x180

    .line 138
    .line 139
    invoke-static {v0, v1, p2, p3, v2}, Leu/kanade/presentation/theme/TachiyomiThemeKt;->BaseTachiyomiTheme(Leu/kanade/domain/ui/model/AppTheme;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 140
    .line 141
    .line 142
    :goto_8
    move-object v4, p0

    .line 143
    move-object v5, p1

    .line 144
    goto :goto_9

    .line 145
    :cond_b
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 146
    .line 147
    .line 148
    goto :goto_8

    .line 149
    :goto_9
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_c

    .line 154
    .line 155
    new-instance v3, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;

    .line 156
    .line 157
    move-object v6, p2

    .line 158
    move v7, p4

    .line 159
    move v8, p5

    .line 160
    invoke-direct/range {v3 .. v8}, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;-><init>(Leu/kanade/domain/ui/model/AppTheme;Ljava/lang/Boolean;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 161
    .line 162
    .line 163
    iput-object v3, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    :cond_c
    return-void
.end method
