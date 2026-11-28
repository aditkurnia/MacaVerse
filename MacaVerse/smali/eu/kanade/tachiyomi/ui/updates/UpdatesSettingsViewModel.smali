.class public final Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final excludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

.field public final includedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final updatesPreferences:Ltachiyomi/domain/updates/service/UpdatesPreferences;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/updates/service/UpdatesPreferences;Ltachiyomi/domain/category/interactor/GetCategories;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;->updatesPreferences:Ltachiyomi/domain/updates/service/UpdatesPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 7
    .line 8
    invoke-virtual {p1}, Ltachiyomi/domain/updates/service/UpdatesPreferences;->getFilterIncludedCategories()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;->includedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 13
    .line 14
    invoke-virtual {p1}, Ltachiyomi/domain/updates/service/UpdatesPreferences;->getFilterExcludedCategories()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;->excludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final toggleFilter(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;->updatesPreferences:Ltachiyomi/domain/updates/service/UpdatesPreferences;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltachiyomi/core/common/preference/Preference;

    .line 8
    .line 9
    invoke-interface {p0}, Ltachiyomi/core/common/preference/Preference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ltachiyomi/core/common/preference/TriState;

    .line 14
    .line 15
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/TriState;->next()Ltachiyomi/core/common/preference/TriState;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Ltachiyomi/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
