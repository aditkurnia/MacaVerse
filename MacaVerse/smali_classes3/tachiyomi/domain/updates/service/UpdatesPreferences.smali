.class public final Ltachiyomi/domain/updates/service/UpdatesPreferences;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final filterBookmarked:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final filterDownloaded:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final filterExcludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final filterExcludedScanlators:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final filterIncludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final filterStarted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final filterUnread:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;


# direct methods
.method public constructor <init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 5
    .line 6
    sget-object v1, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;->INSTANCE:Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    .line 7
    .line 8
    new-instance v2, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-direct {v2, v3}, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const-string v3, "pref_filter_updates_downloaded"

    .line 15
    .line 16
    invoke-virtual {p1, v3, v0, v1, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 21
    .line 22
    sget-object v1, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;->INSTANCE$1:Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    .line 23
    .line 24
    new-instance v2, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-direct {v2, v3}, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 28
    .line 29
    .line 30
    const-string v3, "pref_filter_updates_unread"

    .line 31
    .line 32
    invoke-virtual {p1, v3, v0, v1, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterUnread:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 37
    .line 38
    sget-object v1, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;->INSTANCE$2:Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    .line 39
    .line 40
    new-instance v2, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-direct {v2, v3}, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 44
    .line 45
    .line 46
    const-string v3, "pref_filter_updates_started"

    .line 47
    .line 48
    invoke-virtual {p1, v3, v0, v1, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterStarted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 53
    .line 54
    sget-object v1, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;->INSTANCE$3:Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    .line 55
    .line 56
    new-instance v2, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    invoke-direct {v2, v3}, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 60
    .line 61
    .line 62
    const-string v3, "pref_filter_updates_bookmarked"

    .line 63
    .line 64
    invoke-virtual {p1, v3, v0, v1, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterBookmarked:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 69
    .line 70
    const-string v0, "pref_filter_updates_hide_excluded_scanlators"

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterExcludedScanlators:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 78
    .line 79
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 80
    .line 81
    const-string v1, "pref_filter_updates_included_categories"

    .line 82
    .line 83
    invoke-static {p1, v1, v0}, Ltachiyomi/data/QueryExtensionKt;->getLongArray(Ltachiyomi/core/common/preference/AndroidPreferenceStore;Ljava/lang/String;Lkotlin/collections/EmptyList;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterIncludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 88
    .line 89
    const-string v1, "pref_filter_updates_excluded_categories"

    .line 90
    .line 91
    invoke-static {p1, v1, v0}, Ltachiyomi/data/QueryExtensionKt;->getLongArray(Ltachiyomi/core/common/preference/AndroidPreferenceStore;Ljava/lang/String;Lkotlin/collections/EmptyList;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterExcludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final getFilterBookmarked()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterBookmarked:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFilterDownloaded()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFilterExcludedCategories()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterExcludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFilterExcludedScanlators()Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterExcludedScanlators:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFilterIncludedCategories()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterIncludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFilterStarted()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterStarted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFilterUnread()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterUnread:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 2
    .line 3
    return-object p0
.end method
