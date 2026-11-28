.class public final Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingApi37;
.super Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final registerObserver(Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/ShowSecretsSetting;->registerCallback(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final shouldShowPhysicalInput()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/ShowSecretsSetting;->shouldShowPhysicalInput(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final shouldShowTouchInput()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/ShowSecretsSetting;->shouldShowTouchInput(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
