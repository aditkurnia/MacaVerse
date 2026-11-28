.class public final Leu/kanade/tachiyomi/core/security/SecurityPreferences;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final hideNotificationContent:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final lastAppClosed:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final lockAppAfter:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final secureScreen:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final useAuthenticator:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;


# direct methods
.method public constructor <init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "use_biometric_lock"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->useAuthenticator:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 12
    .line 13
    const-string v0, "lock_app_after"

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->lockAppAfter:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 20
    .line 21
    sget-object v0, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;->INCOGNITO:Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

    .line 22
    .line 23
    new-instance v2, Leu/kanade/tachiyomi/core/security/SecurityPreferences$special$$inlined$getEnum$1;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/core/security/SecurityPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 27
    .line 28
    .line 29
    const-string v3, "secure_screen_v2"

    .line 30
    .line 31
    sget-object v4, Leu/kanade/tachiyomi/core/security/SecurityPreferences$special$$inlined$getEnum$1;->INSTANCE:Leu/kanade/tachiyomi/core/security/SecurityPreferences$special$$inlined$getEnum$1;

    .line 32
    .line 33
    invoke-virtual {p1, v3, v0, v4, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->secureScreen:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 38
    .line 39
    const-string v0, "hide_notification_content"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->hideNotificationContent:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 46
    .line 47
    const-string v0, "__APP_STATE_last_app_closed"

    .line 48
    .line 49
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getLong(JLjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->lastAppClosed:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 56
    .line 57
    return-void
.end method
