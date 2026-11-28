.class public final Leu/kanade/domain/base/BasePreferences;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final displayProfile:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final donationCampaignShown:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final downloadedOnly:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final extensionInstaller:Leu/kanade/domain/base/ExtensionInstallerPreference;

.field public final hardwareBitmapThreshold:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final incognitoMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final installationId:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final shownOnboardingFlow:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final skippedAppUpdate:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "__APP_STATE_pref_downloaded_only"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p2, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Leu/kanade/domain/base/BasePreferences;->downloadedOnly:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 12
    .line 13
    const-string v0, "__APP_STATE_incognito_mode"

    .line 14
    .line 15
    invoke-virtual {p2, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Leu/kanade/domain/base/BasePreferences;->incognitoMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 20
    .line 21
    new-instance v0, Leu/kanade/domain/base/ExtensionInstallerPreference;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Leu/kanade/domain/base/ExtensionInstallerPreference;-><init>(Landroid/content/Context;Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Leu/kanade/domain/base/BasePreferences;->extensionInstaller:Leu/kanade/domain/base/ExtensionInstallerPreference;

    .line 27
    .line 28
    const-string p1, "__APP_STATE_onboarding_complete"

    .line 29
    .line 30
    invoke-virtual {p2, p1, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Leu/kanade/domain/base/BasePreferences;->shownOnboardingFlow:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 35
    .line 36
    const-string p1, "pref_display_profile_key"

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    invoke-virtual {p2, p1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Leu/kanade/domain/base/BasePreferences;->displayProfile:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 45
    .line 46
    const-string p1, "pref_hardware_bitmap_threshold"

    .line 47
    .line 48
    const/16 v2, 0x800

    .line 49
    .line 50
    invoke-virtual {p2, v2, p1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Leu/kanade/domain/base/BasePreferences;->hardwareBitmapThreshold:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 55
    .line 56
    const-string p1, "__APP_STATE_installation_id"

    .line 57
    .line 58
    invoke-virtual {p2, p1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Leu/kanade/domain/base/BasePreferences;->installationId:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 63
    .line 64
    const-string p1, "__APP_STATE_donation_campaign_shown"

    .line 65
    .line 66
    invoke-virtual {p2, p1, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Leu/kanade/domain/base/BasePreferences;->donationCampaignShown:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 71
    .line 72
    const-string p1, "__APP_STATE_skipped_app_update"

    .line 73
    .line 74
    invoke-virtual {p2, p1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Leu/kanade/domain/base/BasePreferences;->skippedAppUpdate:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 79
    .line 80
    return-void
.end method
