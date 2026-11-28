.class public final Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $downloadProgressProvider:Ljava/lang/Object;

.field public final synthetic $item:Ljava/lang/Object;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;->$downloadProgressProvider:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;->$item:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;->$item:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;->$downloadProgressProvider:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;

    .line 13
    .line 14
    check-cast v3, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 15
    .line 16
    iget-object v0, v3, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->source:Ltachiyomi/domain/source/model/Source;

    .line 17
    .line 18
    iget-wide v0, v0, Ltachiyomi/domain/source/model/Source;->id:J

    .line 19
    .line 20
    new-instance v2, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    invoke-direct {v2, v0, v1, v3}, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;-><init>(JB)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->updateSources(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 33
    .line 34
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->getRemoteManga:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 35
    .line 36
    iget-wide v6, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->sourceId:J

    .line 37
    .line 38
    check-cast v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;

    .line 39
    .line 40
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;->getQuery()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const-string p0, ""

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;->getFilters()Leu/kanade/tachiyomi/source/model/FilterList;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v0, v0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, v0

    .line 55
    check-cast v5, Ltachiyomi/data/source/SourceRepositoryImpl;

    .line 56
    .line 57
    iget-object v0, v5, Ltachiyomi/data/source/SourceRepositoryImpl;->networkToLocalManga:Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v4, "eu.kanade.domain.source.interactor.POPULAR"

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    new-instance p0, Ltachiyomi/data/source/SourceLatestPagingSource;

    .line 72
    .line 73
    new-instance v4, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;

    .line 74
    .line 75
    const/4 v9, 0x2

    .line 76
    invoke-direct/range {v4 .. v9}, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;-><init>(Ltachiyomi/data/source/SourceRepositoryImpl;JLkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v4, v0, v2}, Ltachiyomi/data/source/SourceLatestPagingSource;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;B)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string v2, "eu.kanade.domain.source.interactor.LATEST"

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    new-instance p0, Ltachiyomi/data/source/SourceLatestPagingSource;

    .line 92
    .line 93
    new-instance v4, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    invoke-direct/range {v4 .. v9}, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;-><init>(Ltachiyomi/data/source/SourceRepositoryImpl;JLkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v4, v0, v1}, Ltachiyomi/data/source/SourceLatestPagingSource;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;B)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance v1, Ltachiyomi/data/source/SourceSearchPagingSource;

    .line 104
    .line 105
    new-instance v4, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-direct/range {v4 .. v9}, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;-><init>(Ltachiyomi/data/source/SourceRepositoryImpl;JLkotlin/coroutines/Continuation;B)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v4, p0, v3, v0}, Ltachiyomi/data/source/SourceSearchPagingSource;-><init>(Ltachiyomi/data/source/SourceRepositoryImpl$search$1;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;)V

    .line 112
    .line 113
    .line 114
    move-object p0, v1

    .line 115
    :goto_0
    return-object p0

    .line 116
    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 117
    .line 118
    check-cast v3, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 119
    .line 120
    iget-boolean v0, v3, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->selected:Z

    .line 121
    .line 122
    xor-int/2addr v0, v2

    .line 123
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-interface {p0, v3, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    check-cast v3, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 138
    .line 139
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_3
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    check-cast v3, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 148
    .line 149
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_4
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    check-cast p0, Leu/kanade/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;

    .line 158
    .line 159
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->langTag:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v3, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_5
    check-cast p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 168
    .line 169
    check-cast v3, Ltachiyomi/domain/source/model/SourceWithCount;

    .line 170
    .line 171
    iget-object v0, v3, Ltachiyomi/domain/source/model/SourceWithCount;->source:Ltachiyomi/domain/source/model/Source;

    .line 172
    .line 173
    iget-wide v4, v0, Ltachiyomi/domain/source/model/Source;->id:J

    .line 174
    .line 175
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 176
    .line 177
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    move-object v2, p0

    .line 182
    check-cast v2, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;

    .line 183
    .line 184
    instance-of v3, v2, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 185
    .line 186
    if-nez v3, :cond_4

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    check-cast v2, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 190
    .line 191
    iget-object v3, v2, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->selection:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_5

    .line 206
    .line 207
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :goto_1
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x5

    .line 224
    invoke-static {v2, v6, v3, v1, v7}, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->copy$default(Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;Ljava/util/List;Ljava/util/List;ZI)Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :goto_2
    invoke-interface {v0, p0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_3

    .line 233
    .line 234
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_6
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    check-cast v3, Leu/kanade/presentation/more/settings/screen/SearchResultItem;

    .line 240
    .line 241
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 250
    .line 251
    iget-wide v0, v3, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->id:J

    .line 252
    .line 253
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Ljava/lang/Integer;

    .line 262
    .line 263
    return-object p0

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
