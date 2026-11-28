.class public final Leu/kanade/tachiyomi/core/security/PrivacyPreferences;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final analytics:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final crashlytics:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;


# direct methods
.method public constructor <init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "crashlytics"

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
    iput-object v0, p0, Leu/kanade/tachiyomi/core/security/PrivacyPreferences;->crashlytics:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 12
    .line 13
    const-string v0, "analytics"

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Leu/kanade/tachiyomi/core/security/PrivacyPreferences;->analytics:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 20
    .line 21
    return-void
.end method
