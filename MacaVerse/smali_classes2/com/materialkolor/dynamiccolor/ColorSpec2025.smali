.class public final Lcom/materialkolor/dynamiccolor/ColorSpec2025;
.super Lcom/materialkolor/dynamiccolor/ColorSpec2021;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final background()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surface()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "background"

    .line 10
    .line 11
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->background()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final error()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "error"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 20
    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 30
    .line 31
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 32
    .line 33
    const/16 v2, 0x15

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 41
    .line 42
    const/16 v2, 0xe

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 50
    .line 51
    const/16 v2, 0x16

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->error()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final errorContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 4

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "error_container"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 28
    .line 29
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 37
    .line 38
    const/16 v3, 0x1b

    .line 39
    .line 40
    invoke-direct {v1, p0, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->errorContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final errorDim()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "error_dim"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 28
    .line 29
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 30
    .line 31
    const/16 v2, 0x11

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 47
    .line 48
    const/16 v2, 0x12

    .line 49
    .line 50
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final getErrorPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [D

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v3, p2, Lcom/materialkolor/hct/Hct;->hue:D

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-ge v5, v1, :cond_2

    .line 23
    .line 24
    aget-wide v6, v0, v5

    .line 25
    .line 26
    cmpl-double v6, v3, v6

    .line 27
    .line 28
    if-ltz v6, :cond_1

    .line 29
    .line 30
    add-int/lit8 v6, v5, 0x1

    .line 31
    .line 32
    aget-wide v6, v0, v6

    .line 33
    .line 34
    cmpg-double v6, v3, v6

    .line 35
    .line 36
    if-gez v6, :cond_1

    .line 37
    .line 38
    aget-wide v0, v2, v5

    .line 39
    .line 40
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    rem-double/2addr v0, v2

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    cmpg-double v4, v0, v4

    .line 49
    .line 50
    if-gez v4, :cond_0

    .line 51
    .line 52
    add-double/2addr v0, v2

    .line 53
    :cond_0
    move-wide v3, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x1

    .line 63
    if-eq v0, v1, :cond_9

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    const-wide/high16 v5, 0x4048000000000000L    # 48.0

    .line 67
    .line 68
    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    .line 69
    .line 70
    if-eq v0, v1, :cond_7

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    if-eq v0, v1, :cond_5

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    if-eq v0, v1, :cond_3

    .line 77
    .line 78
    invoke-super/range {p0 .. p6}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->getErrorPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0

    .line 83
    :cond_3
    sget-object p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 84
    .line 85
    if-ne p4, p0, :cond_4

    .line 86
    .line 87
    const-wide/high16 v5, 0x4050000000000000L    # 64.0

    .line 88
    .line 89
    :cond_4
    invoke-static {v3, v4, v5, v6}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_5
    sget-object p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 95
    .line 96
    if-ne p4, p0, :cond_6

    .line 97
    .line 98
    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    .line 99
    .line 100
    :cond_6
    invoke-static {v3, v4, v7, v8}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_7
    sget-object p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 106
    .line 107
    if-ne p4, p0, :cond_8

    .line 108
    .line 109
    move-wide v5, v7

    .line 110
    :cond_8
    invoke-static {v3, v4, v5, v6}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_9
    sget-object p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 116
    .line 117
    if-ne p4, p0, :cond_a

    .line 118
    .line 119
    const-wide/high16 p0, 0x4049000000000000L    # 50.0

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_a
    const-wide/high16 p0, 0x4044000000000000L    # 40.0

    .line 123
    .line 124
    :goto_2
    invoke-static {v3, v4, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :array_0
    .array-data 8
        0x0
        0x4008000000000000L    # 3.0
        0x402a000000000000L    # 13.0
        0x4037000000000000L    # 23.0
        0x4040800000000000L    # 33.0
        0x4045800000000000L    # 43.0
        0x4063200000000000L    # 153.0
        0x4071100000000000L    # 273.0
        0x4076800000000000L    # 360.0
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_1
    .array-data 8
        0x4028000000000000L    # 12.0
        0x4036000000000000L    # 22.0
        0x4040000000000000L    # 32.0
        0x4028000000000000L    # 12.0
        0x4036000000000000L    # 22.0
        0x4040000000000000L    # 32.0
        0x4036000000000000L    # 22.0
        0x4028000000000000L    # 12.0
    .end array-data
.end method

.method public final getHct(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/hct/Hct;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/materialkolor/dynamiccolor/DynamicColor;->palette:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/materialkolor/palettes/TonalPalette;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->getTone(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    iget-object p0, p1, Lcom/materialkolor/dynamiccolor/DynamicColor;->chromaMultiplier:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Double;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide p0, v1

    .line 33
    :goto_0
    cmpg-double p2, p0, v1

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v5, v6}, Lcom/materialkolor/palettes/TonalPalette;->getHct(D)Lcom/materialkolor/hct/Hct;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    iget-wide v1, v0, Lcom/materialkolor/palettes/TonalPalette;->chroma:D

    .line 43
    .line 44
    iget-wide v3, v0, Lcom/materialkolor/palettes/TonalPalette;->hue:D

    .line 45
    .line 46
    mul-double/2addr v1, p0

    .line 47
    const-wide p0, 0x4058c00000000000L    # 99.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmpg-double p0, v5, p0

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    const-wide p0, 0x405a400000000000L    # 105.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmpl-double p0, v3, p0

    .line 62
    .line 63
    if-ltz p0, :cond_2

    .line 64
    .line 65
    const-wide p0, 0x405f400000000000L    # 125.0

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmpg-double p0, v3, p0

    .line 71
    .line 72
    if-gez p0, :cond_2

    .line 73
    .line 74
    invoke-static {v3, v4, v1, v2}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v5, v6}, Lcom/materialkolor/palettes/TonalPalette;->getHct(D)Lcom/materialkolor/hct/Hct;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_2
    new-instance p0, Lcom/materialkolor/hct/Hct;

    .line 84
    .line 85
    move-wide v7, v3

    .line 86
    move-wide v3, v1

    .line 87
    move-wide v1, v7

    .line 88
    invoke-static/range {v1 .. v6}, Lcom/materialkolor/hct/HctSolver;->solveToInt(DDD)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-direct {p0, p1}, Lcom/materialkolor/hct/Hct;-><init>(I)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public final getNeutralPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;
    .locals 4

    .line 1
    iget-wide v0, p2, Lcom/materialkolor/hct/Hct;->hue:D

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v2, v3, :cond_4

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v2, v3, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq v2, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    invoke-super/range {p0 .. p6}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->getNeutralPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p2}, Lcom/google/firebase/analytics/connector/zza;->getExpressiveNeutralHue(Lcom/materialkolor/hct/Hct;)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-static {p2, p3, p4}, Lcom/google/firebase/analytics/connector/zza;->getExpressiveNeutralChroma(Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;)D

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    invoke-static {p0, p1, p2, p3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {p2}, Lcom/google/firebase/analytics/connector/zza;->getVibrantNeutralHue(Lcom/materialkolor/hct/Hct;)D

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    invoke-static {p2, p4}, Lcom/google/firebase/analytics/connector/zza;->getVibrantNeutralChroma(Lcom/materialkolor/hct/Hct;Lcom/materialkolor/scheme/DynamicScheme$Platform;)D

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    invoke-static {p0, p1, p2, p3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    sget-object p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 51
    .line 52
    if-ne p4, p0, :cond_3

    .line 53
    .line 54
    const-wide/high16 p0, 0x4014000000000000L    # 5.0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 58
    .line 59
    :goto_0
    invoke-static {v0, v1, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_4
    sget-object p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 65
    .line 66
    if-ne p4, p0, :cond_5

    .line 67
    .line 68
    const-wide p0, 0x3ff6666666666666L    # 1.4

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    .line 75
    .line 76
    :goto_1
    invoke-static {v0, v1, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final getNeutralVariantPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;
    .locals 4

    .line 1
    iget-wide v0, p2, Lcom/materialkolor/hct/Hct;->hue:D

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v2, v3, :cond_5

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v2, v3, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq v2, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    invoke-super/range {p0 .. p6}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->getNeutralVariantPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p2}, Lcom/google/firebase/analytics/connector/zza;->getExpressiveNeutralHue(Lcom/materialkolor/hct/Hct;)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-static {p2, p3, p4}, Lcom/google/firebase/analytics/connector/zza;->getExpressiveNeutralChroma(Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;)D

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    invoke-static {}, Lkotlin/ranges/RangesKt;->rangeUntil()Lkotlin/ranges/OpenEndRange;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    invoke-interface {p4, p5}, Lkotlin/ranges/OpenEndRange;->contains(Ljava/lang/Comparable;)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    const-wide p4, 0x3ff999999999999aL    # 1.6

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-wide p4, 0x4002666666666666L    # 2.3

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :goto_0
    mul-double/2addr p2, p4

    .line 58
    invoke-static {p0, p1, p2, p3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {p2}, Lcom/google/firebase/analytics/connector/zza;->getVibrantNeutralHue(Lcom/materialkolor/hct/Hct;)D

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    invoke-static {p2, p4}, Lcom/google/firebase/analytics/connector/zza;->getVibrantNeutralChroma(Lcom/materialkolor/hct/Hct;Lcom/materialkolor/scheme/DynamicScheme$Platform;)D

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    const-wide p4, 0x3ff4a3d70a3d70a4L    # 1.29

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    mul-double/2addr p2, p4

    .line 77
    invoke-static {p0, p1, p2, p3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_3
    sget-object p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 83
    .line 84
    if-ne p4, p0, :cond_4

    .line 85
    .line 86
    const-wide/high16 p0, 0x4014000000000000L    # 5.0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 90
    .line 91
    :goto_1
    const-wide p2, 0x3ffb333333333333L    # 1.7

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    mul-double/2addr p0, p2

    .line 97
    invoke-static {v0, v1, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_5
    sget-object p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 103
    .line 104
    if-ne p4, p0, :cond_6

    .line 105
    .line 106
    const-wide p0, 0x3ff6666666666666L    # 1.4

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    .line 113
    .line 114
    :goto_2
    const-wide p2, 0x400199999999999aL    # 2.2

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    mul-double/2addr p0, p2

    .line 120
    invoke-static {v0, v1, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public final getPrimaryPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;
    .locals 4

    .line 1
    iget-wide v0, p2, Lcom/materialkolor/hct/Hct;->hue:D

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v2, v3, :cond_7

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v2, v3, :cond_5

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-eq v2, v3, :cond_3

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    invoke-super/range {p0 .. p6}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->getPrimaryPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 25
    .line 26
    if-ne p4, p0, :cond_2

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    const-wide/high16 p0, 0x4042000000000000L    # 36.0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/high16 p0, 0x4048000000000000L    # 48.0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-wide/high16 p0, 0x4044000000000000L    # 40.0

    .line 37
    .line 38
    :goto_0
    invoke-static {v0, v1, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 44
    .line 45
    if-ne p4, p0, :cond_4

    .line 46
    .line 47
    const-wide p0, 0x4052800000000000L    # 74.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const-wide/high16 p0, 0x404c000000000000L    # 56.0

    .line 54
    .line 55
    :goto_1
    invoke-static {v0, v1, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_5
    sget-object p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 61
    .line 62
    if-ne p4, p0, :cond_6

    .line 63
    .line 64
    if-eqz p3, :cond_6

    .line 65
    .line 66
    const-wide/high16 p0, 0x403a000000000000L    # 26.0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_6
    const-wide/high16 p0, 0x4040000000000000L    # 32.0

    .line 70
    .line 71
    :goto_2
    invoke-static {v0, v1, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_7
    sget-object p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 77
    .line 78
    const-wide p1, 0x4070e00000000000L    # 270.0

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const-wide p5, 0x406f400000000000L    # 250.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 89
    .line 90
    if-ne p4, p0, :cond_9

    .line 91
    .line 92
    cmpl-double p0, v0, p5

    .line 93
    .line 94
    if-ltz p0, :cond_8

    .line 95
    .line 96
    cmpg-double p0, v0, p1

    .line 97
    .line 98
    if-gez p0, :cond_8

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_8
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_9
    cmpl-double p0, v0, p5

    .line 105
    .line 106
    if-ltz p0, :cond_a

    .line 107
    .line 108
    cmpg-double p0, v0, p1

    .line 109
    .line 110
    if-gez p0, :cond_a

    .line 111
    .line 112
    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    .line 113
    .line 114
    :cond_a
    :goto_3
    invoke-static {v0, v1, v2, v3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public final getSecondaryPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;
    .locals 6

    .line 1
    iget-wide v0, p2, Lcom/materialkolor/hct/Hct;->hue:D

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v2, v3, :cond_5

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    .line 12
    .line 13
    if-eq v2, v3, :cond_4

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq v2, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq v2, v0, :cond_0

    .line 20
    .line 21
    invoke-super/range {p0 .. p6}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->getSecondaryPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/16 p0, 0x9

    .line 27
    .line 28
    new-array p0, p0, [D

    .line 29
    .line 30
    fill-array-data p0, :array_0

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x8

    .line 34
    .line 35
    new-array p1, p1, [D

    .line 36
    .line 37
    fill-array-data p1, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p0, p1}, Lcoil3/size/SizeKt;->getRotatedHue(Lcom/materialkolor/hct/Hct;[D[D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    sget-object p2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 45
    .line 46
    const-wide/high16 p5, 0x4038000000000000L    # 24.0

    .line 47
    .line 48
    if-ne p4, p2, :cond_1

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-wide v4, p5

    .line 54
    :goto_0
    invoke-static {p0, p1, v4, v5}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    const/4 p0, 0x6

    .line 60
    new-array p0, p0, [D

    .line 61
    .line 62
    fill-array-data p0, :array_2

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x5

    .line 66
    new-array p1, p1, [D

    .line 67
    .line 68
    fill-array-data p1, :array_3

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p0, p1}, Lcoil3/size/SizeKt;->getRotatedHue(Lcom/materialkolor/hct/Hct;[D[D)D

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    sget-object p2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 76
    .line 77
    if-ne p4, p2, :cond_3

    .line 78
    .line 79
    const-wide/high16 p2, 0x404c000000000000L    # 56.0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-wide/high16 p2, 0x4042000000000000L    # 36.0

    .line 83
    .line 84
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_4
    invoke-static {v0, v1, v4, v5}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_5
    sget-object p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 95
    .line 96
    const-wide p1, 0x4070e00000000000L    # 270.0

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const-wide p5, 0x406f400000000000L    # 250.0

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 107
    .line 108
    if-ne p4, p0, :cond_7

    .line 109
    .line 110
    cmpl-double p0, v0, p5

    .line 111
    .line 112
    if-ltz p0, :cond_6

    .line 113
    .line 114
    cmpg-double p0, v0, p1

    .line 115
    .line 116
    if-gez p0, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    cmpl-double p0, v0, p5

    .line 123
    .line 124
    if-ltz p0, :cond_8

    .line 125
    .line 126
    cmpg-double p0, v0, p1

    .line 127
    .line 128
    if-gez p0, :cond_8

    .line 129
    .line 130
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 131
    .line 132
    :cond_8
    :goto_2
    invoke-static {v0, v1, v2, v3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :array_0
    .array-data 8
        0x0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4069800000000000L    # 204.0
        0x406fa00000000000L    # 253.0
        0x4071600000000000L    # 278.0
        0x4072c00000000000L    # 300.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_1
    .array-data 8
        -0x3f9c000000000000L    # -160.0
        0x4063600000000000L    # 155.0
        -0x3fa7000000000000L    # -100.0
        0x4058000000000000L    # 96.0
        -0x3fa8000000000000L    # -96.0
        -0x3f9c800000000000L    # -156.0
        -0x3f9b600000000000L    # -165.0
        -0x3f9c000000000000L    # -160.0
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_2
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_3
    .array-data 8
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
    .end array-data
.end method

.method public final getTertiaryPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-super/range {p0 .. p6}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->getTertiaryPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-array p0, v3, [D

    .line 27
    .line 28
    fill-array-data p0, :array_0

    .line 29
    .line 30
    .line 31
    new-array p1, v2, [D

    .line 32
    .line 33
    fill-array-data p1, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p0, p1}, Lcoil3/size/SizeKt;->getRotatedHue(Lcom/materialkolor/hct/Hct;[D[D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    const-wide/high16 p2, 0x4048000000000000L    # 48.0

    .line 41
    .line 42
    invoke-static {p0, p1, p2, p3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    new-array p0, v3, [D

    .line 48
    .line 49
    fill-array-data p0, :array_2

    .line 50
    .line 51
    .line 52
    new-array p1, v2, [D

    .line 53
    .line 54
    fill-array-data p1, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p0, p1}, Lcoil3/size/SizeKt;->getRotatedHue(Lcom/materialkolor/hct/Hct;[D[D)D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    const-wide/high16 p2, 0x404c000000000000L    # 56.0

    .line 62
    .line 63
    invoke-static {p0, p1, p2, p3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    const/4 p0, 0x6

    .line 69
    new-array p0, p0, [D

    .line 70
    .line 71
    fill-array-data p0, :array_4

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x5

    .line 75
    new-array p1, p1, [D

    .line 76
    .line 77
    fill-array-data p1, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p0, p1}, Lcoil3/size/SizeKt;->getRotatedHue(Lcom/materialkolor/hct/Hct;[D[D)D

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    sget-object p2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 85
    .line 86
    if-ne p4, p2, :cond_3

    .line 87
    .line 88
    const-wide/high16 p2, 0x403c000000000000L    # 28.0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-wide/high16 p2, 0x4040000000000000L    # 32.0

    .line 92
    .line 93
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    new-array p0, v2, [D

    .line 99
    .line 100
    fill-array-data p0, :array_6

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x7

    .line 104
    new-array p1, p1, [D

    .line 105
    .line 106
    fill-array-data p1, :array_7

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p0, p1}, Lcoil3/size/SizeKt;->getRotatedHue(Lcom/materialkolor/hct/Hct;[D[D)D

    .line 110
    .line 111
    .line 112
    move-result-wide p0

    .line 113
    sget-object p2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 114
    .line 115
    if-ne p4, p2, :cond_5

    .line 116
    .line 117
    const-wide/high16 p2, 0x4034000000000000L    # 20.0

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const-wide/high16 p2, 0x4042000000000000L    # 36.0

    .line 121
    .line 122
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :array_0
    .array-data 8
        0x0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4069800000000000L    # 204.0
        0x406fa00000000000L    # 253.0
        0x4071600000000000L    # 278.0
        0x4072c00000000000L    # 300.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_1
    .array-data 8
        -0x3f9b600000000000L    # -165.0
        0x4064000000000000L    # 160.0
        -0x3fa5c00000000000L    # -105.0
        0x4059400000000000L    # 101.0
        -0x3fa6c00000000000L    # -101.0
        -0x3f9c000000000000L    # -160.0
        -0x3f9ac00000000000L    # -170.0
        -0x3f9b600000000000L    # -165.0
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_2
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x4051c00000000000L    # 71.0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4064200000000000L    # 161.0
        0x406fa00000000000L    # 253.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_3
    .array-data 8
        -0x3fae000000000000L    # -72.0
        0x4041800000000000L    # 35.0
        0x4038000000000000L    # 24.0
        -0x3fc8000000000000L    # -24.0
        0x404f000000000000L    # 62.0
        0x4049000000000000L    # 50.0
        0x404f000000000000L    # 62.0
        -0x3fae000000000000L    # -72.0
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_4
    .array-data 8
        0x0
        0x4034000000000000L    # 20.0
        0x4051c00000000000L    # 71.0
        0x4064200000000000L    # 161.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_5
    .array-data 8
        -0x3fbc000000000000L    # -40.0
        0x4048000000000000L    # 48.0
        -0x3fc0000000000000L    # -32.0
        0x4044000000000000L    # 40.0
        -0x3fc0000000000000L    # -32.0
    .end array-data

    :array_6
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x405a400000000000L    # 105.0
        0x4064200000000000L    # 161.0
        0x4069800000000000L    # 204.0
        0x4071600000000000L    # 278.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_7
    .array-data 8
        -0x3fc0000000000000L    # -32.0
        0x403a000000000000L    # 26.0
        0x4024000000000000L    # 10.0
        -0x3fbc800000000000L    # -39.0
        0x4038000000000000L    # 24.0
        -0x3fd2000000000000L    # -15.0
        -0x3fc0000000000000L    # -32.0
    .end array-data
.end method

.method public final getTone(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/scheme/DynamicScheme;)D
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 9
    .line 10
    iget-wide v3, v1, Lcom/materialkolor/scheme/DynamicScheme;->contrastLevel:D

    .line 11
    .line 12
    iget-boolean v5, v0, Lcom/materialkolor/dynamiccolor/DynamicColor;->isBackground:Z

    .line 13
    .line 14
    iget-object v6, v0, Lcom/materialkolor/dynamiccolor/DynamicColor;->background:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v7, v0, Lcom/materialkolor/dynamiccolor/DynamicColor;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v8, v0, Lcom/materialkolor/dynamiccolor/DynamicColor;->name:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v9, v0, Lcom/materialkolor/dynamiccolor/DynamicColor;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    if-eqz v9, :cond_0

    .line 24
    .line 25
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    check-cast v9, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v9, v10

    .line 33
    :goto_0
    const-string v13, "_fixed_dim"

    .line 34
    .line 35
    if-eqz v9, :cond_11

    .line 36
    .line 37
    const-wide v16, 0x404c800000000000L    # 57.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iget-wide v11, v9, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;->delta:D

    .line 43
    .line 44
    iget-object v0, v9, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;->roleA:Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 45
    .line 46
    iget-object v10, v9, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;->roleB:Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 47
    .line 48
    const-wide/16 v18, 0x0

    .line 49
    .line 50
    iget-object v15, v9, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;->polarity:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 51
    .line 52
    iget-object v9, v9, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;->deltaConstraint:Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    .line 53
    .line 54
    sget-object v14, Lcom/materialkolor/dynamiccolor/TonePolarity;->DARKER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 55
    .line 56
    if-eq v15, v14, :cond_2

    .line 57
    .line 58
    sget-object v14, Lcom/materialkolor/dynamiccolor/TonePolarity;->RELATIVE_LIGHTER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 59
    .line 60
    if-ne v15, v14, :cond_1

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    :cond_1
    sget-object v14, Lcom/materialkolor/dynamiccolor/TonePolarity;->RELATIVE_DARKER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 65
    .line 66
    if-ne v15, v14, :cond_3

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    :cond_2
    neg-double v11, v11

    .line 71
    :cond_3
    iget-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor;->name:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    move-object v14, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v14, v10

    .line 82
    :goto_1
    if-eqz v2, :cond_5

    .line 83
    .line 84
    move-object v0, v10

    .line 85
    :cond_5
    iget-object v10, v14, Lcom/materialkolor/dynamiccolor/DynamicColor;->tone:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v20

    .line 97
    invoke-virtual {v0, v1}, Lcom/materialkolor/dynamiccolor/DynamicColor;->getTone(Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 98
    .line 99
    .line 100
    move-result-wide v22

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    const/4 v0, -0x1

    .line 106
    :goto_2
    int-to-double v14, v0

    .line 107
    mul-double/2addr v11, v14

    .line 108
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_b

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    if-eq v0, v2, :cond_9

    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    if-ne v0, v2, :cond_8

    .line 119
    .line 120
    cmpl-double v0, v11, v18

    .line 121
    .line 122
    if-lez v0, :cond_7

    .line 123
    .line 124
    add-double v22, v22, v11

    .line 125
    .line 126
    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    .line 127
    .line 128
    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move-wide/from16 v24, v22

    .line 134
    .line 135
    const-wide/16 v22, 0x0

    .line 136
    .line 137
    add-double v24, v24, v11

    .line 138
    .line 139
    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 145
    .line 146
    .line 147
    return-wide v18

    .line 148
    :cond_9
    move-wide/from16 v24, v22

    .line 149
    .line 150
    cmpl-double v0, v11, v18

    .line 151
    .line 152
    if-lez v0, :cond_a

    .line 153
    .line 154
    add-double v22, v24, v11

    .line 155
    .line 156
    move-wide/from16 v32, v24

    .line 157
    .line 158
    move-wide/from16 v24, v22

    .line 159
    .line 160
    move-wide/from16 v22, v32

    .line 161
    .line 162
    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 163
    .line 164
    .line 165
    move-result-wide v26

    .line 166
    const-wide/16 v28, 0x0

    .line 167
    .line 168
    const-wide/high16 v30, 0x4059000000000000L    # 100.0

    .line 169
    .line 170
    invoke-static/range {v26 .. v31}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    goto :goto_3

    .line 175
    :cond_a
    add-double v22, v24, v11

    .line 176
    .line 177
    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v26

    .line 181
    const-wide/16 v28, 0x0

    .line 182
    .line 183
    const-wide/high16 v30, 0x4059000000000000L    # 100.0

    .line 184
    .line 185
    invoke-static/range {v26 .. v31}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    goto :goto_3

    .line 190
    :cond_b
    move-wide/from16 v24, v22

    .line 191
    .line 192
    add-double v26, v24, v11

    .line 193
    .line 194
    const-wide/16 v28, 0x0

    .line 195
    .line 196
    const-wide/high16 v30, 0x4059000000000000L    # 100.0

    .line 197
    .line 198
    invoke-static/range {v26 .. v31}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    :goto_3
    if-eqz v6, :cond_e

    .line 203
    .line 204
    if-eqz v7, :cond_e

    .line 205
    .line 206
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 211
    .line 212
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 217
    .line 218
    if-eqz v0, :cond_e

    .line 219
    .line 220
    if-eqz v2, :cond_e

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/materialkolor/dynamiccolor/DynamicColor;->getTone(Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    invoke-virtual {v2, v3, v4}, Lcom/materialkolor/dynamiccolor/ContrastCurve;->get(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    invoke-static {v0, v1}, Lcom/materialkolor/utils/MathUtils;->yFromLstar(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v11

    .line 234
    invoke-static {v9, v10}, Lcom/materialkolor/utils/MathUtils;->yFromLstar(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 239
    .line 240
    .line 241
    move-result-wide v20

    .line 242
    cmpg-double v2, v20, v14

    .line 243
    .line 244
    if-nez v2, :cond_c

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_c
    move-wide v11, v14

    .line 248
    :goto_4
    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    .line 249
    .line 250
    add-double v20, v20, v14

    .line 251
    .line 252
    add-double/2addr v11, v14

    .line 253
    div-double v20, v20, v11

    .line 254
    .line 255
    cmpl-double v2, v20, v6

    .line 256
    .line 257
    if-ltz v2, :cond_d

    .line 258
    .line 259
    cmpl-double v2, v3, v18

    .line 260
    .line 261
    if-ltz v2, :cond_d

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_d
    invoke-static {v0, v1, v6, v7}, Lcom/materialkolor/dynamiccolor/ColorSpecs;->foregroundTone(DD)D

    .line 265
    .line 266
    .line 267
    move-result-wide v9

    .line 268
    :cond_e
    :goto_5
    move-wide/from16 v18, v9

    .line 269
    .line 270
    if-eqz v5, :cond_10

    .line 271
    .line 272
    invoke-static {v8, v13}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_10

    .line 277
    .line 278
    cmpl-double v0, v18, v16

    .line 279
    .line 280
    if-ltz v0, :cond_f

    .line 281
    .line 282
    const-wide v20, 0x4050400000000000L    # 65.0

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    .line 288
    .line 289
    invoke-static/range {v18 .. v23}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    return-wide v0

    .line 294
    :cond_f
    const-wide/16 v20, 0x0

    .line 295
    .line 296
    const-wide v22, 0x4048800000000000L    # 49.0

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    invoke-static/range {v18 .. v23}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    return-wide v0

    .line 306
    :cond_10
    return-wide v18

    .line 307
    :cond_11
    const-wide v16, 0x404c800000000000L    # 57.0

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    const-wide/16 v18, 0x0

    .line 313
    .line 314
    iget-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor;->tone:Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    if-eqz v6, :cond_12

    .line 327
    .line 328
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 333
    .line 334
    if-eqz v2, :cond_12

    .line 335
    .line 336
    invoke-virtual {v2, v1}, Lcom/materialkolor/dynamiccolor/DynamicColor;->getTone(Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 337
    .line 338
    .line 339
    move-result-wide v14

    .line 340
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    goto :goto_6

    .line 345
    :cond_12
    move-object v2, v10

    .line 346
    :goto_6
    if-eqz v7, :cond_13

    .line 347
    .line 348
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 353
    .line 354
    if-eqz v6, :cond_13

    .line 355
    .line 356
    invoke-virtual {v6, v3, v4}, Lcom/materialkolor/dynamiccolor/ContrastCurve;->get(D)D

    .line 357
    .line 358
    .line 359
    move-result-wide v6

    .line 360
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    :cond_13
    if-eqz v2, :cond_21

    .line 365
    .line 366
    if-nez v10, :cond_14

    .line 367
    .line 368
    goto/16 :goto_f

    .line 369
    .line 370
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 371
    .line 372
    .line 373
    move-result-wide v6

    .line 374
    invoke-static {v6, v7, v11, v12}, Landroidx/glance/layout/BoxKt;->ratioOfTones(DD)D

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 379
    .line 380
    .line 381
    move-result-wide v14

    .line 382
    cmpl-double v6, v6, v14

    .line 383
    .line 384
    if-ltz v6, :cond_15

    .line 385
    .line 386
    cmpl-double v3, v3, v18

    .line 387
    .line 388
    if-ltz v3, :cond_15

    .line 389
    .line 390
    :goto_7
    move-wide/from16 v20, v11

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 394
    .line 395
    .line 396
    move-result-wide v3

    .line 397
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 398
    .line 399
    .line 400
    move-result-wide v6

    .line 401
    invoke-static {v3, v4, v6, v7}, Lcom/materialkolor/dynamiccolor/ColorSpecs;->foregroundTone(DD)D

    .line 402
    .line 403
    .line 404
    move-result-wide v11

    .line 405
    goto :goto_7

    .line 406
    :goto_8
    if-eqz v5, :cond_17

    .line 407
    .line 408
    invoke-static {v8, v13}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-nez v3, :cond_17

    .line 413
    .line 414
    cmpl-double v3, v20, v16

    .line 415
    .line 416
    if-ltz v3, :cond_16

    .line 417
    .line 418
    const-wide v22, 0x4050400000000000L    # 65.0

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    .line 424
    .line 425
    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    :goto_9
    move-wide/from16 v20, v3

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_16
    const-wide/16 v22, 0x0

    .line 433
    .line 434
    const-wide v24, 0x4048800000000000L    # 49.0

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 440
    .line 441
    .line 442
    move-result-wide v3

    .line 443
    goto :goto_9

    .line 444
    :cond_17
    :goto_a
    move-wide/from16 v3, v20

    .line 445
    .line 446
    iget-object v0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor;->secondBackground:Lkotlin/jvm/functions/Function1;

    .line 447
    .line 448
    if-eqz v0, :cond_20

    .line 449
    .line 450
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 455
    .line 456
    if-eqz v0, :cond_20

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Lcom/materialkolor/dynamiccolor/DynamicColor;->getTone(Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 459
    .line 460
    .line 461
    move-result-wide v0

    .line 462
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 463
    .line 464
    .line 465
    move-result-wide v5

    .line 466
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 467
    .line 468
    .line 469
    move-result-wide v5

    .line 470
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 471
    .line 472
    .line 473
    move-result-wide v7

    .line 474
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 475
    .line 476
    .line 477
    move-result-wide v7

    .line 478
    invoke-static {v5, v6, v3, v4}, Landroidx/glance/layout/BoxKt;->ratioOfTones(DD)D

    .line 479
    .line 480
    .line 481
    move-result-wide v11

    .line 482
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 483
    .line 484
    .line 485
    move-result-wide v13

    .line 486
    cmpl-double v9, v11, v13

    .line 487
    .line 488
    if-ltz v9, :cond_18

    .line 489
    .line 490
    invoke-static {v7, v8, v3, v4}, Landroidx/glance/layout/BoxKt;->ratioOfTones(DD)D

    .line 491
    .line 492
    .line 493
    move-result-wide v11

    .line 494
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 495
    .line 496
    .line 497
    move-result-wide v13

    .line 498
    cmpl-double v9, v11, v13

    .line 499
    .line 500
    if-ltz v9, :cond_18

    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_18
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 504
    .line 505
    .line 506
    move-result-wide v3

    .line 507
    invoke-static {v5, v6, v3, v4}, Landroidx/glance/layout/BoxKt;->lighter(DD)D

    .line 508
    .line 509
    .line 510
    move-result-wide v3

    .line 511
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 512
    .line 513
    .line 514
    move-result-wide v5

    .line 515
    invoke-static {v7, v8, v5, v6}, Landroidx/glance/layout/BoxKt;->darker(DD)D

    .line 516
    .line 517
    .line 518
    move-result-wide v5

    .line 519
    new-instance v7, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 522
    .line 523
    .line 524
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 525
    .line 526
    cmpg-double v10, v3, v8

    .line 527
    .line 528
    if-nez v10, :cond_19

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_19
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    :goto_b
    cmpg-double v8, v5, v8

    .line 539
    .line 540
    if-nez v8, :cond_1a

    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_1a
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    :goto_c
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 551
    .line 552
    .line 553
    move-result-wide v8

    .line 554
    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    .line 555
    .line 556
    .line 557
    move-result-wide v8

    .line 558
    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    .line 559
    .line 560
    cmpg-double v2, v8, v10

    .line 561
    .line 562
    if-gez v2, :cond_1b

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_1b
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 566
    .line 567
    .line 568
    move-result-wide v0

    .line 569
    cmpg-double v0, v0, v10

    .line 570
    .line 571
    if-gez v0, :cond_1d

    .line 572
    .line 573
    :goto_d
    cmpg-double v0, v3, v18

    .line 574
    .line 575
    if-gez v0, :cond_1c

    .line 576
    .line 577
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 578
    .line 579
    return-wide v0

    .line 580
    :cond_1c
    return-wide v3

    .line 581
    :cond_1d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    const/4 v2, 0x1

    .line 586
    if-ne v0, v2, :cond_1e

    .line 587
    .line 588
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Ljava/lang/Number;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 595
    .line 596
    .line 597
    move-result-wide v0

    .line 598
    return-wide v0

    .line 599
    :cond_1e
    cmpg-double v0, v5, v18

    .line 600
    .line 601
    if-gez v0, :cond_1f

    .line 602
    .line 603
    return-wide v18

    .line 604
    :cond_1f
    return-wide v5

    .line 605
    :cond_20
    :goto_e
    return-wide v3

    .line 606
    :cond_21
    :goto_f
    return-wide v11
.end method

.method public final inverseSurface()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "inverse_surface"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;

    .line 11
    .line 12
    const/16 v2, 0x1c

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;

    .line 20
    .line 21
    const/16 v2, 0x1d

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->inverseSurface()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final onSurface()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 12

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "on_surface"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 11
    .line 12
    const/16 v3, 0x15

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v2, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 20
    .line 21
    const/16 v3, 0x19

    .line 22
    .line 23
    invoke-direct {v2, p0, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    new-instance v2, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 29
    .line 30
    const/16 v3, 0x16

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->chromaMultiplier:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    new-instance v2, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 38
    .line 39
    const/16 v3, 0x1a

    .line 40
    .line 41
    invoke-direct {v2, p0, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    new-instance v2, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 47
    .line 48
    const/16 v3, 0x17

    .line 49
    .line 50
    invoke-direct {v2, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-direct {v1, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-direct {v1, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    new-instance v4, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x6

    .line 86
    const/4 v5, 0x1

    .line 87
    const-class v7, Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 88
    .line 89
    const-string v8, "highestSurface"

    .line 90
    .line 91
    const-string v9, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 92
    .line 93
    move-object v6, p0

    .line 94
    invoke-direct/range {v4 .. v11}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 95
    .line 96
    .line 97
    iput-object v4, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;

    .line 100
    .line 101
    const/4 v1, 0x3

    .line 102
    invoke-direct {p0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iput-object p0, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public final primary()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "primary"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 29
    .line 30
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 31
    .line 32
    const/16 v2, 0x13

    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 40
    .line 41
    const/16 v2, 0x9

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 49
    .line 50
    const/16 v2, 0x14

    .line 51
    .line 52
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->primary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final primaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "primary_container"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 30
    .line 31
    new-instance v2, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda7;

    .line 32
    .line 33
    invoke-direct {v2, p0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda7;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda7;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda7;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;

    .line 47
    .line 48
    const/16 v2, 0xb

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->primaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final primaryDim()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 4

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "primary_dim"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v1, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-boolean v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 27
    .line 28
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 29
    .line 30
    const/16 v2, 0xf

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 46
    .line 47
    const/16 v2, 0x10

    .line 48
    .line 49
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final primaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "primary_fixed"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 11
    .line 12
    const/16 v2, 0x13

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 20
    .line 21
    const/16 v2, 0x17

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 30
    .line 31
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 32
    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 41
    .line 42
    const/16 v2, 0x14

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->primaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final primaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "primary_fixed_dim"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 28
    .line 29
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->primaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final secondary()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "secondary"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;

    .line 21
    .line 22
    const/16 v2, 0x15

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 31
    .line 32
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda7;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda7;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda7;

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda7;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->secondary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final secondaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "secondary_container"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 31
    .line 32
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda7;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda7;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda7;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda7;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 49
    .line 50
    const/16 v2, 0xc

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->secondaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final secondaryDim()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "secondary_dim"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;

    .line 12
    .line 13
    const/16 v2, 0x17

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;

    .line 21
    .line 22
    const/16 v2, 0x18

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 31
    .line 32
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 33
    .line 34
    const/16 v2, 0xb

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;

    .line 42
    .line 43
    const/16 v2, 0x19

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 51
    .line 52
    const/16 v2, 0xc

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final secondaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "secondary_fixed"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 30
    .line 31
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->secondaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final secondaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 4

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "secondary_fixed_dim"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-direct {v1, p0, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iput-boolean v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 28
    .line 29
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->secondaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final surface()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 4

    .line 1
    new-instance p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "surface"

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;

    .line 44
    .line 45
    const/16 v3, 0x1b

    .line 46
    .line 47
    invoke-direct {v0, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    new-instance v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;

    .line 53
    .line 54
    const/16 v3, 0x1c

    .line 55
    .line 56
    invoke-direct {v0, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iput-boolean v1, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final surfaceBright()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "surface_bright"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;

    .line 12
    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;

    .line 21
    .line 22
    const/16 v2, 0xe

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 31
    .line 32
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;

    .line 33
    .line 34
    const/16 v2, 0xf

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->chromaMultiplier:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->surfaceBright()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final surfaceContainerHigh()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 4

    .line 1
    new-instance p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "surface_container_high"

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v1, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 28
    .line 29
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-direct {v1, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->chromaMultiplier:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v1, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;

    .line 49
    .line 50
    const/16 v3, 0x12

    .line 51
    .line 52
    invoke-direct {v0, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    new-instance v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;

    .line 58
    .line 59
    const/16 v3, 0x13

    .line 60
    .line 61
    invoke-direct {v0, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object v0, v1, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iput-boolean v2, v1, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final surfaceContainerHighest()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 4

    .line 1
    new-instance p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "surface_container_highest"

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;

    .line 12
    .line 13
    const/16 v2, 0x12

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;

    .line 21
    .line 22
    const/16 v2, 0x13

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 31
    .line 32
    new-instance v2, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;

    .line 33
    .line 34
    const/16 v3, 0x14

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->chromaMultiplier:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;

    .line 53
    .line 54
    const/16 v3, 0x1c

    .line 55
    .line 56
    invoke-direct {v0, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    new-instance v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;

    .line 62
    .line 63
    const/16 v3, 0x1d

    .line 64
    .line 65
    invoke-direct {v0, v3}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iput-boolean v1, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public final surfaceDim()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "surface_dim"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;

    .line 21
    .line 22
    const/16 v2, 0xd

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 31
    .line 32
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;

    .line 33
    .line 34
    const/16 v2, 0xe

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->chromaMultiplier:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->surfaceDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final tertiary()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tertiary"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;

    .line 12
    .line 13
    const/16 v2, 0x1b

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;

    .line 21
    .line 22
    const/16 v2, 0x1c

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 31
    .line 32
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;

    .line 41
    .line 42
    const/16 v2, 0x1d

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->tertiary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final tertiaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tertiary_container"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 12
    .line 13
    const/16 v2, 0x11

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 31
    .line 32
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda7;

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda7;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda7;

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda7;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->tertiaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final tertiaryDim()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tertiary_dim"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;

    .line 12
    .line 13
    const/16 v2, 0x1a

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;

    .line 21
    .line 22
    const/16 v2, 0x1b

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 31
    .line 32
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 33
    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;

    .line 42
    .line 43
    const/16 v2, 0x1d

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 51
    .line 52
    const/16 v2, 0xe

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final tertiaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tertiary_fixed"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 20
    .line 21
    const/16 v2, 0x1c

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 30
    .line 31
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 32
    .line 33
    const/16 v2, 0x1d

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->tertiaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final tertiaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 3

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tertiary_fixed_dim"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;

    .line 12
    .line 13
    const/16 v2, 0x15

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-boolean v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 29
    .line 30
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v1, p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-super {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->tertiaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->toBuilder()Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
