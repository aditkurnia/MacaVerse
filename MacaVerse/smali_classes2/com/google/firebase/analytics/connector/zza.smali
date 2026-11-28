.class public final synthetic Lcom/google/firebase/analytics/connector/zza;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzcb;
.implements Lcom/google/firebase/crashlytics/internal/settings/SettingsJsonTransform;
.implements Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;


# static fields
.field public static final synthetic zza:Lcom/google/firebase/analytics/connector/zza;

.field public static final synthetic zza$1:Lcom/google/firebase/analytics/connector/zza;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/analytics/connector/zza;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/analytics/connector/zza;->zza$1:Lcom/google/firebase/analytics/connector/zza;

    .line 7
    .line 8
    new-instance v0, Lcom/google/firebase/analytics/connector/zza;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/firebase/analytics/connector/zza;->zza:Lcom/google/firebase/analytics/connector/zza;

    .line 14
    .line 15
    return-void
.end method

.method public static defaultSettings(Lcom/google/firebase/analytics/connector/zza;)Lcom/google/firebase/crashlytics/internal/settings/Settings;
    .locals 11

    .line 1
    new-instance v3, Landroidx/paging/PagingConfig;

    .line 2
    .line 3
    const/16 p0, 0x8

    .line 4
    .line 5
    invoke-direct {v3, p0}, Landroidx/paging/PagingConfig;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lcom/google/firebase/crashlytics/internal/settings/Settings$FeatureFlagData;

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0, v0}, Lcom/google/firebase/crashlytics/internal/settings/Settings$FeatureFlagData;-><init>(ZZZ)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/32 v5, 0x36ee80

    .line 20
    .line 21
    .line 22
    add-long/2addr v1, v5

    .line 23
    new-instance v10, Lcoil3/util/ImmutableHardwareBitmapService;

    .line 24
    .line 25
    invoke-direct {v10, v0}, Lcoil3/util/ImmutableHardwareBitmapService;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/google/firebase/crashlytics/internal/settings/Settings;

    .line 29
    .line 30
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 31
    .line 32
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/16 v9, 0x3c

    .line 38
    .line 39
    invoke-direct/range {v0 .. v10}, Lcom/google/firebase/crashlytics/internal/settings/Settings;-><init>(JLandroidx/paging/PagingConfig;Lcom/google/firebase/crashlytics/internal/settings/Settings$FeatureFlagData;DDILcoil3/util/ImmutableHardwareBitmapService;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static findBestToneForChroma(DDDZ)D
    .locals 8

    .line 1
    new-instance v0, Lcom/materialkolor/hct/Hct;

    .line 2
    .line 3
    invoke-static/range {p0 .. p5}, Lcom/materialkolor/hct/HctSolver;->solveToInt(DDD)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lcom/materialkolor/hct/Hct;-><init>(I)V

    .line 8
    .line 9
    .line 10
    move-object v2, v0

    .line 11
    move-wide v0, p4

    .line 12
    :cond_0
    :goto_0
    iget-wide v3, v2, Lcom/materialkolor/hct/Hct;->chroma:D

    .line 13
    .line 14
    cmpg-double v5, v3, p2

    .line 15
    .line 16
    if-gez v5, :cond_2

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmpg-double v5, v5, p4

    .line 21
    .line 22
    if-gtz v5, :cond_2

    .line 23
    .line 24
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 25
    .line 26
    cmpg-double v5, p4, v5

    .line 27
    .line 28
    if-gtz v5, :cond_2

    .line 29
    .line 30
    if-eqz p6, :cond_1

    .line 31
    .line 32
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    :goto_1
    add-double/2addr p4, v5

    .line 38
    new-instance v5, Lcom/materialkolor/hct/Hct;

    .line 39
    .line 40
    invoke-static/range {p0 .. p5}, Lcom/materialkolor/hct/HctSolver;->solveToInt(DDD)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-direct {v5, v6}, Lcom/materialkolor/hct/Hct;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-wide v6, v5, Lcom/materialkolor/hct/Hct;->chroma:D

    .line 48
    .line 49
    cmpg-double v3, v3, v6

    .line 50
    .line 51
    if-gez v3, :cond_0

    .line 52
    .line 53
    move-wide v0, p4

    .line 54
    move-object v2, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-wide v0
.end method

.method public static getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;
    .locals 11

    .line 1
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 2
    .line 3
    cmpg-double v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 8
    .line 9
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 10
    .line 11
    const-wide/high16 v8, 0x4016000000000000L    # 5.5

    .line 12
    .line 13
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 14
    .line 15
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 16
    .line 17
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 22
    .line 23
    cmpg-double v0, p0, v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 28
    .line 29
    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    .line 30
    .line 31
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 32
    .line 33
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 34
    .line 35
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 36
    .line 37
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    .line 42
    .line 43
    cmpg-double v0, p0, v0

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 48
    .line 49
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 50
    .line 51
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 52
    .line 53
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 54
    .line 55
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 56
    .line 57
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 62
    .line 63
    cmpg-double v0, p0, v0

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 68
    .line 69
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 70
    .line 71
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 72
    .line 73
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 74
    .line 75
    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    .line 76
    .line 77
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    .line 82
    .line 83
    cmpg-double v0, p0, v0

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 88
    .line 89
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 90
    .line 91
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 92
    .line 93
    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    .line 94
    .line 95
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 96
    .line 97
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_4
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    .line 102
    .line 103
    cmpg-double v0, p0, v0

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 108
    .line 109
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 110
    .line 111
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 112
    .line 113
    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    .line 114
    .line 115
    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    .line 116
    .line 117
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_5
    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    .line 122
    .line 123
    cmpg-double v0, p0, v0

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 128
    .line 129
    const-wide/high16 v6, 0x4035000000000000L    # 21.0

    .line 130
    .line 131
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 132
    .line 133
    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    .line 134
    .line 135
    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    .line 136
    .line 137
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_6
    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    .line 142
    .line 143
    cmpg-double v0, p0, v0

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 148
    .line 149
    const-wide/high16 v6, 0x4035000000000000L    # 21.0

    .line 150
    .line 151
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 152
    .line 153
    const-wide/high16 v2, 0x4035000000000000L    # 21.0

    .line 154
    .line 155
    const-wide/high16 v4, 0x4035000000000000L    # 21.0

    .line 156
    .line 157
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_7
    new-instance v2, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 162
    .line 163
    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    .line 164
    .line 165
    const-wide/high16 v9, 0x4035000000000000L    # 21.0

    .line 166
    .line 167
    move-wide v5, p0

    .line 168
    move-wide v3, p0

    .line 169
    invoke-direct/range {v2 .. v10}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 170
    .line 171
    .line 172
    return-object v2
.end method

.method public static getExpressiveNeutralChroma(Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;)D
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/zza;->getExpressiveNeutralHue(Lcom/materialkolor/hct/Hct;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 6
    .line 7
    if-ne p2, p0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-wide p0, 0x405a400000000000L    # 105.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpl-double p0, v0, p0

    .line 17
    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    const-wide p0, 0x405f400000000000L    # 125.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpg-double p0, v0, p0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p0, 0xe

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 p0, 0x12

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/16 p0, 0xc

    .line 38
    .line 39
    :goto_0
    int-to-double p0, p0

    .line 40
    return-wide p0
.end method

.method public static getExpressiveNeutralHue(Lcom/materialkolor/hct/Hct;)D
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    new-array v1, v1, [D

    .line 9
    .line 10
    fill-array-data v1, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcoil3/size/SizeKt;->getRotatedHue(Lcom/materialkolor/hct/Hct;[D[D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    nop

    .line 19
    :array_0
    .array-data 8
        0x0
        0x4051c00000000000L    # 71.0
        0x405f000000000000L    # 124.0
        0x406fa00000000000L    # 253.0
        0x4071600000000000L    # 278.0
        0x4072c00000000000L    # 300.0
        0x4076800000000000L    # 360.0
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :array_1
    .array-data 8
        0x4024000000000000L    # 10.0
        0x0
        0x4024000000000000L    # 10.0
        0x0
        0x4024000000000000L    # 10.0
        0x0
    .end array-data
.end method

.method public static getVibrantNeutralChroma(Lcom/materialkolor/hct/Hct;Lcom/materialkolor/scheme/DynamicScheme$Platform;)D
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/zza;->getVibrantNeutralHue(Lcom/materialkolor/hct/Hct;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide p0, 0x406f400000000000L    # 250.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmpl-double p0, v0, p0

    .line 18
    .line 19
    if-ltz p0, :cond_1

    .line 20
    .line 21
    const-wide p0, 0x4070e00000000000L    # 270.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpg-double p0, v0, p0

    .line 27
    .line 28
    if-gez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v2, 0x14

    .line 32
    .line 33
    :goto_0
    int-to-double p0, v2

    .line 34
    return-wide p0
.end method

.method public static getVibrantNeutralHue(Lcom/materialkolor/hct/Hct;)D
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    new-array v1, v1, [D

    .line 9
    .line 10
    fill-array-data v1, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcoil3/size/SizeKt;->getRotatedHue(Lcom/materialkolor/hct/Hct;[D[D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    nop

    .line 19
    :array_0
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :array_1
    .array-data 8
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
    .end array-data
.end method

.method public static tMaxC(Lcom/materialkolor/palettes/TonalPalette;)D
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 4
    .line 5
    invoke-static {p0, v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/materialkolor/palettes/TonalPalette;->hue:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/materialkolor/palettes/TonalPalette;->chroma:D

    .line 4
    .line 5
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    mul-double/2addr v2, v4

    .line 8
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/google/firebase/analytics/connector/zza;->findBestToneForChroma(DDDZ)D

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    move-wide v9, p1

    .line 16
    move-wide/from16 v11, p3

    .line 17
    .line 18
    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public static tMinC(Lcom/materialkolor/palettes/TonalPalette;DD)D
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/materialkolor/palettes/TonalPalette;->hue:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/materialkolor/palettes/TonalPalette;->chroma:D

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/google/firebase/analytics/connector/zza;->findBestToneForChroma(DDDZ)D

    .line 9
    .line 10
    .line 11
    move-result-wide v7

    .line 12
    move-wide v9, p1

    .line 13
    move-wide/from16 v11, p3

    .line 14
    .line 15
    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public static toComicInfoValue(J)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    check-cast v0, Lkotlin/collections/AbstractList;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 21
    .line 22
    iget-byte v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->sMangaModelValue:B

    .line 23
    .line 24
    long-to-int v3, p0

    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    check-cast v1, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object p0, v1, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->comicInfoValue:Ljava/lang/String;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 37
    .line 38
    const-string p0, "Unknown"

    .line 39
    .line 40
    return-object p0
.end method


# virtual methods
.method public buildFromJson(Lcom/google/firebase/analytics/connector/zza;Lorg/json/JSONObject;)Lcom/google/firebase/crashlytics/internal/settings/Settings;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/analytics/connector/zza;->defaultSettings(Lcom/google/firebase/analytics/connector/zza;)Lcom/google/firebase/crashlytics/internal/settings/Settings;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getTrimmedStackTrace([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 13

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    move v3, v1

    .line 12
    move v4, v3

    .line 13
    move v5, v2

    .line 14
    :goto_0
    array-length v6, p1

    .line 15
    if-ge v3, v6, :cond_5

    .line 16
    .line 17
    aget-object v6, p1, v3

    .line 18
    .line 19
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v7, :cond_4

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    sub-int v9, v3, v8

    .line 32
    .line 33
    add-int v10, v3, v9

    .line 34
    .line 35
    array-length v11, p1

    .line 36
    if-le v10, v11, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move v10, v1

    .line 40
    :goto_1
    if-ge v10, v9, :cond_2

    .line 41
    .line 42
    add-int v11, v8, v10

    .line 43
    .line 44
    aget-object v11, p1, v11

    .line 45
    .line 46
    add-int v12, v3, v10

    .line 47
    .line 48
    aget-object v12, p1, v12

    .line 49
    .line 50
    invoke-virtual {v11, v12}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-nez v11, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    sub-int v7, v3, v7

    .line 65
    .line 66
    const/16 v8, 0xa

    .line 67
    .line 68
    if-ge v5, v8, :cond_3

    .line 69
    .line 70
    invoke-static {p1, v3, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v4, v7

    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    :cond_3
    add-int/lit8 v7, v7, -0x1

    .line 77
    .line 78
    add-int/2addr v7, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    aget-object v5, p1, v3

    .line 81
    .line 82
    aput-object v5, v0, v4

    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    move v5, v2

    .line 87
    move v7, v3

    .line 88
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    add-int/lit8 v3, v7, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    new-array p0, v4, [Ljava/lang/StackTraceElement;

    .line 99
    .line 100
    invoke-static {v0, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    array-length v0, p1

    .line 104
    if-ge v4, v0, :cond_6

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_6
    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzakk;->zza:Lcom/google/android/gms/internal/measurement/zzakk;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzakk;->zzb:Lcom/google/common/base/Suppliers$SupplierOfInstance;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/common/base/Suppliers$SupplierOfInstance;->instance:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzakm;

    .line 8
    .line 9
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzakm;->zza:Lcom/google/android/gms/internal/measurement/zzpy;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzqg;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
