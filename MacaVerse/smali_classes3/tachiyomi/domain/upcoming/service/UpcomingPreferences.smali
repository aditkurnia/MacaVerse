.class public final Ltachiyomi/domain/upcoming/service/UpcomingPreferences;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final filterExcludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final filterIncludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;


# direct methods
.method public constructor <init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 5
    .line 6
    const-string v1, "pref_filter_upcoming_included_categories"

    .line 7
    .line 8
    invoke-static {p1, v1, v0}, Ltachiyomi/data/QueryExtensionKt;->getLongArray(Ltachiyomi/core/common/preference/AndroidPreferenceStore;Ljava/lang/String;Lkotlin/collections/EmptyList;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Ltachiyomi/domain/upcoming/service/UpcomingPreferences;->filterIncludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 13
    .line 14
    const-string v1, "pref_filter_upcoming_excluded_categories"

    .line 15
    .line 16
    invoke-static {p1, v1, v0}, Ltachiyomi/data/QueryExtensionKt;->getLongArray(Ltachiyomi/core/common/preference/AndroidPreferenceStore;Ljava/lang/String;Lkotlin/collections/EmptyList;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ltachiyomi/domain/upcoming/service/UpcomingPreferences;->filterExcludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getFilterExcludedCategories()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/upcoming/service/UpcomingPreferences;->filterExcludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFilterIncludedCategories()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/upcoming/service/UpcomingPreferences;->filterIncludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 2
    .line 3
    return-object p0
.end method
