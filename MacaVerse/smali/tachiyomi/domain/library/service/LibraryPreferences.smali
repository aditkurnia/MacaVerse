.class public final Ltachiyomi/domain/library/service/LibraryPreferences;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final categoryPreferenceKeys:Ljava/util/Set;


# instance fields
.field public final autoClearChapterCache:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final autoUpdateDeviceRestrictions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final autoUpdateInterval:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final autoUpdateMangaRestrictions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final autoUpdateMetadata:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final categorizedDisplaySettings:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final categoryNumberOfItems:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final categoryTabs:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final defaultCategory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final disallowNonAsciiFilenames:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final displayChapterByNameOrNumber:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final displayMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final downloadBadge:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final enableChapterNameHash:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final filterBookmarked:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final filterChapterByBookmarked:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final filterChapterByDownloaded:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final filterChapterByRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final filterCompleted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final filterDownloaded:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final filterIntervalCustom:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final filterStarted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final filterUnread:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final hideMissingChapters:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final landscapeColumns:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final languageBadge:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final lastUpdatedTimestamp:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final lastUsedCategory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final localBadge:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final markDuplicateReadChapterAsRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final newShowUpdatesCount:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final newUpdatesCount:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final portraitColumns:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final preferenceStore:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

.field public final randomSortSeed:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final showContinueReadingButton:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final sortChapterByAscendingOrDescending:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final sortChapterBySourceOrNumber:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final sortingMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final swipeToEndAction:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final swipeToStartAction:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final unreadBadge:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final updateCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final updateCategoriesExclude:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final updateMangaTitles:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "library_update_categories"

    .line 2
    .line 3
    const-string v1, "library_update_categories_exclude"

    .line 4
    .line 5
    const-string v2, "default_category"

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
    sput-object v0, Ltachiyomi/domain/library/service/LibraryPreferences;->categoryPreferenceKeys:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->preferenceStore:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 5
    .line 6
    sget-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode;->Companion:Ltachiyomi/domain/library/model/LibraryDisplayMode$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$Companion;->default:Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;

    .line 12
    .line 13
    new-instance v1, Landroidx/room/InvalidationTracker$implementation$1;

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    invoke-direct {v1, v2}, Landroidx/room/InvalidationTracker$implementation$1;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroidx/room/InvalidationTracker$implementation$1;

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    invoke-direct {v2, v3}, Landroidx/room/InvalidationTracker$implementation$1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    const-string v4, "pref_display_mode_library"

    .line 27
    .line 28
    invoke-virtual {p1, v4, v0, v1, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->displayMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 33
    .line 34
    sget-object v0, Ltachiyomi/domain/library/model/LibrarySort;->default:Ltachiyomi/domain/library/model/LibrarySort;

    .line 35
    .line 36
    new-instance v1, Landroidx/room/InvalidationTracker$implementation$1;

    .line 37
    .line 38
    const/16 v2, 0x9

    .line 39
    .line 40
    invoke-direct {v1, v2}, Landroidx/room/InvalidationTracker$implementation$1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Landroidx/room/InvalidationTracker$implementation$1;

    .line 44
    .line 45
    const/16 v5, 0xa

    .line 46
    .line 47
    invoke-direct {v4, v5}, Landroidx/room/InvalidationTracker$implementation$1;-><init>(B)V

    .line 48
    .line 49
    .line 50
    const-string v6, "library_sorting_mode"

    .line 51
    .line 52
    invoke-virtual {p1, v6, v0, v1, v4}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->sortingMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    const-string v1, "library_random_sort_seed"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->randomSortSeed:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 66
    .line 67
    const-string v1, "pref_library_columns_portrait_key"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->portraitColumns:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 74
    .line 75
    const-string v1, "pref_library_columns_landscape_key"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->landscapeColumns:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 82
    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    const-string v1, "__APP_STATE_library_update_last_timestamp"

    .line 86
    .line 87
    invoke-virtual {p1, v6, v7, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getLong(JLjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->lastUpdatedTimestamp:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 92
    .line 93
    const-string v1, "pref_library_update_interval_key"

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateInterval:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 100
    .line 101
    const-string v1, "wifi"

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v4, "library_update_restriction"

    .line 108
    .line 109
    invoke-virtual {p1, v4, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateDeviceRestrictions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 114
    .line 115
    const-string v1, "manga_started"

    .line 116
    .line 117
    const-string v4, "manga_outside_release_period"

    .line 118
    .line 119
    const-string v8, "manga_fully_read"

    .line 120
    .line 121
    const-string v9, "manga_ongoing"

    .line 122
    .line 123
    filled-new-array {v8, v9, v1, v4}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v4, "library_update_manga_restriction"

    .line 132
    .line 133
    invoke-virtual {p1, v4, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateMangaRestrictions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 138
    .line 139
    const-string v1, "auto_update_metadata"

    .line 140
    .line 141
    invoke-virtual {p1, v1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateMetadata:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 146
    .line 147
    const-string v1, "display_continue_reading_button"

    .line 148
    .line 149
    invoke-virtual {p1, v1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->showContinueReadingButton:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 154
    .line 155
    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 156
    .line 157
    const-string v4, "mark_duplicate_read_chapter_read"

    .line 158
    .line 159
    invoke-virtual {p1, v4, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iput-object v4, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->markDuplicateReadChapterAsRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 164
    .line 165
    sget-object v4, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 166
    .line 167
    sget-object v8, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;->INSTANCE:Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    .line 168
    .line 169
    new-instance v9, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    .line 170
    .line 171
    const/16 v10, 0xc

    .line 172
    .line 173
    invoke-direct {v9, v10}, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 174
    .line 175
    .line 176
    const-string v10, "pref_filter_library_downloaded_v2"

    .line 177
    .line 178
    invoke-virtual {p1, v10, v4, v8, v9}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iput-object v8, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 183
    .line 184
    sget-object v8, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;->INSTANCE$4:Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    .line 185
    .line 186
    new-instance v9, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    .line 187
    .line 188
    const/16 v10, 0xd

    .line 189
    .line 190
    invoke-direct {v9, v10}, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 191
    .line 192
    .line 193
    const-string v10, "pref_filter_library_unread_v2"

    .line 194
    .line 195
    invoke-virtual {p1, v10, v4, v8, v9}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iput-object v8, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->filterUnread:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 200
    .line 201
    sget-object v8, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;->INSTANCE$5:Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    .line 202
    .line 203
    new-instance v9, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    .line 204
    .line 205
    const/16 v10, 0xe

    .line 206
    .line 207
    invoke-direct {v9, v10}, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 208
    .line 209
    .line 210
    const-string v10, "pref_filter_library_started_v2"

    .line 211
    .line 212
    invoke-virtual {p1, v10, v4, v8, v9}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    iput-object v8, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->filterStarted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 217
    .line 218
    sget-object v8, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;->INSTANCE$6:Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    .line 219
    .line 220
    new-instance v9, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    .line 221
    .line 222
    const/16 v10, 0xf

    .line 223
    .line 224
    invoke-direct {v9, v10}, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 225
    .line 226
    .line 227
    const-string v10, "pref_filter_library_bookmarked_v2"

    .line 228
    .line 229
    invoke-virtual {p1, v10, v4, v8, v9}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    iput-object v8, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->filterBookmarked:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 234
    .line 235
    sget-object v8, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;->INSTANCE$7:Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    .line 236
    .line 237
    new-instance v9, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    .line 238
    .line 239
    invoke-direct {v9, v3}, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 240
    .line 241
    .line 242
    const-string v3, "pref_filter_library_completed_v2"

    .line 243
    .line 244
    invoke-virtual {p1, v3, v4, v8, v9}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iput-object v3, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->filterCompleted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 249
    .line 250
    sget-object v3, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;->INSTANCE$1:Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    .line 251
    .line 252
    new-instance v8, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    .line 253
    .line 254
    invoke-direct {v8, v2}, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 255
    .line 256
    .line 257
    const-string v2, "pref_filter_library_interval_custom"

    .line 258
    .line 259
    invoke-virtual {p1, v2, v4, v3, v8}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iput-object v2, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->filterIntervalCustom:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 264
    .line 265
    const-string v2, "display_download_badge"

    .line 266
    .line 267
    invoke-virtual {p1, v2, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iput-object v2, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->downloadBadge:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 272
    .line 273
    const-string v2, "display_unread_badge"

    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    invoke-virtual {p1, v2, v3}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput-object v2, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->unreadBadge:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 281
    .line 282
    const-string v2, "display_local_badge"

    .line 283
    .line 284
    invoke-virtual {p1, v2, v3}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iput-object v2, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->localBadge:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 289
    .line 290
    const-string v2, "display_language_badge"

    .line 291
    .line 292
    invoke-virtual {p1, v2, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iput-object v2, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->languageBadge:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 297
    .line 298
    const-string v2, "library_show_updates_count"

    .line 299
    .line 300
    invoke-virtual {p1, v2, v3}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iput-object v2, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->newShowUpdatesCount:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 305
    .line 306
    const-string v2, "__APP_STATE_library_unseen_updates_count"

    .line 307
    .line 308
    invoke-virtual {p1, v0, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iput-object v2, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->newUpdatesCount:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 313
    .line 314
    const-string v2, "default_category"

    .line 315
    .line 316
    const/4 v4, -0x1

    .line 317
    invoke-virtual {p1, v4, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iput-object v2, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->defaultCategory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 322
    .line 323
    const-string v2, "__APP_STATE_last_used_category"

    .line 324
    .line 325
    invoke-virtual {p1, v0, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iput-object v2, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->lastUsedCategory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 330
    .line 331
    const-string v2, "display_category_tabs"

    .line 332
    .line 333
    invoke-virtual {p1, v2, v3}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput-object v2, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->categoryTabs:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 338
    .line 339
    const-string v2, "display_number_of_items"

    .line 340
    .line 341
    invoke-virtual {p1, v2, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iput-object v2, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->categoryNumberOfItems:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 346
    .line 347
    const-string v2, "categorized_display"

    .line 348
    .line 349
    invoke-virtual {p1, v2, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iput-object v2, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->categorizedDisplaySettings:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 354
    .line 355
    const-string v2, "library_update_categories"

    .line 356
    .line 357
    invoke-virtual {p1, v2, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iput-object v2, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->updateCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 362
    .line 363
    const-string v2, "library_update_categories_exclude"

    .line 364
    .line 365
    invoke-virtual {p1, v2, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->updateCategoriesExclude:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 370
    .line 371
    const-string v1, "default_chapter_filter_by_read"

    .line 372
    .line 373
    invoke-virtual {p1, v6, v7, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getLong(JLjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->filterChapterByRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 378
    .line 379
    const-string v1, "default_chapter_filter_by_downloaded"

    .line 380
    .line 381
    invoke-virtual {p1, v6, v7, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getLong(JLjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->filterChapterByDownloaded:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 386
    .line 387
    const-string v1, "default_chapter_filter_by_bookmarked"

    .line 388
    .line 389
    invoke-virtual {p1, v6, v7, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getLong(JLjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->filterChapterByBookmarked:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 394
    .line 395
    const-string v1, "default_chapter_sort_by_source_or_number"

    .line 396
    .line 397
    invoke-virtual {p1, v6, v7, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getLong(JLjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->sortChapterBySourceOrNumber:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 402
    .line 403
    const-string v1, "default_chapter_display_by_name_or_number"

    .line 404
    .line 405
    invoke-virtual {p1, v6, v7, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getLong(JLjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->displayChapterByNameOrNumber:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 410
    .line 411
    const-string v1, "default_chapter_sort_by_ascending_or_descending"

    .line 412
    .line 413
    invoke-virtual {p1, v6, v7, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getLong(JLjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->sortChapterByAscendingOrDescending:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 418
    .line 419
    const-string v1, "auto_clear_chapter_cache"

    .line 420
    .line 421
    invoke-virtual {p1, v1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->autoClearChapterCache:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 426
    .line 427
    const-string v1, "pref_hide_missing_chapter_indicators"

    .line 428
    .line 429
    invoke-virtual {p1, v1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->hideMissingChapters:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 434
    .line 435
    sget-object v1, Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;->ToggleBookmark:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 436
    .line 437
    sget-object v2, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;->INSTANCE$2:Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    .line 438
    .line 439
    new-instance v3, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    .line 440
    .line 441
    invoke-direct {v3, v5}, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 442
    .line 443
    .line 444
    const-string v4, "pref_chapter_swipe_end_action"

    .line 445
    .line 446
    invoke-virtual {p1, v4, v1, v2, v3}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->swipeToStartAction:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 451
    .line 452
    sget-object v1, Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;->ToggleRead:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 453
    .line 454
    sget-object v2, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;->INSTANCE$3:Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    .line 455
    .line 456
    new-instance v3, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    .line 457
    .line 458
    const/16 v4, 0xb

    .line 459
    .line 460
    invoke-direct {v3, v4}, Ltachiyomi/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 461
    .line 462
    .line 463
    const-string v4, "pref_chapter_swipe_start_action"

    .line 464
    .line 465
    invoke-virtual {p1, v4, v1, v2, v3}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->swipeToEndAction:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 470
    .line 471
    const-string v1, "pref_update_library_manga_titles"

    .line 472
    .line 473
    invoke-virtual {p1, v1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->updateMangaTitles:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 478
    .line 479
    const-string v1, "disallow_non_ascii_filenames"

    .line 480
    .line 481
    invoke-virtual {p1, v1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    iput-object v1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->disallowNonAsciiFilenames:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 486
    .line 487
    const-string v1, "pref_enable_chapter_name_hash"

    .line 488
    .line 489
    invoke-virtual {p1, v1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    iput-object p1, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->enableChapterNameHash:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 494
    .line 495
    return-void
.end method


# virtual methods
.method public final filterTracking(I)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;
    .locals 3

    .line 1
    const-string v0, "pref_filter_library_tracked_"

    .line 2
    .line 3
    const-string v1, "_v2"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 10
    .line 11
    new-instance v1, Ltachiyomi/domain/library/service/LibraryPreferences$filterTracking$$inlined$getEnum$1;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Ltachiyomi/domain/library/service/LibraryPreferences$filterTracking$$inlined$getEnum$1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->preferenceStore:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 18
    .line 19
    sget-object v2, Ltachiyomi/domain/library/service/LibraryPreferences$filterTracking$$inlined$getEnum$1;->INSTANCE:Ltachiyomi/domain/library/service/LibraryPreferences$filterTracking$$inlined$getEnum$1;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, v2, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
