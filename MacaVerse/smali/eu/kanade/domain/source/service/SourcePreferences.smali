.class public final Leu/kanade/domain/source/service/SourcePreferences;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final applyContentWarningsToInstalled:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final disabledSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final enabledContentWarnings:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final enabledLanguages:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final extensionRepos:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final extensionUpdatesCount:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final globalSearchFilterState:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final hideInLibraryItems:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final incognitoExtensions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final lastUsedSource:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final migrationDeepSearchMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final migrationFlags:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final migrationHideUnmatched:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final migrationHideWithoutUpdates:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final migrationPrioritizeByChapters:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final migrationSortingDirection:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final migrationSortingMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final migrationSources:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final pinnedSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final sourceDisplayMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final trustedExtensions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;


# direct methods
.method public constructor <init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Ltachiyomi/domain/library/model/LibraryDisplayMode;->Companion:Ltachiyomi/domain/library/model/LibraryDisplayMode$Companion;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Ltachiyomi/domain/library/model/LibraryDisplayMode$Companion;->default:Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;

    .line 14
    .line 15
    new-instance v3, Landroidx/room/InvalidationTracker$implementation$1;

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-direct {v3, v4}, Landroidx/room/InvalidationTracker$implementation$1;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Landroidx/room/InvalidationTracker$implementation$1;

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    invoke-direct {v4, v5}, Landroidx/room/InvalidationTracker$implementation$1;-><init>(B)V

    .line 25
    .line 26
    .line 27
    const-string v6, "pref_display_mode_catalogue"

    .line 28
    .line 29
    invoke-virtual {v1, v6, v2, v3, v4}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v0, Leu/kanade/domain/source/service/SourcePreferences;->sourceDisplayMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 34
    .line 35
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "all"

    .line 44
    .line 45
    const-string v4, "en"

    .line 46
    .line 47
    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "source_languages"

    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, Leu/kanade/domain/source/service/SourcePreferences;->enabledLanguages:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 62
    .line 63
    sget-object v2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 64
    .line 65
    const-string v3, "hidden_catalogues"

    .line 66
    .line 67
    invoke-virtual {v1, v3, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, v0, Leu/kanade/domain/source/service/SourcePreferences;->disabledSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 72
    .line 73
    const-string v3, "incognito_extensions"

    .line 74
    .line 75
    invoke-virtual {v1, v3, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, v0, Leu/kanade/domain/source/service/SourcePreferences;->incognitoExtensions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 80
    .line 81
    const-string v3, "pinned_catalogues"

    .line 82
    .line 83
    invoke-virtual {v1, v3, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v0, Leu/kanade/domain/source/service/SourcePreferences;->pinnedSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 88
    .line 89
    const-string v3, "__APP_STATE_last_catalogue_source"

    .line 90
    .line 91
    const-wide/16 v6, -0x1

    .line 92
    .line 93
    invoke-virtual {v1, v6, v7, v3}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getLong(JLjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, v0, Leu/kanade/domain/source/service/SourcePreferences;->lastUsedSource:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 98
    .line 99
    sget-object v3, Lmihon/domain/extension/model/ContentWarning;->SAFE:Lmihon/domain/extension/model/ContentWarning;

    .line 100
    .line 101
    sget-object v4, Lmihon/domain/extension/model/ContentWarning;->MIXED:Lmihon/domain/extension/model/ContentWarning;

    .line 102
    .line 103
    sget-object v6, Lmihon/domain/extension/model/ContentWarning;->NSFW:Lmihon/domain/extension/model/ContentWarning;

    .line 104
    .line 105
    filled-new-array {v3, v4, v6}, [Lmihon/domain/extension/model/ContentWarning;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    sget-object v11, Leu/kanade/domain/source/service/SourcePreferences$special$$inlined$getEnum$1;->INSTANCE$2:Leu/kanade/domain/source/service/SourcePreferences$special$$inlined$getEnum$1;

    .line 114
    .line 115
    sget-object v12, Leu/kanade/domain/source/service/SourcePreferences$special$$inlined$getEnum$1;->INSTANCE$3:Leu/kanade/domain/source/service/SourcePreferences$special$$inlined$getEnum$1;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v6, Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 121
    .line 122
    iget-object v14, v1, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 123
    .line 124
    iget-object v15, v1, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    .line 125
    .line 126
    const-string v9, "enabled_content_warnings"

    .line 127
    .line 128
    move-object v7, v14

    .line 129
    move-object v8, v15

    .line 130
    invoke-direct/range {v6 .. v12}, Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    iput-object v6, v0, Leu/kanade/domain/source/service/SourcePreferences;->enabledContentWarnings:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 134
    .line 135
    const-string v3, "apply_content_warnings_to_installed"

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    invoke-virtual {v1, v3, v4}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iput-object v3, v0, Leu/kanade/domain/source/service/SourcePreferences;->applyContentWarningsToInstalled:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 143
    .line 144
    sget-object v3, Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;->ALPHABETICAL:Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;

    .line 145
    .line 146
    sget-object v4, Leu/kanade/domain/source/service/SourcePreferences$special$$inlined$getEnum$1;->INSTANCE:Leu/kanade/domain/source/service/SourcePreferences$special$$inlined$getEnum$1;

    .line 147
    .line 148
    new-instance v6, Leu/kanade/domain/source/service/SourcePreferences$special$$inlined$getEnum$1;

    .line 149
    .line 150
    invoke-direct {v6, v5}, Leu/kanade/domain/source/service/SourcePreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 151
    .line 152
    .line 153
    const-string v5, "pref_migration_sorting"

    .line 154
    .line 155
    invoke-virtual {v1, v5, v3, v4, v6}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, v0, Leu/kanade/domain/source/service/SourcePreferences;->migrationSortingMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 160
    .line 161
    sget-object v3, Leu/kanade/domain/source/interactor/SetMigrateSorting$Direction;->ASCENDING:Leu/kanade/domain/source/interactor/SetMigrateSorting$Direction;

    .line 162
    .line 163
    sget-object v4, Leu/kanade/domain/source/service/SourcePreferences$special$$inlined$getEnum$1;->INSTANCE$1:Leu/kanade/domain/source/service/SourcePreferences$special$$inlined$getEnum$1;

    .line 164
    .line 165
    new-instance v5, Leu/kanade/domain/source/service/SourcePreferences$special$$inlined$getEnum$1;

    .line 166
    .line 167
    const/4 v6, 0x5

    .line 168
    invoke-direct {v5, v6}, Leu/kanade/domain/source/service/SourcePreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 169
    .line 170
    .line 171
    const-string v6, "pref_migration_direction"

    .line 172
    .line 173
    invoke-virtual {v1, v6, v3, v4, v5}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, v0, Leu/kanade/domain/source/service/SourcePreferences;->migrationSortingDirection:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 178
    .line 179
    const-string v3, "browse_hide_in_library_items"

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-virtual {v1, v3, v4}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v0, Leu/kanade/domain/source/service/SourcePreferences;->hideInLibraryItems:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 187
    .line 188
    const-string v3, "extension_repos"

    .line 189
    .line 190
    invoke-virtual {v1, v3, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iput-object v3, v0, Leu/kanade/domain/source/service/SourcePreferences;->extensionRepos:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 195
    .line 196
    const-string v3, "ext_updates_count"

    .line 197
    .line 198
    invoke-virtual {v1, v4, v3}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iput-object v3, v0, Leu/kanade/domain/source/service/SourcePreferences;->extensionUpdatesCount:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 203
    .line 204
    const-string v3, "__APP_STATE_trusted_extensions"

    .line 205
    .line 206
    invoke-virtual {v1, v3, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, v0, Leu/kanade/domain/source/service/SourcePreferences;->trustedExtensions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 211
    .line 212
    const-string v2, "__APP_STATE_has_filters_toggle_state"

    .line 213
    .line 214
    invoke-virtual {v1, v2, v4}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iput-object v2, v0, Leu/kanade/domain/source/service/SourcePreferences;->globalSearchFilterState:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 219
    .line 220
    const-string v2, "migration_sources"

    .line 221
    .line 222
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 223
    .line 224
    invoke-static {v1, v2, v3}, Ltachiyomi/data/QueryExtensionKt;->getLongArray(Ltachiyomi/core/common/preference/AndroidPreferenceStore;Ljava/lang/String;Lkotlin/collections/EmptyList;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iput-object v2, v0, Leu/kanade/domain/source/service/SourcePreferences;->migrationSources:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 229
    .line 230
    sget-object v2, Lmihon/domain/migration/models/MigrationFlag;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 231
    .line 232
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-instance v3, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;

    .line 237
    .line 238
    const/16 v5, 0x11

    .line 239
    .line 240
    invoke-direct {v3, v5}, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;-><init>(B)V

    .line 241
    .line 242
    .line 243
    new-instance v5, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;

    .line 244
    .line 245
    const/16 v6, 0x12

    .line 246
    .line 247
    invoke-direct {v5, v6}, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;-><init>(B)V

    .line 248
    .line 249
    .line 250
    new-instance v13, Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 251
    .line 252
    move-object/from16 v16, v2

    .line 253
    .line 254
    check-cast v16, Ljava/util/Set;

    .line 255
    .line 256
    move-object/from16 v17, v3

    .line 257
    .line 258
    move-object/from16 v18, v5

    .line 259
    .line 260
    invoke-direct/range {v13 .. v18}, Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/util/Set;Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;)V

    .line 261
    .line 262
    .line 263
    iput-object v13, v0, Leu/kanade/domain/source/service/SourcePreferences;->migrationFlags:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 264
    .line 265
    const-string v2, "migration_deep_search"

    .line 266
    .line 267
    invoke-virtual {v1, v2, v4}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iput-object v2, v0, Leu/kanade/domain/source/service/SourcePreferences;->migrationDeepSearchMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 272
    .line 273
    const-string v2, "migration_prioritize_by_chapters"

    .line 274
    .line 275
    invoke-virtual {v1, v2, v4}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-object v2, v0, Leu/kanade/domain/source/service/SourcePreferences;->migrationPrioritizeByChapters:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 280
    .line 281
    const-string v2, "migration_hide_unmatched"

    .line 282
    .line 283
    invoke-virtual {v1, v2, v4}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iput-object v2, v0, Leu/kanade/domain/source/service/SourcePreferences;->migrationHideUnmatched:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 288
    .line 289
    const-string v2, "migration_hide_without_updates"

    .line 290
    .line 291
    invoke-virtual {v1, v2, v4}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, v0, Leu/kanade/domain/source/service/SourcePreferences;->migrationHideWithoutUpdates:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 296
    .line 297
    return-void
.end method
