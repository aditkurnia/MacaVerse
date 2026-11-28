.class public final synthetic Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$0:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$0:Z

    iput-object p3, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->$r8$classId:B

    iput-boolean p1, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$0:Z

    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-boolean v4, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$0:Z

    .line 7
    .line 8
    iget-object v5, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ltachiyomi/domain/manga/model/Manga;

    .line 16
    .line 17
    check-cast v5, Ljava/util/Set;

    .line 18
    .line 19
    check-cast p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    :cond_0
    if-nez v3, :cond_2

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_2
    invoke-virtual {p1, v3}, Ltachiyomi/domain/manga/model/MangaUpdate;->setFavoriteAt(Lkotlin/time/Instant;)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ltachiyomi/domain/manga/model/MangaUpdate;->setChapterFlags(Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p1, Ltachiyomi/domain/manga/model/MangaUpdate;->viewerFlags$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 63
    .line 64
    sget-object v2, Ltachiyomi/domain/manga/model/MangaUpdate;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    aget-object v3, v2, v3

    .line 68
    .line 69
    invoke-virtual {v1, p1, v3, v0}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lmihon/domain/migration/models/MigrationFlag;->NOTES:Lmihon/domain/migration/models/MigrationFlag;

    .line 73
    .line 74
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->notes:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p1, Ltachiyomi/domain/manga/model/MangaUpdate;->notes$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 83
    .line 84
    const/4 v1, 0x7

    .line 85
    aget-object v1, v2, v1

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1, p0}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_0
    check-cast p0, Leu/kanade/presentation/more/settings/Preference;

    .line 94
    .line 95
    check-cast v5, Leu/kanade/presentation/more/settings/screen/SettingsData;

    .line 96
    .line 97
    check-cast p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Leu/kanade/presentation/more/settings/Preference;->getTitle()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p0, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 107
    .line 108
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;->title:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v5, v4, p1, p0}, Leu/kanade/presentation/more/settings/screen/SettingsSearchScreenKt;->search$lambda$0$result(Leu/kanade/presentation/more/settings/screen/SettingsData;ZLjava/lang/String;Ljava/lang/String;)Leu/kanade/presentation/more/settings/screen/SearchResultItem;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 116
    .line 117
    check-cast v5, Leu/kanade/presentation/more/settings/screen/SettingsData;

    .line 118
    .line 119
    check-cast p1, Leu/kanade/presentation/more/settings/Preference;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    instance-of v0, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    move-object v0, p1

    .line 129
    check-cast v0, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 130
    .line 131
    iget-object v1, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;->title:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    invoke-static {v5, v4, v1, v3}, Leu/kanade/presentation/more/settings/screen/SettingsSearchScreenKt;->search$lambda$0$result(Leu/kanade/presentation/more/settings/screen/SettingsData;ZLjava/lang/String;Ljava/lang/String;)Leu/kanade/presentation/more/settings/screen/SearchResultItem;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Lkotlin/sequences/SequencesKt__SequencesKt$sequenceOf$$inlined$Sequence$1;

    .line 144
    .line 145
    invoke-direct {v2, v1}, Lkotlin/sequences/SequencesKt__SequencesKt$sequenceOf$$inlined$Sequence$1;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    invoke-static {}, Lkotlin/sequences/SequencesKt;->emptySequence()Lkotlin/sequences/Sequence;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :goto_0
    iget-object v0, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;->preferenceItems:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;

    .line 160
    .line 161
    const/4 v3, 0x5

    .line 162
    invoke-direct {v1, p0, v3}, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;

    .line 170
    .line 171
    invoke-direct {v0, p1, v5, v4, v3}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {v2, p0}, Lkotlin/sequences/SequencesKt;->plus(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/FlatteningSequence;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    goto :goto_1

    .line 183
    :cond_5
    instance-of v0, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    move-object v0, p1

    .line 188
    check-cast v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 189
    .line 190
    invoke-static {v0, p0}, Leu/kanade/presentation/more/settings/screen/SettingsSearchScreenKt;->search$lambda$0$matches(Leu/kanade/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_6

    .line 195
    .line 196
    invoke-virtual {p1}, Leu/kanade/presentation/more/settings/Preference;->getTitle()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {v5, v4, p0, v3}, Leu/kanade/presentation/more/settings/screen/SettingsSearchScreenKt;->search$lambda$0$result(Leu/kanade/presentation/more/settings/screen/SettingsData;ZLjava/lang/String;Ljava/lang/String;)Leu/kanade/presentation/more/settings/screen/SearchResultItem;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance v3, Lkotlin/sequences/SequencesKt__SequencesKt$sequenceOf$$inlined$Sequence$1;

    .line 205
    .line 206
    invoke-direct {v3, p0}, Lkotlin/sequences/SequencesKt__SequencesKt$sequenceOf$$inlined$Sequence$1;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_6
    invoke-static {}, Lkotlin/sequences/SequencesKt;->emptySequence()Lkotlin/sequences/Sequence;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    goto :goto_1

    .line 215
    :cond_7
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 216
    .line 217
    .line 218
    :goto_1
    return-object v3

    .line 219
    :pswitch_2
    check-cast p0, Ljava/lang/Integer;

    .line 220
    .line 221
    check-cast v5, Lcafe/adriel/voyager/navigator/Navigator;

    .line 222
    .line 223
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;->items:Ljava/util/List;

    .line 229
    .line 230
    new-instance v1, Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;

    .line 231
    .line 232
    const/16 v3, 0x1a

    .line 233
    .line 234
    invoke-direct {v1, v3}, Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    new-instance v6, Landroidx/compose/runtime/Latch$await$2$2;

    .line 242
    .line 243
    const/16 v7, 0x1b

    .line 244
    .line 245
    invoke-direct {v6, v1, v0, v7}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;

    .line 249
    .line 250
    const/16 v7, 0xb

    .line 251
    .line 252
    invoke-direct {v1, v0, v7}, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;-><init>(Ljava/util/List;B)V

    .line 253
    .line 254
    .line 255
    new-instance v7, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;

    .line 256
    .line 257
    invoke-direct {v7, v0, p0, v4, v5}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Ljava/lang/Integer;ZLcafe/adriel/voyager/navigator/Navigator;)V

    .line 258
    .line 259
    .line 260
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 261
    .line 262
    const v0, 0x799532c4

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, v2, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v3, v6, v1, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 269
    .line 270
    .line 271
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 275
    .line 276
    check-cast v5, Landroidx/compose/material3/SnackbarData;

    .line 277
    .line 278
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 279
    .line 280
    if-eqz v4, :cond_8

    .line 281
    .line 282
    invoke-static {p1, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setLiveRegion-hR3wRGc(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 283
    .line 284
    .line 285
    :cond_8
    new-instance v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;

    .line 286
    .line 287
    invoke-direct {v0, v5, v2}, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/material3/SnackbarData;B)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 291
    .line 292
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->Dismiss:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 293
    .line 294
    new-instance v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 295
    .line 296
    invoke-direct {v2, v3, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_4
    check-cast p0, Landroidx/compose/runtime/State;

    .line 309
    .line 310
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 311
    .line 312
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 313
    .line 314
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    if-eqz v4, :cond_9

    .line 325
    .line 326
    const/high16 v0, 0x40a00000    # 5.0f

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_9
    const/4 v0, 0x0

    .line 330
    :goto_2
    add-float/2addr p0, v0

    .line 331
    invoke-virtual {p1, v5, v1, v1, p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 332
    .line 333
    .line 334
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_5
    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    .line 338
    .line 339
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 340
    .line 341
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 342
    .line 343
    if-eqz v4, :cond_a

    .line 344
    .line 345
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda0;

    .line 346
    .line 347
    invoke-direct {v0, p0, v5, v1}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;B)V

    .line 348
    .line 349
    .line 350
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 351
    .line 352
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->PageUp:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 353
    .line 354
    new-instance v4, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 355
    .line 356
    invoke-direct {v4, v3, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {p1, v1, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda0;

    .line 363
    .line 364
    invoke-direct {v0, p0, v5, v2}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;B)V

    .line 365
    .line 366
    .line 367
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsActions;->PageDown:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 368
    .line 369
    new-instance v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 370
    .line 371
    invoke-direct {v1, v3, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {p1, p0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_a
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda0;

    .line 379
    .line 380
    const/4 v1, 0x2

    .line 381
    invoke-direct {v0, p0, v5, v1}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;B)V

    .line 382
    .line 383
    .line 384
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 385
    .line 386
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->PageLeft:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 387
    .line 388
    new-instance v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 389
    .line 390
    invoke-direct {v2, v3, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda0;

    .line 397
    .line 398
    const/4 v1, 0x3

    .line 399
    invoke-direct {v0, p0, v5, v1}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;B)V

    .line 400
    .line 401
    .line 402
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsActions;->PageRight:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 403
    .line 404
    new-instance v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 405
    .line 406
    invoke-direct {v1, v3, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {p1, p0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    return-object p0

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
