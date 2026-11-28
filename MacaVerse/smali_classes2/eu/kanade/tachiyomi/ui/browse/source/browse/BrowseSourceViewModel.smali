.class public final Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final addTracks:Leu/kanade/domain/track/interactor/AddTracks;

.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

.field public final displayMode$delegate:Leu/kanade/core/preference/PreferenceMutableState;

.field public final getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

.field public final getDuplicateLibraryManga:Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;

.field public final getManga:Ltachiyomi/domain/manga/interactor/GetManga;

.field public final getRemoteManga:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

.field public final hideInLibraryItems:Z

.field public final libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

.field public final mangaPagerFlowFlow:Lkotlinx/coroutines/flow/StateFlow;

.field public final setMangaCategories:Ltachiyomi/domain/category/interactor/SetMangaCategories;

.field public final setMangaDefaultChapterFlags:Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;

.field public final sourceId:J

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final state:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/domain/source/service/SourcePreferences;Ltachiyomi/domain/library/service/LibraryPreferences;Leu/kanade/tachiyomi/data/cache/CoverCache;Lnl/adaptivity/xmlutil/core/impl/EntityMap;Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;Ltachiyomi/domain/category/interactor/GetCategories;Ltachiyomi/domain/category/interactor/SetMangaCategories;Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;Ltachiyomi/domain/manga/interactor/GetManga;Leu/kanade/domain/manga/interactor/UpdateManga;Leu/kanade/domain/track/interactor/AddTracks;Leu/kanade/domain/source/interactor/GetIncognitoState;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->sourceId:J

    .line 5
    .line 6
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 9
    .line 10
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 11
    .line 12
    iput-object p8, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 13
    .line 14
    iput-object p9, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->getRemoteManga:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 15
    .line 16
    iput-object p10, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->getDuplicateLibraryManga:Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;

    .line 17
    .line 18
    move-object/from16 p1, p11

    .line 19
    .line 20
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 21
    .line 22
    move-object/from16 p1, p12

    .line 23
    .line 24
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->setMangaCategories:Ltachiyomi/domain/category/interactor/SetMangaCategories;

    .line 25
    .line 26
    move-object/from16 p1, p13

    .line 27
    .line 28
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->setMangaDefaultChapterFlags:Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;

    .line 29
    .line 30
    move-object/from16 p1, p14

    .line 31
    .line 32
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 33
    .line 34
    move-object/from16 p1, p15

    .line 35
    .line 36
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 37
    .line 38
    move-object/from16 p1, p16

    .line 39
    .line 40
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->addTracks:Leu/kanade/domain/track/interactor/AddTracks;

    .line 41
    .line 42
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 43
    .line 44
    sget-object p2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;->Companion:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Companion;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string p2, "eu.kanade.domain.source.interactor.POPULAR"

    .line 50
    .line 51
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const/4 p4, 0x0

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    sget-object p2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Popular;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Popular;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p2, "eu.kanade.domain.source.interactor.LATEST"

    .line 62
    .line 63
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    sget-object p2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Latest;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Latest;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance p2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;

    .line 73
    .line 74
    new-instance p5, Leu/kanade/tachiyomi/source/model/FilterList;

    .line 75
    .line 76
    new-array v0, p4, [Leu/kanade/tachiyomi/source/model/Filter;

    .line 77
    .line 78
    invoke-direct {p5, v0}, Leu/kanade/tachiyomi/source/model/FilterList;-><init>([Leu/kanade/tachiyomi/source/model/Filter;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, p3, p5}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    new-instance p3, Leu/kanade/tachiyomi/source/model/FilterList;

    .line 85
    .line 86
    new-array p5, p4, [Leu/kanade/tachiyomi/source/model/Filter;

    .line 87
    .line 88
    invoke-direct {p3, p5}, Leu/kanade/tachiyomi/source/model/FilterList;-><init>([Leu/kanade/tachiyomi/source/model/Filter;)V

    .line 89
    .line 90
    .line 91
    const/4 p5, 0x0

    .line 92
    const/4 v0, 0x0

    .line 93
    const/4 v1, 0x0

    .line 94
    move-object p7, p1

    .line 95
    move-object p8, p2

    .line 96
    move-object p10, p3

    .line 97
    move-object p9, p5

    .line 98
    move-object/from16 p11, v0

    .line 99
    .line 100
    move-object/from16 p12, v1

    .line 101
    .line 102
    invoke-direct/range {p7 .. p12}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/source/model/FilterList;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 110
    .line 111
    iget-object p2, p6, Leu/kanade/domain/source/service/SourcePreferences;->sourceDisplayMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 112
    .line 113
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    new-instance p5, Leu/kanade/core/preference/PreferenceMutableState;

    .line 118
    .line 119
    invoke-direct {p5, p2, p3}, Leu/kanade/core/preference/PreferenceMutableState;-><init>(Ltachiyomi/core/common/preference/Preference;Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;)V

    .line 120
    .line 121
    .line 122
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->displayMode$delegate:Leu/kanade/core/preference/PreferenceMutableState;

    .line 123
    .line 124
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    sget-object p3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 129
    .line 130
    new-instance p5, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;

    .line 131
    .line 132
    const/4 v1, 0x7

    .line 133
    move-object p8, p0

    .line 134
    move-object p7, p5

    .line 135
    move-object p10, p6

    .line 136
    move-object/from16 p9, p17

    .line 137
    .line 138
    move/from16 p12, v1

    .line 139
    .line 140
    invoke-direct/range {p7 .. p12}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;-><init>(Landroidx/lifecycle/ViewModel;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    move-object v1, p7

    .line 144
    const/4 v2, 0x2

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    move-object p7, p2

    .line 148
    move-object p8, p3

    .line 149
    move-object p10, v1

    .line 150
    move/from16 p11, v2

    .line 151
    .line 152
    move-object/from16 p12, v3

    .line 153
    .line 154
    move-object p9, v4

    .line 155
    invoke-static/range {p7 .. p12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 156
    .line 157
    .line 158
    iget-object p2, p6, Leu/kanade/domain/source/service/SourcePreferences;->hideInLibraryItems:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 159
    .line 160
    invoke-virtual {p2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->hideInLibraryItems:Z

    .line 171
    .line 172
    new-instance p2, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

    .line 173
    .line 174
    const/4 p3, 0x3

    .line 175
    invoke-direct {p2, p1, p3}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;

    .line 179
    .line 180
    const/4 p3, 0x4

    .line 181
    invoke-direct {p1, p2, p3}, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 182
    .line 183
    .line 184
    new-instance p2, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;

    .line 185
    .line 186
    const/4 p3, 0x5

    .line 187
    invoke-direct {p2, p1, p3}, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance p2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3;

    .line 195
    .line 196
    invoke-direct {p2, p1, p0, p4}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3;-><init>(Lkotlinx/coroutines/flow/Flow;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget-object p3, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object p3, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Lazily:Lkotlinx/coroutines/flow/SharingStarted;

    .line 209
    .line 210
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->mangaPagerFlowFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 219
    .line 220
    return-void
.end method

.method public static search$default(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    iget-object p3, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    invoke-interface {p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 19
    .line 20
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->listing:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;

    .line 21
    .line 22
    instance-of v2, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object v0, v1

    .line 30
    :goto_0
    if-nez v0, :cond_5

    .line 31
    .line 32
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;

    .line 33
    .line 34
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 41
    .line 42
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    :cond_3
    new-instance p0, Leu/kanade/tachiyomi/source/model/FilterList;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    new-array v2, v2, [Leu/kanade/tachiyomi/source/model/Filter;

    .line 56
    .line 57
    invoke-direct {p0, v2}, Leu/kanade/tachiyomi/source/model/FilterList;-><init>([Leu/kanade/tachiyomi/source/model/Filter;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-direct {v0, v1, p0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;->query:Ljava/lang/String;

    .line 64
    .line 65
    :cond_6
    invoke-interface {p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v2, v1

    .line 70
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 71
    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    move-object v3, p0

    .line 75
    goto :goto_1

    .line 76
    :cond_7
    move-object v3, p1

    .line 77
    :goto_1
    if-nez p2, :cond_8

    .line 78
    .line 79
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_8
    move-object v4, p2

    .line 83
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-object v5, v3

    .line 87
    new-instance v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;

    .line 88
    .line 89
    invoke-direct {v3, v5, v4}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)V

    .line 90
    .line 91
    .line 92
    if-nez p1, :cond_9

    .line 93
    .line 94
    move-object v6, p0

    .line 95
    goto :goto_3

    .line 96
    :cond_9
    move-object v6, p1

    .line 97
    :goto_3
    const/4 v7, 0x0

    .line 98
    const/16 v8, 0x16

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static/range {v2 .. v8}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/source/model/FilterList;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;I)Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {p3, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final addFavorite(Ltachiyomi/domain/manga/model/Manga;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v3, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    invoke-direct {v3, p0, p1, v1, v2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final changeMangaFavorite(Ltachiyomi/domain/manga/model/Manga;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {v3, p1, p0, v0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;-><init>(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getCategories(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$getCategories$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$getCategories$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$getCategories$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$getCategories$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$getCategories$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$getCategories$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$getCategories$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$getCategories$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 51
    .line 52
    invoke-virtual {p0}, Ltachiyomi/domain/category/interactor/GetCategories;->subscribe()Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput v4, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$getCategories$1;->label:I

    .line 57
    .line 58
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-object v0, p1

    .line 89
    check-cast v0, Ltachiyomi/domain/category/model/Category;

    .line 90
    .line 91
    iget-boolean v0, v0, Ltachiyomi/domain/category/model/Category;->isSystemCategory:Z

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    if-nez v3, :cond_6

    .line 100
    .line 101
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_6
    return-object v3
.end method

.method public final getColumnsPreference(I)Landroidx/compose/foundation/lazy/grid/GridCells;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->landscapeColumns:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->portraitColumns:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Landroidx/compose/foundation/lazy/grid/GridCells$Adaptive;

    .line 24
    .line 25
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/grid/GridCells$Adaptive;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p1, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public final getDisplayMode()Ltachiyomi/domain/library/model/LibraryDisplayMode;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->displayMode$delegate:Leu/kanade/core/preference/PreferenceMutableState;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/core/preference/PreferenceMutableState;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltachiyomi/domain/library/model/LibraryDisplayMode;

    .line 10
    .line 11
    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final moveMangaToCategories(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 68
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 69
    new-instance v2, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    const/4 v6, 0x0

    const/16 v7, 0x16

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final varargs moveMangaToCategories(Ltachiyomi/domain/manga/model/Manga;[Ltachiyomi/domain/category/model/Category;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p2

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p2, v2

    .line 11
    .line 12
    iget-wide v4, v3, Ltachiyomi/domain/category/model/Category;->id:J

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    cmp-long v4, v4, v6

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ltachiyomi/domain/category/model/Category;

    .line 52
    .line 53
    iget-wide v1, v1, Ltachiyomi/domain/category/model/Category;->id:J

    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->moveMangaToCategories(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final resetFilters()V
    .locals 9

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 8
    .line 9
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 20
    .line 21
    invoke-interface {v0}, Leu/kanade/tachiyomi/source/Source;->getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x1b

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v2 .. v8}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/source/model/FilterList;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;I)Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {p0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final setDialog(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)V
    .locals 9

    .line 1
    :goto_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v8, 0xf

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v7, p1

    .line 17
    invoke-static/range {v2 .. v8}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/source/model/FilterList;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;I)Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    move-object p1, v7

    .line 29
    goto :goto_0
.end method

.method public final setListing(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x16

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v3, p1

    .line 20
    invoke-static/range {v2 .. v8}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/source/model/FilterList;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;I)Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    move-object p1, v3

    .line 32
    goto :goto_0
.end method

.method public final setToolbarQuery(Ljava/lang/String;)V
    .locals 9

    .line 1
    :goto_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x17

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v6, p1

    .line 17
    invoke-static/range {v2 .. v8}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/source/model/FilterList;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;I)Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    move-object p1, v6

    .line 29
    goto :goto_0
.end method
