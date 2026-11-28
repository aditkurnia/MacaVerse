.class public final enum Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

.field public static final enum ALWAYS:Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

.field public static final enum INCOGNITO:Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;


# instance fields
.field public final titleRes:Ldev/icerock/moko/resources/StringResource;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ltachiyomi/i18n/MR$strings;->lock_always:Ldev/icerock/moko/resources/StringResource;

    .line 5
    .line 6
    const-string v3, "ALWAYS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;->ALWAYS:Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

    .line 12
    .line 13
    new-instance v1, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_incognito_mode:Ldev/icerock/moko/resources/StringResource;

    .line 17
    .line 18
    const-string v4, "INCOGNITO"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;->INCOGNITO:Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

    .line 24
    .line 25
    new-instance v2, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    sget-object v4, Ltachiyomi/i18n/MR$strings;->lock_never:Ldev/icerock/moko/resources/StringResource;

    .line 29
    .line 30
    const-string v5, "NEVER"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v2}, [Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;->$VALUES:[Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;
    .locals 1

    .line 1
    const-class v0, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;->$VALUES:[Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

    .line 8
    .line 9
    return-object v0
.end method
