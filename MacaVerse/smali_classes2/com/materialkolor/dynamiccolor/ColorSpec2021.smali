.class public Lcom/materialkolor/dynamiccolor/ColorSpec2021;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static isFidelity(Lcom/materialkolor/scheme/DynamicScheme;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 2
    .line 3
    sget-object v0, Lcom/materialkolor/scheme/Variant;->FIDELITY:Lcom/materialkolor/scheme/Variant;

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/materialkolor/scheme/Variant;->CONTENT:Lcom/materialkolor/scheme/Variant;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method


# virtual methods
.method public background()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 2

    .line 1
    new-instance p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "background"

    .line 7
    .line 8
    iput-object v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public error()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 10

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
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;

    .line 11
    .line 12
    const/16 v2, 0x13

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;

    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;-><init>(B)V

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
    new-instance v2, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x4

    .line 35
    const/4 v3, 0x1

    .line 36
    const-class v5, Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 37
    .line 38
    const-string v6, "highestSurface"

    .line 39
    .line 40
    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v2 .. v9}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;

    .line 49
    .line 50
    const/16 v1, 0x15

    .line 51
    .line 52
    invoke-direct {p0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {p0, v4, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;B)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public errorContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 10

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
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;-><init>(B)V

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
    new-instance v2, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x5

    .line 33
    const/4 v3, 0x1

    .line 34
    const-class v5, Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 35
    .line 36
    const-string v6, "highestSurface"

    .line 37
    .line 38
    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 39
    .line 40
    move-object v4, p0

    .line 41
    invoke-direct/range {v2 .. v9}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;

    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    invoke-direct {p0, v4, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;B)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public getErrorPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 10
    .line 11
    .line 12
    :pswitch_0
    return-object p1

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getHct(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/hct/Hct;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->getTone(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p1, Lcom/materialkolor/dynamiccolor/DynamicColor;->palette:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/materialkolor/palettes/TonalPalette;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/materialkolor/palettes/TonalPalette;->getHct(D)Lcom/materialkolor/hct/Hct;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getNeutralPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;
    .locals 4

    .line 1
    iget-wide p3, p2, Lcom/materialkolor/hct/Hct;->hue:D

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-wide/high16 p5, 0x4020000000000000L    # 8.0

    .line 8
    .line 9
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-static {p3, p4, v0, v1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-static {p3, p4, v2, v3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    iget-wide p0, p2, Lcom/materialkolor/hct/Hct;->chroma:D

    .line 32
    .line 33
    div-double/2addr p0, p5

    .line 34
    invoke-static {p3, p4, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_3
    const-wide/high16 p0, 0x402e000000000000L    # 15.0

    .line 40
    .line 41
    add-double/2addr p3, p0

    .line 42
    const-wide p0, 0x4076800000000000L    # 360.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    rem-double/2addr p3, p0

    .line 48
    cmpg-double p2, p3, v2

    .line 49
    .line 50
    if-gez p2, :cond_0

    .line 51
    .line 52
    add-double/2addr p3, p0

    .line 53
    :cond_0
    invoke-static {p3, p4, p5, p6}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_4
    invoke-static {p3, p4, v0, v1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_5
    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    .line 64
    .line 65
    invoke-static {p3, p4, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_6
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 71
    .line 72
    invoke-static {p3, p4, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_7
    invoke-static {p3, p4, v2, v3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getNeutralVariantPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;
    .locals 6

    .line 1
    iget-wide p3, p2, Lcom/materialkolor/hct/Hct;->chroma:D

    .line 2
    .line 3
    iget-wide p5, p2, Lcom/materialkolor/hct/Hct;->hue:D

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-wide/high16 p1, 0x4010000000000000L    # 4.0

    .line 10
    .line 11
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 12
    .line 13
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    const-wide/high16 p0, 0x4030000000000000L    # 16.0

    .line 26
    .line 27
    invoke-static {p5, p6, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-static {p5, p6, v4, v5}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    div-double/2addr p3, v2

    .line 38
    add-double/2addr p3, p1

    .line 39
    invoke-static {p5, p6, p3, p4}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    div-double/2addr p3, v2

    .line 45
    add-double/2addr p3, p1

    .line 46
    invoke-static {p5, p6, p3, p4}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    const-wide/high16 p0, 0x402e000000000000L    # 15.0

    .line 52
    .line 53
    add-double/2addr p5, p0

    .line 54
    const-wide p0, 0x4076800000000000L    # 360.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    rem-double/2addr p5, p0

    .line 60
    cmpg-double p2, p5, v4

    .line 61
    .line 62
    if-gez p2, :cond_0

    .line 63
    .line 64
    add-double/2addr p5, p0

    .line 65
    :cond_0
    invoke-static {p5, p6, v0, v1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_5
    invoke-static {p5, p6, v0, v1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_6
    invoke-static {p5, p6, v2, v3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_7
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 81
    .line 82
    invoke-static {p5, p6, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_8
    invoke-static {p5, p6, v4, v5}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getPrimaryPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;
    .locals 4

    .line 1
    iget-wide p3, p2, Lcom/materialkolor/hct/Hct;->hue:D

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-wide/high16 p5, 0x4048000000000000L    # 48.0

    .line 8
    .line 9
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    const-wide/high16 p0, 0x4049000000000000L    # 50.0

    .line 25
    .line 26
    sub-double/2addr p3, p0

    .line 27
    rem-double/2addr p3, v0

    .line 28
    cmpg-double p0, p3, v2

    .line 29
    .line 30
    if-gez p0, :cond_0

    .line 31
    .line 32
    add-double/2addr p3, v0

    .line 33
    :cond_0
    invoke-static {p3, p4, p5, p6}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    invoke-static {p3, p4, p5, p6}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    iget-wide p0, p2, Lcom/materialkolor/hct/Hct;->chroma:D

    .line 44
    .line 45
    invoke-static {p3, p4, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    const-wide/high16 p0, 0x406e000000000000L    # 240.0

    .line 51
    .line 52
    add-double/2addr p3, p0

    .line 53
    rem-double/2addr p3, v0

    .line 54
    cmpg-double p0, p3, v2

    .line 55
    .line 56
    if-gez p0, :cond_1

    .line 57
    .line 58
    add-double/2addr p3, v0

    .line 59
    :cond_1
    const-wide/high16 p0, 0x4044000000000000L    # 40.0

    .line 60
    .line 61
    invoke-static {p3, p4, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    const-wide/high16 p0, 0x4069000000000000L    # 200.0

    .line 67
    .line 68
    invoke-static {p3, p4, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_5
    const-wide/high16 p0, 0x4042000000000000L    # 36.0

    .line 74
    .line 75
    invoke-static {p3, p4, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_6
    const-wide/high16 p0, 0x4028000000000000L    # 12.0

    .line 81
    .line 82
    invoke-static {p3, p4, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_7
    invoke-static {p3, p4, v2, v3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getSecondaryPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;
    .locals 4

    .line 1
    iget-wide p3, p2, Lcom/materialkolor/hct/Hct;->hue:D

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 p1, 0x9

    .line 8
    .line 9
    const-wide/16 p5, 0x0

    .line 10
    .line 11
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 12
    .line 13
    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    const-wide/high16 p0, 0x4049000000000000L    # 50.0

    .line 24
    .line 25
    sub-double/2addr p3, p0

    .line 26
    const-wide p0, 0x4076800000000000L    # 360.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    rem-double/2addr p3, p0

    .line 32
    cmpg-double p2, p3, p5

    .line 33
    .line 34
    if-gez p2, :cond_0

    .line 35
    .line 36
    add-double/2addr p3, p0

    .line 37
    :cond_0
    const-wide/high16 p0, 0x4042000000000000L    # 36.0

    .line 38
    .line 39
    invoke-static {p3, p4, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    invoke-static {p3, p4, v0, v1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    iget-wide p0, p2, Lcom/materialkolor/hct/Hct;->chroma:D

    .line 50
    .line 51
    const-wide/high16 p5, 0x4040000000000000L    # 32.0

    .line 52
    .line 53
    sub-double p5, p0, p5

    .line 54
    .line 55
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 56
    .line 57
    mul-double/2addr p0, v0

    .line 58
    invoke-static {p5, p6, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    invoke-static {p3, p4, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    new-array p0, p1, [D

    .line 68
    .line 69
    fill-array-data p0, :array_0

    .line 70
    .line 71
    .line 72
    new-array p1, p1, [D

    .line 73
    .line 74
    fill-array-data p1, :array_1

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p0, p1}, Lcoil3/size/SizeKt;->getRotatedHue(Lcom/materialkolor/hct/Hct;[D[D)D

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    invoke-static {p0, p1, v2, v3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_4
    new-array p0, p1, [D

    .line 87
    .line 88
    fill-array-data p0, :array_2

    .line 89
    .line 90
    .line 91
    new-array p1, p1, [D

    .line 92
    .line 93
    fill-array-data p1, :array_3

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p0, p1}, Lcoil3/size/SizeKt;->getRotatedHue(Lcom/materialkolor/hct/Hct;[D[D)D

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    invoke-static {p0, p1, v2, v3}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_5
    invoke-static {p3, p4, v0, v1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_6
    const-wide/high16 p0, 0x4020000000000000L    # 8.0

    .line 111
    .line 112
    invoke-static {p3, p4, p0, p1}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_7
    invoke-static {p3, p4, p5, p6}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 124
    .line 125
    .line 126
    .line 127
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
    :array_0
    .array-data 8
        0x0
        0x4035000000000000L    # 21.0
        0x4049800000000000L    # 51.0
        0x405e400000000000L    # 121.0
        0x4062e00000000000L    # 151.0
        0x4067e00000000000L    # 191.0
        0x4070f00000000000L    # 271.0
        0x4074100000000000L    # 321.0
        0x4076800000000000L    # 360.0
    .end array-data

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
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_1
    .array-data 8
        0x4046800000000000L    # 45.0
        0x4057c00000000000L    # 95.0
        0x4046800000000000L    # 45.0
        0x4034000000000000L    # 20.0
        0x4046800000000000L    # 45.0
        0x4056800000000000L    # 90.0
        0x4046800000000000L    # 45.0
        0x4046800000000000L    # 45.0
        0x4046800000000000L    # 45.0
    .end array-data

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
    :array_2
    .array-data 8
        0x0
        0x4044800000000000L    # 41.0
        0x404e800000000000L    # 61.0
        0x4059400000000000L    # 101.0
        0x4060600000000000L    # 131.0
        0x4066a00000000000L    # 181.0
        0x406f600000000000L    # 251.0
        0x4072d00000000000L    # 301.0
        0x4076800000000000L    # 360.0
    .end array-data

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
    :array_3
    .array-data 8
        0x4032000000000000L    # 18.0
        0x402e000000000000L    # 15.0
        0x4024000000000000L    # 10.0
        0x4028000000000000L    # 12.0
        0x402e000000000000L    # 15.0
        0x4032000000000000L    # 18.0
        0x402e000000000000L    # 15.0
        0x4028000000000000L    # 12.0
        0x4028000000000000L    # 12.0
    .end array-data
.end method

.method public getTertiaryPalette(Lcom/materialkolor/scheme/Variant;Lcom/materialkolor/hct/Hct;ZLcom/materialkolor/scheme/DynamicScheme$Platform;D)Lcom/materialkolor/palettes/TonalPalette;
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/materialkolor/hct/Hct;->hue:D

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    const-wide/high16 v9, 0x4040000000000000L    # 32.0

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const-wide/16 v13, 0x0

    .line 15
    .line 16
    packed-switch v3, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    const-wide/high16 v3, 0x4042000000000000L    # 36.0

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v4}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_1
    new-instance v3, Lcom/materialkolor/temperature/TemperatureCache;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Lcom/materialkolor/temperature/TemperatureCache;-><init>(Lcom/materialkolor/hct/Hct;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    double-to-int v1, v1

    .line 41
    invoke-virtual {v3}, Lcom/materialkolor/temperature/TemperatureCache;->getHctsByHue()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/materialkolor/hct/Hct;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lcom/materialkolor/temperature/TemperatureCache;->getRelativeTemperature(Lcom/materialkolor/hct/Hct;)D

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move v9, v11

    .line 64
    move-wide v15, v13

    .line 65
    :goto_0
    const/16 v10, 0x168

    .line 66
    .line 67
    if-ge v9, v10, :cond_1

    .line 68
    .line 69
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 70
    .line 71
    add-int v5, v1, v9

    .line 72
    .line 73
    rem-int/2addr v5, v10

    .line 74
    if-gez v5, :cond_0

    .line 75
    .line 76
    add-int/lit16 v5, v5, 0x168

    .line 77
    .line 78
    :cond_0
    invoke-virtual {v3}, Lcom/materialkolor/temperature/TemperatureCache;->getHctsByHue()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/materialkolor/hct/Hct;

    .line 87
    .line 88
    invoke-virtual {v3, v5}, Lcom/materialkolor/temperature/TemperatureCache;->getRelativeTemperature(Lcom/materialkolor/hct/Hct;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    sub-double v7, v5, v7

    .line 93
    .line 94
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    add-double/2addr v15, v7

    .line 99
    add-int/lit8 v9, v9, 0x1

    .line 100
    .line 101
    move-wide v7, v5

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 104
    .line 105
    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    .line 106
    .line 107
    div-double/2addr v15, v5

    .line 108
    invoke-virtual {v3, v2}, Lcom/materialkolor/temperature/TemperatureCache;->getRelativeTemperature(Lcom/materialkolor/hct/Hct;)D

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    const/4 v2, 0x1

    .line 113
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/4 v8, 0x6

    .line 118
    if-ge v7, v8, :cond_7

    .line 119
    .line 120
    add-int v7, v1, v2

    .line 121
    .line 122
    rem-int/2addr v7, v10

    .line 123
    if-gez v7, :cond_2

    .line 124
    .line 125
    add-int/lit16 v7, v7, 0x168

    .line 126
    .line 127
    :cond_2
    invoke-virtual {v3}, Lcom/materialkolor/temperature/TemperatureCache;->getHctsByHue()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lcom/materialkolor/hct/Hct;

    .line 136
    .line 137
    invoke-virtual {v3, v7}, Lcom/materialkolor/temperature/TemperatureCache;->getRelativeTemperature(Lcom/materialkolor/hct/Hct;)D

    .line 138
    .line 139
    .line 140
    move-result-wide v17

    .line 141
    sub-double v5, v17, v5

    .line 142
    .line 143
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    add-double/2addr v13, v5

    .line 148
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    int-to-double v5, v5

    .line 153
    mul-double/2addr v5, v15

    .line 154
    cmpl-double v5, v13, v5

    .line 155
    .line 156
    if-ltz v5, :cond_3

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move v5, v11

    .line 161
    :goto_2
    const/4 v6, 0x1

    .line 162
    :goto_3
    if-eqz v5, :cond_5

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-ge v5, v8, :cond_5

    .line 169
    .line 170
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    add-int/2addr v5, v6

    .line 178
    move-wide/from16 p4, v13

    .line 179
    .line 180
    int-to-double v12, v5

    .line 181
    mul-double/2addr v12, v15

    .line 182
    cmpl-double v5, p4, v12

    .line 183
    .line 184
    if-ltz v5, :cond_4

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    move v5, v11

    .line 189
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 190
    .line 191
    move-wide/from16 v13, p4

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    move-wide/from16 p4, v13

    .line 195
    .line 196
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    if-le v2, v10, :cond_6

    .line 199
    .line 200
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-ge v1, v8, :cond_7

    .line 205
    .line 206
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_6
    move-wide/from16 v13, p4

    .line 211
    .line 212
    move-wide/from16 v5, v17

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->floor(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    double-to-int v0, v2

    .line 228
    add-int/lit8 v2, v0, 0x1

    .line 229
    .line 230
    const/4 v3, 0x1

    .line 231
    :goto_6
    if-ge v3, v2, :cond_a

    .line 232
    .line 233
    rsub-int/lit8 v5, v3, 0x0

    .line 234
    .line 235
    :goto_7
    if-gez v5, :cond_8

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    add-int/2addr v5, v6

    .line 242
    goto :goto_7

    .line 243
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-lt v5, v6, :cond_9

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    rem-int/2addr v5, v6

    .line 254
    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v1, v11, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v3, v3, 0x1

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_a
    rsub-int/lit8 v0, v0, 0x3

    .line 265
    .line 266
    const/4 v12, 0x1

    .line 267
    :goto_8
    if-ge v12, v0, :cond_d

    .line 268
    .line 269
    move v2, v12

    .line 270
    :goto_9
    if-gez v2, :cond_b

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    add-int/2addr v2, v3

    .line 277
    goto :goto_9

    .line 278
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-lt v2, v3, :cond_c

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    rem-int/2addr v2, v3

    .line 289
    :cond_c
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    add-int/lit8 v12, v12, 0x1

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_d
    const/4 v0, 0x2

    .line 300
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lcom/materialkolor/hct/Hct;

    .line 305
    .line 306
    invoke-static {v0}, Lcoil3/util/BitmapsKt;->fixIfDisliked(Lcom/materialkolor/hct/Hct;)Lcom/materialkolor/hct/Hct;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance v1, Lcom/materialkolor/palettes/TonalPalette;

    .line 311
    .line 312
    iget-wide v2, v0, Lcom/materialkolor/hct/Hct;->hue:D

    .line 313
    .line 314
    iget-wide v4, v0, Lcom/materialkolor/hct/Hct;->chroma:D

    .line 315
    .line 316
    move-object/from16 p5, v0

    .line 317
    .line 318
    move-object/from16 p0, v1

    .line 319
    .line 320
    move-wide/from16 p1, v2

    .line 321
    .line 322
    move-wide/from16 p3, v4

    .line 323
    .line 324
    invoke-direct/range {p0 .. p5}, Lcom/materialkolor/palettes/TonalPalette;-><init>(DDLcom/materialkolor/hct/Hct;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v0, p0

    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_2
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 331
    .line 332
    new-instance v3, Lcom/materialkolor/temperature/TemperatureCache;

    .line 333
    .line 334
    invoke-direct {v3, v0}, Lcom/materialkolor/temperature/TemperatureCache;-><init>(Lcom/materialkolor/hct/Hct;)V

    .line 335
    .line 336
    .line 337
    iget-object v4, v3, Lcom/materialkolor/temperature/TemperatureCache;->precomputedComplement:Lcom/materialkolor/hct/Hct;

    .line 338
    .line 339
    if-eqz v4, :cond_e

    .line 340
    .line 341
    goto/16 :goto_10

    .line 342
    .line 343
    :cond_e
    invoke-virtual {v3}, Lcom/materialkolor/temperature/TemperatureCache;->getColdest()Lcom/materialkolor/hct/Hct;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    iget-wide v4, v4, Lcom/materialkolor/hct/Hct;->hue:D

    .line 348
    .line 349
    invoke-virtual {v3}, Lcom/materialkolor/temperature/TemperatureCache;->getTempsByHct()Ljava/util/Map;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v3}, Lcom/materialkolor/temperature/TemperatureCache;->getColdest()Lcom/materialkolor/hct/Hct;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    check-cast v6, Ljava/util/HashMap;

    .line 358
    .line 359
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    check-cast v6, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 369
    .line 370
    .line 371
    move-result-wide v9

    .line 372
    invoke-virtual {v3}, Lcom/materialkolor/temperature/TemperatureCache;->getWarmest()Lcom/materialkolor/hct/Hct;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    const-wide p4, 0x4076800000000000L    # 360.0

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    iget-wide v7, v6, Lcom/materialkolor/hct/Hct;->hue:D

    .line 382
    .line 383
    invoke-virtual {v3}, Lcom/materialkolor/temperature/TemperatureCache;->getTempsByHct()Ljava/util/Map;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v3}, Lcom/materialkolor/temperature/TemperatureCache;->getWarmest()Lcom/materialkolor/hct/Hct;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    check-cast v6, Ljava/util/HashMap;

    .line 392
    .line 393
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    check-cast v6, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 403
    .line 404
    .line 405
    move-result-wide v15

    .line 406
    sub-double/2addr v15, v9

    .line 407
    cmpg-double v6, v4, v7

    .line 408
    .line 409
    if-gez v6, :cond_10

    .line 410
    .line 411
    cmpg-double v6, v4, v1

    .line 412
    .line 413
    if-gtz v6, :cond_11

    .line 414
    .line 415
    cmpg-double v6, v1, v7

    .line 416
    .line 417
    if-gtz v6, :cond_11

    .line 418
    .line 419
    :cond_f
    :goto_a
    const/4 v11, 0x1

    .line 420
    goto :goto_b

    .line 421
    :cond_10
    cmpg-double v6, v4, v1

    .line 422
    .line 423
    if-lez v6, :cond_f

    .line 424
    .line 425
    cmpg-double v6, v1, v7

    .line 426
    .line 427
    if-gtz v6, :cond_11

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_11
    :goto_b
    if-eqz v11, :cond_12

    .line 431
    .line 432
    move-wide/from16 v17, v7

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_12
    move-wide/from16 v17, v4

    .line 436
    .line 437
    :goto_c
    if-eqz v11, :cond_13

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_13
    move-wide v4, v7

    .line 441
    :goto_d
    invoke-virtual {v3}, Lcom/materialkolor/temperature/TemperatureCache;->getHctsByHue()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 446
    .line 447
    .line 448
    move-result-wide v1

    .line 449
    double-to-int v1, v1

    .line 450
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Lcom/materialkolor/hct/Hct;

    .line 455
    .line 456
    invoke-virtual {v3, v0}, Lcom/materialkolor/temperature/TemperatureCache;->getRelativeTemperature(Lcom/materialkolor/hct/Hct;)D

    .line 457
    .line 458
    .line 459
    move-result-wide v6

    .line 460
    sub-double v6, p0, v6

    .line 461
    .line 462
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    move-wide/from16 v19, v13

    .line 468
    .line 469
    :goto_e
    cmpg-double v0, v19, p4

    .line 470
    .line 471
    if-gtz v0, :cond_19

    .line 472
    .line 473
    mul-double v21, p0, v19

    .line 474
    .line 475
    add-double v21, v21, v17

    .line 476
    .line 477
    rem-double v21, v21, p4

    .line 478
    .line 479
    cmpg-double v0, v21, v13

    .line 480
    .line 481
    if-gez v0, :cond_14

    .line 482
    .line 483
    add-double v21, v21, p4

    .line 484
    .line 485
    :cond_14
    cmpg-double v0, v17, v4

    .line 486
    .line 487
    if-gez v0, :cond_15

    .line 488
    .line 489
    cmpg-double v0, v17, v21

    .line 490
    .line 491
    if-gtz v0, :cond_16

    .line 492
    .line 493
    cmpg-double v0, v21, v4

    .line 494
    .line 495
    if-gtz v0, :cond_16

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_15
    cmpg-double v0, v17, v21

    .line 499
    .line 500
    if-lez v0, :cond_17

    .line 501
    .line 502
    cmpg-double v0, v21, v4

    .line 503
    .line 504
    if-gtz v0, :cond_16

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_16
    add-double v19, v19, p0

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_17
    :goto_f
    invoke-virtual {v3}, Lcom/materialkolor/temperature/TemperatureCache;->getHctsByHue()Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    move-wide/from16 v23, v13

    .line 515
    .line 516
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->rint(D)D

    .line 517
    .line 518
    .line 519
    move-result-wide v13

    .line 520
    double-to-int v2, v13

    .line 521
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lcom/materialkolor/hct/Hct;

    .line 526
    .line 527
    invoke-virtual {v3}, Lcom/materialkolor/temperature/TemperatureCache;->getTempsByHct()Ljava/util/Map;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Ljava/util/HashMap;

    .line 532
    .line 533
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    check-cast v2, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 543
    .line 544
    .line 545
    move-result-wide v13

    .line 546
    sub-double/2addr v13, v9

    .line 547
    div-double/2addr v13, v15

    .line 548
    sub-double v13, v6, v13

    .line 549
    .line 550
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 551
    .line 552
    .line 553
    move-result-wide v13

    .line 554
    cmpg-double v2, v13, v11

    .line 555
    .line 556
    if-gez v2, :cond_18

    .line 557
    .line 558
    move-object v1, v0

    .line 559
    move-wide v11, v13

    .line 560
    :cond_18
    add-double v19, v19, p0

    .line 561
    .line 562
    move-wide/from16 v13, v23

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_19
    iput-object v1, v3, Lcom/materialkolor/temperature/TemperatureCache;->precomputedComplement:Lcom/materialkolor/hct/Hct;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    move-object v4, v1

    .line 571
    :goto_10
    invoke-static {v4}, Lcoil3/util/BitmapsKt;->fixIfDisliked(Lcom/materialkolor/hct/Hct;)Lcom/materialkolor/hct/Hct;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    new-instance v1, Lcom/materialkolor/palettes/TonalPalette;

    .line 576
    .line 577
    iget-wide v2, v0, Lcom/materialkolor/hct/Hct;->hue:D

    .line 578
    .line 579
    iget-wide v4, v0, Lcom/materialkolor/hct/Hct;->chroma:D

    .line 580
    .line 581
    move-object/from16 p5, v0

    .line 582
    .line 583
    move-object/from16 p0, v1

    .line 584
    .line 585
    move-wide/from16 p1, v2

    .line 586
    .line 587
    move-wide/from16 p3, v4

    .line 588
    .line 589
    invoke-direct/range {p0 .. p5}, Lcom/materialkolor/palettes/TonalPalette;-><init>(DDLcom/materialkolor/hct/Hct;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v0, p0

    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_3
    new-array v1, v4, [D

    .line 596
    .line 597
    fill-array-data v1, :array_0

    .line 598
    .line 599
    .line 600
    new-array v2, v4, [D

    .line 601
    .line 602
    fill-array-data v2, :array_1

    .line 603
    .line 604
    .line 605
    invoke-static {v0, v1, v2}, Lcoil3/size/SizeKt;->getRotatedHue(Lcom/materialkolor/hct/Hct;[D[D)D

    .line 606
    .line 607
    .line 608
    move-result-wide v0

    .line 609
    invoke-static {v0, v1, v9, v10}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_4
    new-array v1, v4, [D

    .line 615
    .line 616
    fill-array-data v1, :array_2

    .line 617
    .line 618
    .line 619
    new-array v2, v4, [D

    .line 620
    .line 621
    fill-array-data v2, :array_3

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v1, v2}, Lcoil3/size/SizeKt;->getRotatedHue(Lcom/materialkolor/hct/Hct;[D[D)D

    .line 625
    .line 626
    .line 627
    move-result-wide v0

    .line 628
    invoke-static {v0, v1, v9, v10}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    :pswitch_5
    move-wide/from16 v23, v13

    .line 634
    .line 635
    const-wide p4, 0x4076800000000000L    # 360.0

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    .line 641
    .line 642
    add-double/2addr v1, v3

    .line 643
    rem-double v1, v1, p4

    .line 644
    .line 645
    cmpg-double v0, v1, v23

    .line 646
    .line 647
    if-gez v0, :cond_1a

    .line 648
    .line 649
    add-double v1, v1, p4

    .line 650
    .line 651
    :cond_1a
    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    .line 652
    .line 653
    invoke-static {v1, v2, v3, v4}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    return-object v0

    .line 658
    :pswitch_6
    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    .line 659
    .line 660
    invoke-static {v1, v2, v3, v4}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_7
    move-wide v3, v13

    .line 666
    invoke-static {v1, v2, v3, v4}, Lcom/materialkolor/palettes/TonalPalette$Companion;->fromHueAndChroma(DD)Lcom/materialkolor/palettes/TonalPalette;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    return-object v0

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    :array_0
    .array-data 8
        0x0
        0x4035000000000000L    # 21.0
        0x4049800000000000L    # 51.0
        0x405e400000000000L    # 121.0
        0x4062e00000000000L    # 151.0
        0x4067e00000000000L    # 191.0
        0x4070f00000000000L    # 271.0
        0x4074100000000000L    # 321.0
        0x4076800000000000L    # 360.0
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_1
    .array-data 8
        0x405e000000000000L    # 120.0
        0x405e000000000000L    # 120.0
        0x4034000000000000L    # 20.0
        0x4046800000000000L    # 45.0
        0x4034000000000000L    # 20.0
        0x402e000000000000L    # 15.0
        0x4034000000000000L    # 20.0
        0x405e000000000000L    # 120.0
        0x405e000000000000L    # 120.0
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_2
    .array-data 8
        0x0
        0x4044800000000000L    # 41.0
        0x404e800000000000L    # 61.0
        0x4059400000000000L    # 101.0
        0x4060600000000000L    # 131.0
        0x4066a00000000000L    # 181.0
        0x406f600000000000L    # 251.0
        0x4072d00000000000L    # 301.0
        0x4076800000000000L    # 360.0
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :array_3
    .array-data 8
        0x4041800000000000L    # 35.0
        0x403e000000000000L    # 30.0
        0x4034000000000000L    # 20.0
        0x4039000000000000L    # 25.0
        0x403e000000000000L    # 30.0
        0x4041800000000000L    # 35.0
        0x403e000000000000L    # 30.0
        0x4039000000000000L    # 25.0
        0x4039000000000000L    # 25.0
    .end array-data
.end method

.method public getTone(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/scheme/DynamicScheme;)D
    .locals 33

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
    iget-object v3, v0, Lcom/materialkolor/dynamiccolor/DynamicColor;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v4, v0, Lcom/materialkolor/dynamiccolor/DynamicColor;->background:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-wide v5, v1, Lcom/materialkolor/scheme/DynamicScheme;->contrastLevel:D

    .line 15
    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    cmpg-double v9, v5, v7

    .line 19
    .line 20
    if-gez v9, :cond_0

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v9, 0x0

    .line 25
    :goto_0
    iget-object v12, v0, Lcom/materialkolor/dynamiccolor/DynamicColor;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    if-nez v12, :cond_1

    .line 29
    .line 30
    move-object v12, v13

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    check-cast v12, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 37
    .line 38
    :goto_1
    move-wide/from16 v16, v7

    .line 39
    .line 40
    const-wide/high16 v18, 0x404e000000000000L    # 60.0

    .line 41
    .line 42
    if-eqz v12, :cond_16

    .line 43
    .line 44
    iget-object v3, v12, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;->roleA:Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 45
    .line 46
    iget-object v13, v12, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;->roleB:Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 47
    .line 48
    const-wide/high16 v20, 0x4049000000000000L    # 50.0

    .line 49
    .line 50
    iget-wide v14, v12, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;->delta:D

    .line 51
    .line 52
    iget-object v10, v12, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;->polarity:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 53
    .line 54
    iget-boolean v12, v12, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;->stayTogether:Z

    .line 55
    .line 56
    sget-object v11, Lcom/materialkolor/dynamiccolor/TonePolarity;->NEARER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 57
    .line 58
    if-eq v10, v11, :cond_4

    .line 59
    .line 60
    sget-object v11, Lcom/materialkolor/dynamiccolor/TonePolarity;->LIGHTER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 61
    .line 62
    if-ne v10, v11, :cond_2

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    :cond_2
    sget-object v11, Lcom/materialkolor/dynamiccolor/TonePolarity;->DARKER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 67
    .line 68
    if-ne v10, v11, :cond_3

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 v10, 0x0

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    const/4 v10, 0x1

    .line 76
    :goto_3
    if-eqz v10, :cond_5

    .line 77
    .line 78
    move-object v11, v3

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-object v11, v13

    .line 81
    :goto_4
    if-eqz v10, :cond_6

    .line 82
    .line 83
    move-object v3, v13

    .line 84
    :cond_6
    iget-object v0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor;->name:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, v11, Lcom/materialkolor/dynamiccolor/DynamicColor;->name:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v13, v11, Lcom/materialkolor/dynamiccolor/DynamicColor;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    :goto_5
    const-wide v22, 0x4048800000000000L    # 49.0

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/4 v2, -0x1

    .line 104
    goto :goto_5

    .line 105
    :goto_6
    int-to-double v7, v2

    .line 106
    iget-object v2, v11, Lcom/materialkolor/dynamiccolor/DynamicColor;->tone:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    iget-object v2, v3, Lcom/materialkolor/dynamiccolor/DynamicColor;->tone:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/materialkolor/dynamiccolor/DynamicColor;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 129
    .line 130
    .line 131
    move-result-wide v24

    .line 132
    if-eqz v4, :cond_d

    .line 133
    .line 134
    if-eqz v13, :cond_d

    .line 135
    .line 136
    if-eqz v3, :cond_d

    .line 137
    .line 138
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 143
    .line 144
    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 149
    .line 150
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 155
    .line 156
    if-eqz v2, :cond_d

    .line 157
    .line 158
    if-eqz v4, :cond_d

    .line 159
    .line 160
    if-eqz v3, :cond_d

    .line 161
    .line 162
    move-wide/from16 p0, v7

    .line 163
    .line 164
    invoke-virtual {v4, v5, v6}, Lcom/materialkolor/dynamiccolor/ContrastCurve;->get(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    invoke-virtual {v3, v5, v6}, Lcom/materialkolor/dynamiccolor/ContrastCurve;->get(D)D

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    invoke-virtual {v2, v1}, Lcom/materialkolor/dynamiccolor/DynamicColor;->getTone(Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    invoke-static {v1, v2}, Lcom/materialkolor/utils/MathUtils;->yFromLstar(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    move/from16 v26, v9

    .line 181
    .line 182
    move-wide/from16 v27, v10

    .line 183
    .line 184
    invoke-static/range {v27 .. v28}, Lcom/materialkolor/utils/MathUtils;->yFromLstar(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 189
    .line 190
    .line 191
    move-result-wide v29

    .line 192
    cmpg-double v11, v29, v9

    .line 193
    .line 194
    if-nez v11, :cond_8

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    move-wide v5, v9

    .line 198
    :goto_7
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 199
    .line 200
    add-double v29, v29, v9

    .line 201
    .line 202
    add-double/2addr v5, v9

    .line 203
    div-double v29, v29, v5

    .line 204
    .line 205
    cmpg-double v5, v29, v7

    .line 206
    .line 207
    if-gez v5, :cond_9

    .line 208
    .line 209
    invoke-static {v1, v2, v7, v8}, Lcom/materialkolor/dynamiccolor/ColorSpecs;->foregroundTone(DD)D

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    :goto_8
    move-wide/from16 v29, v9

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_9
    move-wide/from16 v5, v27

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :goto_9
    invoke-static {v1, v2}, Lcom/materialkolor/utils/MathUtils;->yFromLstar(D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v9

    .line 223
    move-wide/from16 v27, v5

    .line 224
    .line 225
    invoke-static/range {v24 .. v25}, Lcom/materialkolor/utils/MathUtils;->yFromLstar(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 230
    .line 231
    .line 232
    move-result-wide v31

    .line 233
    cmpg-double v11, v31, v5

    .line 234
    .line 235
    if-nez v11, :cond_a

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_a
    move-wide v9, v5

    .line 239
    :goto_a
    add-double v31, v31, v29

    .line 240
    .line 241
    add-double v9, v9, v29

    .line 242
    .line 243
    div-double v31, v31, v9

    .line 244
    .line 245
    cmpg-double v5, v31, v3

    .line 246
    .line 247
    if-gez v5, :cond_b

    .line 248
    .line 249
    invoke-static {v1, v2, v3, v4}, Lcom/materialkolor/dynamiccolor/ColorSpecs;->foregroundTone(DD)D

    .line 250
    .line 251
    .line 252
    move-result-wide v24

    .line 253
    :cond_b
    if-eqz v26, :cond_c

    .line 254
    .line 255
    invoke-static {v1, v2, v7, v8}, Lcom/materialkolor/dynamiccolor/ColorSpecs;->foregroundTone(DD)D

    .line 256
    .line 257
    .line 258
    move-result-wide v10

    .line 259
    invoke-static {v1, v2, v3, v4}, Lcom/materialkolor/dynamiccolor/ColorSpecs;->foregroundTone(DD)D

    .line 260
    .line 261
    .line 262
    move-result-wide v24

    .line 263
    goto :goto_c

    .line 264
    :cond_c
    :goto_b
    move-wide/from16 v10, v27

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_d
    move-wide/from16 p0, v7

    .line 268
    .line 269
    move-wide/from16 v27, v10

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :goto_c
    sub-double v1, v24, v10

    .line 273
    .line 274
    mul-double v1, v1, p0

    .line 275
    .line 276
    cmpg-double v1, v1, v14

    .line 277
    .line 278
    if-gez v1, :cond_e

    .line 279
    .line 280
    mul-double v7, v14, p0

    .line 281
    .line 282
    add-double v1, v10, v7

    .line 283
    .line 284
    const-wide/16 v3, 0x0

    .line 285
    .line 286
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 287
    .line 288
    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 289
    .line 290
    .line 291
    move-result-wide v24

    .line 292
    sub-double v1, v24, v10

    .line 293
    .line 294
    mul-double v1, v1, p0

    .line 295
    .line 296
    cmpg-double v1, v1, v14

    .line 297
    .line 298
    if-gez v1, :cond_e

    .line 299
    .line 300
    sub-double v26, v24, v7

    .line 301
    .line 302
    const-wide/16 v28, 0x0

    .line 303
    .line 304
    const-wide/high16 v30, 0x4059000000000000L    # 100.0

    .line 305
    .line 306
    invoke-static/range {v26 .. v31}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 307
    .line 308
    .line 309
    move-result-wide v10

    .line 310
    :cond_e
    move-wide/from16 v1, v24

    .line 311
    .line 312
    cmpg-double v3, v20, v10

    .line 313
    .line 314
    if-gtz v3, :cond_10

    .line 315
    .line 316
    cmpg-double v3, v10, v18

    .line 317
    .line 318
    if-gez v3, :cond_10

    .line 319
    .line 320
    cmpl-double v3, p0, v16

    .line 321
    .line 322
    if-lez v3, :cond_f

    .line 323
    .line 324
    mul-double v14, v14, p0

    .line 325
    .line 326
    add-double v14, v14, v18

    .line 327
    .line 328
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 329
    .line 330
    .line 331
    move-result-wide v1

    .line 332
    :goto_d
    move-wide/from16 v7, v18

    .line 333
    .line 334
    goto :goto_10

    .line 335
    :cond_f
    mul-double v14, v14, p0

    .line 336
    .line 337
    add-double v14, v14, v22

    .line 338
    .line 339
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 340
    .line 341
    .line 342
    move-result-wide v1

    .line 343
    :goto_e
    move-wide/from16 v7, v22

    .line 344
    .line 345
    goto :goto_10

    .line 346
    :cond_10
    cmpg-double v3, v20, v1

    .line 347
    .line 348
    if-gtz v3, :cond_14

    .line 349
    .line 350
    cmpg-double v3, v1, v18

    .line 351
    .line 352
    if-gez v3, :cond_14

    .line 353
    .line 354
    if-eqz v12, :cond_12

    .line 355
    .line 356
    cmpl-double v3, p0, v16

    .line 357
    .line 358
    if-lez v3, :cond_11

    .line 359
    .line 360
    mul-double v14, v14, p0

    .line 361
    .line 362
    add-double v14, v14, v18

    .line 363
    .line 364
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 365
    .line 366
    .line 367
    move-result-wide v1

    .line 368
    goto :goto_d

    .line 369
    :cond_11
    mul-double v14, v14, p0

    .line 370
    .line 371
    add-double v14, v14, v22

    .line 372
    .line 373
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 374
    .line 375
    .line 376
    move-result-wide v1

    .line 377
    goto :goto_e

    .line 378
    :cond_12
    cmpl-double v1, p0, v16

    .line 379
    .line 380
    if-lez v1, :cond_13

    .line 381
    .line 382
    move-wide/from16 v7, v18

    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_13
    move-wide/from16 v7, v22

    .line 386
    .line 387
    :goto_f
    move-wide v1, v7

    .line 388
    :cond_14
    move-wide v7, v10

    .line 389
    :goto_10
    if-eqz v0, :cond_15

    .line 390
    .line 391
    return-wide v7

    .line 392
    :cond_15
    return-wide v1

    .line 393
    :cond_16
    move/from16 v26, v9

    .line 394
    .line 395
    const-wide/high16 v20, 0x4049000000000000L    # 50.0

    .line 396
    .line 397
    const-wide v22, 0x4048800000000000L    # 49.0

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    iget-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor;->tone:Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 411
    .line 412
    .line 413
    move-result-wide v7

    .line 414
    if-eqz v4, :cond_29

    .line 415
    .line 416
    if-nez v3, :cond_17

    .line 417
    .line 418
    goto/16 :goto_19

    .line 419
    .line 420
    :cond_17
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 425
    .line 426
    if-eqz v2, :cond_18

    .line 427
    .line 428
    invoke-virtual {v2, v1}, Lcom/materialkolor/dynamiccolor/DynamicColor;->getTone(Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 429
    .line 430
    .line 431
    move-result-wide v9

    .line 432
    goto :goto_11

    .line 433
    :cond_18
    move-wide/from16 v9, v16

    .line 434
    .line 435
    :goto_11
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 440
    .line 441
    if-eqz v2, :cond_19

    .line 442
    .line 443
    invoke-virtual {v2, v5, v6}, Lcom/materialkolor/dynamiccolor/ContrastCurve;->get(D)D

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    goto :goto_12

    .line 448
    :cond_19
    move-wide/from16 v2, v16

    .line 449
    .line 450
    :goto_12
    invoke-static {v9, v10, v7, v8}, Landroidx/glance/layout/BoxKt;->ratioOfTones(DD)D

    .line 451
    .line 452
    .line 453
    move-result-wide v5

    .line 454
    cmpl-double v5, v5, v2

    .line 455
    .line 456
    if-gez v5, :cond_1a

    .line 457
    .line 458
    invoke-static {v9, v10, v2, v3}, Lcom/materialkolor/dynamiccolor/ColorSpecs;->foregroundTone(DD)D

    .line 459
    .line 460
    .line 461
    move-result-wide v7

    .line 462
    :cond_1a
    if-eqz v26, :cond_1b

    .line 463
    .line 464
    invoke-static {v9, v10, v2, v3}, Lcom/materialkolor/dynamiccolor/ColorSpecs;->foregroundTone(DD)D

    .line 465
    .line 466
    .line 467
    move-result-wide v7

    .line 468
    :cond_1b
    iget-boolean v5, v0, Lcom/materialkolor/dynamiccolor/DynamicColor;->isBackground:Z

    .line 469
    .line 470
    if-eqz v5, :cond_1d

    .line 471
    .line 472
    cmpg-double v5, v20, v7

    .line 473
    .line 474
    if-gtz v5, :cond_1d

    .line 475
    .line 476
    cmpg-double v5, v7, v18

    .line 477
    .line 478
    if-gez v5, :cond_1d

    .line 479
    .line 480
    move-wide/from16 v5, v22

    .line 481
    .line 482
    invoke-static {v5, v6, v9, v10}, Landroidx/glance/layout/BoxKt;->ratioOfTones(DD)D

    .line 483
    .line 484
    .line 485
    move-result-wide v7

    .line 486
    cmpl-double v7, v7, v2

    .line 487
    .line 488
    if-ltz v7, :cond_1c

    .line 489
    .line 490
    move-wide v7, v5

    .line 491
    goto :goto_13

    .line 492
    :cond_1c
    move-wide/from16 v7, v18

    .line 493
    .line 494
    :cond_1d
    :goto_13
    iget-object v0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor;->secondBackground:Lkotlin/jvm/functions/Function1;

    .line 495
    .line 496
    if-eqz v0, :cond_1e

    .line 497
    .line 498
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 503
    .line 504
    if-eqz v0, :cond_1e

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Lcom/materialkolor/dynamiccolor/DynamicColor;->getTone(Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 507
    .line 508
    .line 509
    move-result-wide v5

    .line 510
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    :cond_1e
    if-nez v13, :cond_1f

    .line 515
    .line 516
    goto :goto_15

    .line 517
    :cond_1f
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 522
    .line 523
    if-eqz v0, :cond_20

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Lcom/materialkolor/dynamiccolor/DynamicColor;->getTone(Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 526
    .line 527
    .line 528
    move-result-wide v0

    .line 529
    goto :goto_14

    .line 530
    :cond_20
    move-wide/from16 v0, v16

    .line 531
    .line 532
    :goto_14
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 533
    .line 534
    .line 535
    move-result-wide v4

    .line 536
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 537
    .line 538
    .line 539
    move-result-wide v4

    .line 540
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 541
    .line 542
    .line 543
    move-result-wide v9

    .line 544
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 545
    .line 546
    .line 547
    move-result-wide v9

    .line 548
    invoke-static {v4, v5, v7, v8}, Landroidx/glance/layout/BoxKt;->ratioOfTones(DD)D

    .line 549
    .line 550
    .line 551
    move-result-wide v11

    .line 552
    cmpl-double v6, v11, v2

    .line 553
    .line 554
    if-ltz v6, :cond_21

    .line 555
    .line 556
    invoke-static {v9, v10, v7, v8}, Landroidx/glance/layout/BoxKt;->ratioOfTones(DD)D

    .line 557
    .line 558
    .line 559
    move-result-wide v11

    .line 560
    cmpl-double v6, v11, v2

    .line 561
    .line 562
    if-ltz v6, :cond_21

    .line 563
    .line 564
    :goto_15
    return-wide v7

    .line 565
    :cond_21
    invoke-static {v4, v5, v2, v3}, Landroidx/glance/layout/BoxKt;->lighter(DD)D

    .line 566
    .line 567
    .line 568
    move-result-wide v4

    .line 569
    invoke-static {v9, v10, v2, v3}, Landroidx/glance/layout/BoxKt;->darker(DD)D

    .line 570
    .line 571
    .line 572
    move-result-wide v2

    .line 573
    new-instance v6, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 579
    .line 580
    cmpg-double v9, v4, v7

    .line 581
    .line 582
    if-nez v9, :cond_22

    .line 583
    .line 584
    goto :goto_16

    .line 585
    :cond_22
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    :goto_16
    cmpg-double v7, v2, v7

    .line 593
    .line 594
    if-nez v7, :cond_23

    .line 595
    .line 596
    goto :goto_17

    .line 597
    :cond_23
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    :goto_17
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 605
    .line 606
    .line 607
    move-result-wide v0

    .line 608
    cmpg-double v0, v0, v18

    .line 609
    .line 610
    if-gez v0, :cond_24

    .line 611
    .line 612
    goto :goto_18

    .line 613
    :cond_24
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 614
    .line 615
    .line 616
    move-result-wide v0

    .line 617
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 618
    .line 619
    .line 620
    move-result-wide v0

    .line 621
    cmpg-double v0, v0, v18

    .line 622
    .line 623
    if-gez v0, :cond_26

    .line 624
    .line 625
    :goto_18
    if-nez v9, :cond_25

    .line 626
    .line 627
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 628
    .line 629
    return-wide v0

    .line 630
    :cond_25
    return-wide v4

    .line 631
    :cond_26
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    const/4 v1, 0x1

    .line 636
    if-ne v0, v1, :cond_27

    .line 637
    .line 638
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Ljava/lang/Number;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 645
    .line 646
    .line 647
    move-result-wide v0

    .line 648
    return-wide v0

    .line 649
    :cond_27
    if-nez v7, :cond_28

    .line 650
    .line 651
    return-wide v16

    .line 652
    :cond_28
    return-wide v2

    .line 653
    :cond_29
    :goto_19
    return-wide v7
.end method

.method public final highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->surfaceBright()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->surfaceDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public inverseSurface()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 2

    .line 1
    new-instance p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "inverse_surface"

    .line 7
    .line 8
    iput-object v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public primary()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 10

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
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    const/16 v2, 0x17

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;-><init>(B)V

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
    new-instance v2, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/16 v9, 0xa

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const-class v5, Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 38
    .line 39
    const-string v6, "highestSurface"

    .line 40
    .line 41
    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    invoke-direct/range {v2 .. v9}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;

    .line 50
    .line 51
    const/16 v1, 0x18

    .line 52
    .line 53
    invoke-direct {p0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-direct {p0, v4, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;B)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public primaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 10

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
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;)V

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
    new-instance v2, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v9, 0xb

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const-class v5, Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 36
    .line 37
    const-string v6, "highestSurface"

    .line 38
    .line 39
    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 40
    .line 41
    move-object v4, p0

    .line 42
    invoke-direct/range {v2 .. v9}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda12;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda12;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;

    .line 56
    .line 57
    invoke-direct {p0, v4, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;B)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public primaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 11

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
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda12;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda12;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iput-boolean v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 28
    .line 29
    new-instance v3, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v10, 0xc

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const-class v6, Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 36
    .line 37
    const-string v7, "highestSurface"

    .line 38
    .line 39
    const-string v8, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 40
    .line 41
    move-object v5, p0

    .line 42
    invoke-direct/range {v3 .. v10}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda12;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {p0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda12;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-direct {p0, v5, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;B)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public primaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 10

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
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;-><init>(B)V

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
    new-instance v2, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/16 v9, 0xd

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const-class v5, Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 38
    .line 39
    const-string v6, "highestSurface"

    .line 40
    .line 41
    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    invoke-direct/range {v2 .. v9}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    invoke-direct {p0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;

    .line 59
    .line 60
    const/16 v1, 0xb

    .line 61
    .line 62
    invoke-direct {p0, v4, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;B)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public secondary()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 10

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
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda12;

    .line 12
    .line 13
    const/16 v2, 0x15

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda12;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;-><init>(B)V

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
    new-instance v2, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/16 v9, 0xe

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const-class v5, Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 38
    .line 39
    const-string v6, "highestSurface"

    .line 40
    .line 41
    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    invoke-direct/range {v2 .. v9}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;

    .line 50
    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    invoke-direct {p0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;

    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    invoke-direct {p0, v4, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;B)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public secondaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 11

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
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-boolean v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 27
    .line 28
    new-instance v3, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v10, 0xf

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const-class v6, Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 35
    .line 36
    const-string v7, "highestSurface"

    .line 37
    .line 38
    const-string v8, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    invoke-direct/range {v3 .. v10}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-direct {p0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;

    .line 55
    .line 56
    const/16 v1, 0xd

    .line 57
    .line 58
    invoke-direct {p0, v5, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;B)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public secondaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 10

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
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;

    .line 12
    .line 13
    const/16 v2, 0x19

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;

    .line 21
    .line 22
    const/16 v2, 0x1a

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;-><init>(B)V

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
    new-instance v2, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/16 v9, 0x10

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const-class v5, Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 39
    .line 40
    const-string v6, "highestSurface"

    .line 41
    .line 42
    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 43
    .line 44
    move-object v4, p0

    .line 45
    invoke-direct/range {v2 .. v9}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;

    .line 51
    .line 52
    const/16 v1, 0x1b

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-direct {p0, v4, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;B)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public secondaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 11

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
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;

    .line 12
    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;

    .line 21
    .line 22
    const/16 v2, 0xc

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;-><init>(B)V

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
    new-instance v3, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/16 v10, 0x11

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const-class v6, Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 39
    .line 40
    const-string v7, "highestSurface"

    .line 41
    .line 42
    const-string v8, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 43
    .line 44
    move-object v5, p0

    .line 45
    invoke-direct/range {v3 .. v10}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 46
    .line 47
    .line 48
    iput-object v3, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;

    .line 51
    .line 52
    const/16 v1, 0xd

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;

    .line 60
    .line 61
    invoke-direct {p0, v5, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;B)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public surfaceBright()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 2

    .line 1
    new-instance p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "surface_bright"

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda12;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda12;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda12;

    .line 21
    .line 22
    const/16 v1, 0x11

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda12;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public surfaceDim()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 2

    .line 1
    new-instance p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "surface_dim"

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public tertiary()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 10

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
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;-><init>(B)V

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
    new-instance v2, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v9, 0x12

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-class v5, Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 37
    .line 38
    const-string v6, "highestSurface"

    .line 39
    .line 40
    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v2 .. v9}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-direct {p0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-direct {p0, v4, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;B)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public tertiaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 10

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
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;)V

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
    new-instance v2, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v9, 0x13

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-class v5, Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 37
    .line 38
    const-string v6, "highestSurface"

    .line 39
    .line 40
    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v2 .. v9}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-direct {p0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-direct {p0, v4, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;B)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public tertiaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 10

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
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    const/16 v2, 0x12

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    const/16 v2, 0x13

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;-><init>(B)V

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
    new-instance v2, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/16 v9, 0x14

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const-class v5, Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 39
    .line 40
    const-string v6, "highestSurface"

    .line 41
    .line 42
    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 43
    .line 44
    move-object v4, p0

    .line 45
    invoke-direct/range {v2 .. v9}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;

    .line 51
    .line 52
    const/16 v1, 0x14

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {p0, v4, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;B)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public tertiaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 10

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
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;-><init>(B)V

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
    new-instance v2, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v9, 0x15

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-class v5, Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 37
    .line 38
    const-string v6, "highestSurface"

    .line 39
    .line 40
    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v2 .. v9}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    invoke-direct {p0, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    new-instance p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;

    .line 57
    .line 58
    invoke-direct {p0, v4, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;-><init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;B)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->build()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
