.class public final Leu/kanade/tachiyomi/network/NetworkPreferences;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final defaultUserAgent:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final dohProvider:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final redactSensitiveHeaders:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final verboseLogging:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;


# direct methods
.method public constructor <init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "redact_sensitive_headers"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Leu/kanade/tachiyomi/network/NetworkPreferences;->redactSensitiveHeaders:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 12
    .line 13
    const-string v0, "verbose_logging"

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Leu/kanade/tachiyomi/network/NetworkPreferences;->verboseLogging:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 20
    .line 21
    const-string p2, "doh_provider"

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-virtual {p1, v0, p2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Leu/kanade/tachiyomi/network/NetworkPreferences;->dohProvider:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 29
    .line 30
    const-string p2, "default_user_agent"

    .line 31
    .line 32
    const-string v0, "Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Mobile Safari/537.36"

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Leu/kanade/tachiyomi/network/NetworkPreferences;->defaultUserAgent:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 39
    .line 40
    return-void
.end method
