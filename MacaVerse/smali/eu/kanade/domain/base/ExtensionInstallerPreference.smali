.class public final Leu/kanade/domain/base/ExtensionInstallerPreference;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ltachiyomi/core/common/preference/Preference;


# instance fields
.field public final basePref:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/domain/base/ExtensionInstallerPreference;->context:Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "com.miui.packageinstaller"

    .line 7
    .line 8
    invoke-static {p1, v0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->LEGACY:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->PACKAGEINSTALLER:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 18
    .line 19
    :goto_0
    new-instance v0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {v0, p1, v1}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const-string v1, "extension_installer"

    .line 26
    .line 27
    sget-object v2, Leu/kanade/domain/base/ExtensionInstallerPreference$special$$inlined$getEnum$1;->INSTANCE:Leu/kanade/domain/base/ExtensionInstallerPreference$special$$inlined$getEnum$1;

    .line 28
    .line 29
    invoke-virtual {p2, v1, p1, v2, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Leu/kanade/domain/base/ExtensionInstallerPreference;->basePref:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final changes()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/domain/base/ExtensionInstallerPreference;->basePref:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final check(Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;)Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;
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
    const-string v2, "com.miui.packageinstaller"

    .line 7
    .line 8
    iget-object p0, p0, Leu/kanade/domain/base/ExtensionInstallerPreference;->context:Landroid/content/Context;

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    sget v0, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->ReaderGrayBackgroundColor:I

    .line 17
    .line 18
    sget-boolean v0, Lrikka/sui/Sui;->isSui:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "moe.shizuku.manager.permission.API_V23"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    invoke-static {p0, v2}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    sget-object p0, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->LEGACY:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object p0, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->PACKAGEINSTALLER:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 43
    .line 44
    :goto_0
    return-object p0

    .line 45
    :cond_2
    :goto_1
    return-object p1

    .line 46
    :cond_3
    invoke-static {p0, v2}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    sget-object p0, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->LEGACY:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    :goto_2
    return-object p1
.end method

.method public final defaultValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Leu/kanade/domain/base/ExtensionInstallerPreference;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "com.miui.packageinstaller"

    .line 4
    .line 5
    invoke-static {p0, v0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->LEGACY:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->PACKAGEINSTALLER:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 15
    .line 16
    return-object p0
.end method

.method public final delete()V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/domain/base/ExtensionInstallerPreference;->basePref:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->delete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Leu/kanade/domain/base/ExtensionInstallerPreference;->basePref:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Leu/kanade/domain/base/ExtensionInstallerPreference;->check(Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;)Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eq v1, p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method public final isSet()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/domain/base/ExtensionInstallerPreference;->basePref:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->isSet()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/kanade/domain/base/ExtensionInstallerPreference;->basePref:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Leu/kanade/domain/base/ExtensionInstallerPreference;->check(Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;)Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
