.class public final enum Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

.field public static final enum LEGACY:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

.field public static final enum PACKAGEINSTALLER:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

.field public static final enum PRIVATE:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

.field public static final enum SHIZUKU:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;


# instance fields
.field public final requiresSystemPermission:Z

.field public final titleRes:Ldev/icerock/moko/resources/StringResource;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 2
    .line 3
    const-string v1, "LEGACY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ltachiyomi/i18n/MR$strings;->ext_installer_legacy:Ldev/icerock/moko/resources/StringResource;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->LEGACY:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 13
    .line 14
    new-instance v1, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 15
    .line 16
    const-string v3, "PACKAGEINSTALLER"

    .line 17
    .line 18
    sget-object v5, Ltachiyomi/i18n/MR$strings;->ext_installer_packageinstaller:Ldev/icerock/moko/resources/StringResource;

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5, v4}, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->PACKAGEINSTALLER:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 24
    .line 25
    new-instance v3, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    sget-object v5, Ltachiyomi/i18n/MR$strings;->ext_installer_shizuku:Ldev/icerock/moko/resources/StringResource;

    .line 29
    .line 30
    const-string v6, "SHIZUKU"

    .line 31
    .line 32
    invoke-direct {v3, v6, v4, v5, v2}, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;Z)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->SHIZUKU:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 36
    .line 37
    new-instance v4, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    sget-object v6, Ltachiyomi/i18n/MR$strings;->ext_installer_private:Ldev/icerock/moko/resources/StringResource;

    .line 41
    .line 42
    const-string v7, "PRIVATE"

    .line 43
    .line 44
    invoke-direct {v4, v7, v5, v6, v2}, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->PRIVATE:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 48
    .line 49
    filled-new-array {v0, v1, v3, v4}, [Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->$VALUES:[Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 5
    .line 6
    iput-boolean p4, p0, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->requiresSystemPermission:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;
    .locals 1

    .line 1
    const-class v0, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->$VALUES:[Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 8
    .line 9
    return-object v0
.end method
