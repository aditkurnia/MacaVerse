.class public final Ltachiyomi/domain/download/service/DownloadPreferences;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final categoryPreferenceKeys:Ljava/util/Set;


# instance fields
.field public final autoDownloadWhileReading:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final downloadNewChapterCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final downloadNewChapterCategoriesExclude:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final downloadNewChapters:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final downloadNewUnreadChaptersOnly:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final downloadOnlyOverWifi:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final parallelPageLimit:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final parallelSourceLimit:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final removeAfterMarkedAsRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final removeAfterReadSlots:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final removeBookmarkedChapters:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final removeExcludeCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final saveChaptersAsCBZ:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "download_new_categories"

    .line 2
    .line 3
    const-string v1, "download_new_categories_exclude"

    .line 4
    .line 5
    const-string v2, "remove_exclude_categories"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ltachiyomi/domain/download/service/DownloadPreferences;->categoryPreferenceKeys:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "pref_download_only_over_wifi_key"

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
    iput-object v0, p0, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadOnlyOverWifi:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 12
    .line 13
    const-string v0, "save_chapter_as_cbz"

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ltachiyomi/domain/download/service/DownloadPreferences;->saveChaptersAsCBZ:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string v1, "auto_download_while_reading"

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltachiyomi/domain/download/service/DownloadPreferences;->autoDownloadWhileReading:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 29
    .line 30
    const-string v1, "remove_after_read_slots"

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-virtual {p1, v2, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltachiyomi/domain/download/service/DownloadPreferences;->removeAfterReadSlots:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 38
    .line 39
    const-string v1, "pref_remove_after_marked_as_read_key"

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltachiyomi/domain/download/service/DownloadPreferences;->removeAfterMarkedAsRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 46
    .line 47
    const-string v1, "pref_remove_bookmarked"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltachiyomi/domain/download/service/DownloadPreferences;->removeBookmarkedChapters:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 54
    .line 55
    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 56
    .line 57
    const-string v2, "remove_exclude_categories"

    .line 58
    .line 59
    invoke-virtual {p1, v2, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Ltachiyomi/domain/download/service/DownloadPreferences;->removeExcludeCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 64
    .line 65
    const-string v2, "download_new"

    .line 66
    .line 67
    invoke-virtual {p1, v2, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadNewChapters:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 72
    .line 73
    const-string v2, "download_new_categories"

    .line 74
    .line 75
    invoke-virtual {p1, v2, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadNewChapterCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 80
    .line 81
    const-string v2, "download_new_categories_exclude"

    .line 82
    .line 83
    invoke-virtual {p1, v2, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadNewChapterCategoriesExclude:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 88
    .line 89
    const-string v1, "download_new_unread_chapters_only"

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadNewUnreadChaptersOnly:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 96
    .line 97
    const/4 v0, 0x5

    .line 98
    const-string v1, "download_parallel_source_limit"

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Ltachiyomi/domain/download/service/DownloadPreferences;->parallelSourceLimit:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 105
    .line 106
    const-string v1, "download_parallel_page_limit"

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Ltachiyomi/domain/download/service/DownloadPreferences;->parallelPageLimit:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 113
    .line 114
    return-void
.end method
