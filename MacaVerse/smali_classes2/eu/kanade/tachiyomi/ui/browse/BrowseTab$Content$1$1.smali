.class public final synthetic Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 196
    iput-byte p7, p0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;->$r8$classId:B

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;)V
    .locals 8

    const/4 v0, 0x0

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;->$r8$classId:B

    const-string/jumbo v6, "search(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    .line 189
    const-class v4, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    const-string/jumbo v5, "search"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;)V
    .locals 8

    const/16 v0, 0x12

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;->$r8$classId:B

    const-string/jumbo v6, "setFilters(Leu/kanade/tachiyomi/source/model/FilterList;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    .line 190
    const-class v4, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    const-string/jumbo v5, "setFilters"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel;B)V
    .locals 7

    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;->$r8$classId:B

    packed-switch p2, :pswitch_data_0

    const-string/jumbo v5, "updateSearchQuery(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 191
    const-class v3, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    const-string/jumbo v4, "updateSearchQuery"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 192
    :pswitch_0
    const-string v5, "addFavorite(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 193
    const-class v3, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    const-string v4, "addFavorite"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 194
    :pswitch_1
    const-string/jumbo v5, "setDialog(Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 195
    const-class v3, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    const-string/jumbo v4, "setDialog"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;->$r8$classId:B

    .line 2
    .line 3
    sparse-switch p2, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v5, "findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v3, Lcom/hippo/unifile/UniFile;

    .line 11
    .line 12
    const-string v4, "findFile"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_0
    const-string/jumbo v5, "updateActiveCategoryIndex(I)V"

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-class v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 26
    .line 27
    const-string/jumbo v4, "updateActiveCategoryIndex"

    .line 28
    .line 29
    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p1

    .line 32
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_1
    const-string v5, "cancelSeries(Leu/kanade/tachiyomi/data/download/model/Download;)V"

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v1, 0x1

    .line 40
    const-class v3, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 41
    .line 42
    const-string v4, "cancelSeries"

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    move-object v2, p1

    .line 46
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :sswitch_2
    const-string v5, "reorder(Ljava/util/List;)V"

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v1, 0x1

    .line 54
    const-class v3, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 55
    .line 56
    const-string v4, "reorder"

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v2, p1

    .line 60
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :sswitch_3
    const-string/jumbo v5, "setToolbarQuery(Ljava/lang/String;)V"

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v1, 0x1

    .line 69
    const-class v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 70
    .line 71
    const-string/jumbo v4, "setToolbarQuery"

    .line 72
    .line 73
    .line 74
    move-object v0, p0

    .line 75
    move-object v2, p1

    .line 76
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :sswitch_4
    const-string/jumbo v5, "showSourceDialog(Ltachiyomi/domain/source/model/Source;)V"

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v1, 0x1

    .line 85
    const-class v3, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;

    .line 86
    .line 87
    const-string/jumbo v4, "showSourceDialog"

    .line 88
    .line 89
    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p1

    .line 92
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :sswitch_5
    const-string/jumbo v5, "togglePin(Ltachiyomi/domain/source/model/Source;)V"

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v1, 0x1

    .line 101
    const-class v3, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;

    .line 102
    .line 103
    const-string/jumbo v4, "togglePin"

    .line 104
    .line 105
    .line 106
    move-object v0, p0

    .line 107
    move-object v2, p1

    .line 108
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :sswitch_6
    const-string/jumbo v5, "setToolbarQuery(Ljava/lang/String;)V"

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v1, 0x1

    .line 117
    const-class v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 118
    .line 119
    const-string/jumbo v4, "setToolbarQuery"

    .line 120
    .line 121
    .line 122
    move-object v0, p0

    .line 123
    move-object v2, p1

    .line 124
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :sswitch_7
    const-string/jumbo v5, "toggleSelection(Ltachiyomi/domain/manga/model/Manga;)V"

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v1, 0x1

    .line 133
    const-class v3, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 134
    .line 135
    const-string/jumbo v4, "toggleSelection"

    .line 136
    .line 137
    .line 138
    move-object v0, p0

    .line 139
    move-object v2, p1

    .line 140
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :sswitch_8
    const-string/jumbo v5, "updateExtension(Leu/kanade/tachiyomi/extension/model/Extension$Installed;)V"

    .line 145
    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v1, 0x1

    .line 149
    const-class v3, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 150
    .line 151
    const-string/jumbo v4, "updateExtension"

    .line 152
    .line 153
    .line 154
    move-object v0, p0

    .line 155
    move-object v2, p1

    .line 156
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :sswitch_9
    const-string v5, "installExtension(Leu/kanade/tachiyomi/extension/model/Extension$Available;)V"

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v1, 0x1

    .line 164
    const-class v3, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 165
    .line 166
    const-string v4, "installExtension"

    .line 167
    .line 168
    move-object v0, p0

    .line 169
    move-object v2, p1

    .line 170
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :sswitch_a
    const-string v5, "cancelInstallUpdateExtension(Leu/kanade/tachiyomi/extension/model/Extension;)V"

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v1, 0x1

    .line 178
    const-class v3, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 179
    .line 180
    const-string v4, "cancelInstallUpdateExtension"

    .line 181
    .line 182
    move-object v0, p0

    .line 183
    move-object v2, p1

    .line 184
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0x8 -> :sswitch_7
        0xb -> :sswitch_6
        0xf -> :sswitch_5
        0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->getProcessedChapters()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :cond_1
    if-nez v5, :cond_2

    .line 47
    .line 48
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 49
    .line 50
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 74
    .line 75
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->sortDescending()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_4
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 v0, -0x1

    .line 96
    if-eq p1, v0, :cond_5

    .line 97
    .line 98
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1, v4}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->markChaptersRead(Ljava/util/List;Z)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_0
    check-cast p1, Leu/kanade/presentation/manga/DownloadAction;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_11

    .line 125
    .line 126
    const/4 v0, 0x5

    .line 127
    if-eq p1, v4, :cond_10

    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    if-eq p1, v1, :cond_f

    .line 131
    .line 132
    const/4 v1, 0x3

    .line 133
    if-eq p1, v1, :cond_e

    .line 134
    .line 135
    const/4 v1, 0x4

    .line 136
    if-eq p1, v1, :cond_d

    .line 137
    .line 138
    if-ne p1, v0, :cond_c

    .line 139
    .line 140
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->skipFiltered$delegate:Leu/kanade/core/preference/PreferenceMutableState;

    .line 141
    .line 142
    iget-object p1, p1, Leu/kanade/core/preference/PreferenceMutableState;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->getProcessedChapters()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :cond_6
    if-nez v5, :cond_9

    .line 167
    .line 168
    :goto_2
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    iget-object v5, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/ArrayList;

    .line 178
    .line 179
    :cond_8
    if-nez v5, :cond_9

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_9
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object v4, v1

    .line 202
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 203
    .line 204
    iget-object v5, v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 205
    .line 206
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->downloadState:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 207
    .line 208
    iget-boolean v5, v5, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 209
    .line 210
    if-eqz v5, :cond_a

    .line 211
    .line 212
    sget-object v5, Leu/kanade/tachiyomi/data/download/model/Download$State;->NOT_DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 213
    .line 214
    if-ne v4, v5, :cond_a

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_12

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 244
    .line 245
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_c
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_d
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getUnreadChapters()Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    goto :goto_6

    .line 260
    :cond_e
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getUnreadChaptersSorted()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const/16 v0, 0x19

    .line 265
    .line 266
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto :goto_6

    .line 271
    :cond_f
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getUnreadChaptersSorted()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    goto :goto_6

    .line 280
    :cond_10
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getUnreadChaptersSorted()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_6

    .line 289
    :cond_11
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getUnreadChaptersSorted()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_13

    .line 302
    .line 303
    invoke-virtual {p0, v0, v3}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->startDownload(Ljava/util/List;Z)V

    .line 304
    .line 305
    .line 306
    :cond_13
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    :goto_7
    return-object v5

    .line 309
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v1, p0

    .line 318
    check-cast v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 319
    .line 320
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->activeCategoryIndex:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 321
    .line 322
    :cond_14
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    move-object p1, p0

    .line 327
    check-cast p1, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-interface {v2, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-eqz p0, :cond_14

    .line 341
    .line 342
    iget-object p0, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 343
    .line 344
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 349
    .line 350
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->displayedCategories:Ljava/util/List;

    .line 351
    .line 352
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-gez p0, :cond_15

    .line 357
    .line 358
    move p0, v3

    .line 359
    :cond_15
    iget-object p1, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 360
    .line 361
    iget-object p1, p1, Ltachiyomi/domain/library/service/LibraryPreferences;->lastUsedCategory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 362
    .line 363
    invoke-static {v0, v3, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p1, p0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v1, p0

    .line 386
    check-cast v1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    new-instance v0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;

    .line 396
    .line 397
    const/4 v4, 0x0

    .line 398
    const/4 v5, 0x1

    .line 399
    invoke-direct/range {v0 .. v5}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 400
    .line 401
    .line 402
    const/4 v8, 0x3

    .line 403
    const/4 v9, 0x0

    .line 404
    const/4 v5, 0x0

    .line 405
    const/4 v6, 0x0

    .line 406
    move-object v4, p0

    .line 407
    move-object v7, v0

    .line 408
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 409
    .line 410
    .line 411
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    return-object p0

    .line 414
    :pswitch_3
    move-object v0, p1

    .line 415
    check-cast v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog;

    .line 416
    .line 417
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 420
    .line 421
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 422
    .line 423
    :cond_16
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    move-object p1, p0

    .line 428
    check-cast p1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog;

    .line 429
    .line 430
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    if-eqz p0, :cond_16

    .line 435
    .line 436
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_4
    move-object v0, p1

    .line 440
    check-cast v0, Ljava/lang/String;

    .line 441
    .line 442
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 445
    .line 446
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 447
    .line 448
    :cond_17
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    move-object p1, p0

    .line 453
    check-cast p1, Ljava/lang/String;

    .line 454
    .line 455
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    if-eqz p0, :cond_17

    .line 460
    .line 461
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 462
    .line 463
    return-object p0

    .line 464
    :pswitch_5
    check-cast p1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 472
    .line 473
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 477
    .line 478
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/lang/Iterable;

    .line 483
    .line 484
    new-instance v1, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_18

    .line 498
    .line 499
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 504
    .line 505
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;->downloads:Ljava/util/List;

    .line 506
    .line 507
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 508
    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :cond_19
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_1a

    .line 525
    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    move-object v4, v2

    .line 531
    check-cast v4, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 532
    .line 533
    iget-object v4, v4, Leu/kanade/tachiyomi/data/download/model/Download;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 534
    .line 535
    iget-wide v6, v4, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 536
    .line 537
    iget-object v4, p1, Leu/kanade/tachiyomi/data/download/model/Download;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 538
    .line 539
    iget-wide v8, v4, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 540
    .line 541
    cmp-long v4, v6, v8

    .line 542
    .line 543
    if-nez v4, :cond_19

    .line 544
    .line 545
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    if-nez p1, :cond_1b

    .line 554
    .line 555
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    new-instance v9, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$cancel$1;

    .line 560
    .line 561
    invoke-direct {v9, p0, v0, v5, v3}, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$cancel$1;-><init>(Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 562
    .line 563
    .line 564
    const/4 v10, 0x3

    .line 565
    const/4 v11, 0x0

    .line 566
    const/4 v7, 0x0

    .line 567
    const/4 v8, 0x0

    .line 568
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 569
    .line 570
    .line 571
    :cond_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 572
    .line 573
    return-object p0

    .line 574
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 582
    .line 583
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;->reorder(Ljava/util/List;)V

    .line 584
    .line 585
    .line 586
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 587
    .line 588
    return-object p0

    .line 589
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 597
    .line 598
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    new-instance v9, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 606
    .line 607
    invoke-direct {v9, p0, p1, v5, v1}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 608
    .line 609
    .line 610
    const/4 v10, 0x3

    .line 611
    const/4 v11, 0x0

    .line 612
    const/4 v7, 0x0

    .line 613
    const/4 v8, 0x0

    .line 614
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 615
    .line 616
    .line 617
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 618
    .line 619
    return-object p0

    .line 620
    :pswitch_8
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 621
    .line 622
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel;

    .line 628
    .line 629
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->setSourceFilter(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;)V

    .line 630
    .line 631
    .line 632
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 633
    .line 634
    return-object p0

    .line 635
    :pswitch_9
    move-object v2, p1

    .line 636
    check-cast v2, Ljava/lang/String;

    .line 637
    .line 638
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel;

    .line 641
    .line 642
    iget-object v8, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 643
    .line 644
    :cond_1c
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    move-object v0, p0

    .line 649
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 650
    .line 651
    const/4 v6, 0x0

    .line 652
    const/16 v7, 0x3d

    .line 653
    .line 654
    const/4 v1, 0x0

    .line 655
    const/4 v3, 0x0

    .line 656
    const/4 v4, 0x0

    .line 657
    const/4 v5, 0x0

    .line 658
    invoke-static/range {v0 .. v7}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/TreeMap;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;I)Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    invoke-interface {v8, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result p0

    .line 666
    if-eqz p0, :cond_1c

    .line 667
    .line 668
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 669
    .line 670
    return-object p0

    .line 671
    :pswitch_a
    move-object v3, p1

    .line 672
    check-cast v3, Leu/kanade/tachiyomi/source/model/FilterList;

    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 680
    .line 681
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 682
    .line 683
    :cond_1d
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    move-object v0, p0

    .line 688
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 689
    .line 690
    const/4 v5, 0x0

    .line 691
    const/16 v6, 0x1b

    .line 692
    .line 693
    const/4 v1, 0x0

    .line 694
    const/4 v2, 0x0

    .line 695
    const/4 v4, 0x0

    .line 696
    invoke-static/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/source/model/FilterList;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;I)Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    invoke-interface {v7, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    if-eqz p0, :cond_1d

    .line 705
    .line 706
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 707
    .line 708
    return-object p0

    .line 709
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 710
    .line 711
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 714
    .line 715
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->setToolbarQuery(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 719
    .line 720
    return-object p0

    .line 721
    :pswitch_c
    move-object v0, p1

    .line 722
    check-cast v0, Ltachiyomi/domain/source/model/Source;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;

    .line 730
    .line 731
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 735
    .line 736
    :cond_1e
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    move-object p1, p0

    .line 741
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;

    .line 742
    .line 743
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;

    .line 744
    .line 745
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;-><init>(Ltachiyomi/domain/source/model/Source;)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result p0

    .line 752
    if-eqz p0, :cond_1e

    .line 753
    .line 754
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 755
    .line 756
    return-object p0

    .line 757
    :pswitch_d
    check-cast p1, Ltachiyomi/domain/source/model/Source;

    .line 758
    .line 759
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;

    .line 765
    .line 766
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;->toggleSourcePin:Leu/kanade/domain/source/interactor/ToggleSourcePin;

    .line 770
    .line 771
    invoke-virtual {p0, p1}, Leu/kanade/domain/source/interactor/ToggleSourcePin;->await(Ltachiyomi/domain/source/model/Source;)V

    .line 772
    .line 773
    .line 774
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 775
    .line 776
    return-object p0

    .line 777
    :pswitch_e
    check-cast p1, Ltachiyomi/domain/source/model/Source;

    .line 778
    .line 779
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel;

    .line 785
    .line 786
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel;->toggleSource:Leu/kanade/domain/source/interactor/ToggleSource;

    .line 790
    .line 791
    invoke-static {p0, p1}, Leu/kanade/domain/source/interactor/ToggleSource;->await$default(Leu/kanade/domain/source/interactor/ToggleSource;Ltachiyomi/domain/source/model/Source;)V

    .line 792
    .line 793
    .line 794
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 795
    .line 796
    return-object p0

    .line 797
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 798
    .line 799
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel;

    .line 805
    .line 806
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel;->toggleLanguage:Leu/kanade/domain/source/interactor/ToggleLanguage;

    .line 810
    .line 811
    invoke-virtual {p0, p1}, Leu/kanade/domain/source/interactor/ToggleLanguage;->await(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 815
    .line 816
    return-object p0

    .line 817
    :pswitch_10
    move-object v3, p1

    .line 818
    check-cast v3, Leu/kanade/tachiyomi/source/model/FilterList;

    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 826
    .line 827
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 828
    .line 829
    :cond_1f
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    move-object v0, p0

    .line 834
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 835
    .line 836
    const/4 v5, 0x0

    .line 837
    const/16 v6, 0x1b

    .line 838
    .line 839
    const/4 v1, 0x0

    .line 840
    const/4 v2, 0x0

    .line 841
    const/4 v4, 0x0

    .line 842
    invoke-static/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/source/model/FilterList;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;I)Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 843
    .line 844
    .line 845
    move-result-object p1

    .line 846
    invoke-interface {v7, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result p0

    .line 850
    if-eqz p0, :cond_1f

    .line 851
    .line 852
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 853
    .line 854
    return-object p0

    .line 855
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 856
    .line 857
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 860
    .line 861
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->setToolbarQuery(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 865
    .line 866
    return-object p0

    .line 867
    :pswitch_12
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 868
    .line 869
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;

    .line 875
    .line 876
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->setSourceFilter(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;)V

    .line 877
    .line 878
    .line 879
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 880
    .line 881
    return-object p0

    .line 882
    :pswitch_13
    move-object v2, p1

    .line 883
    check-cast v2, Ljava/lang/String;

    .line 884
    .line 885
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;

    .line 888
    .line 889
    iget-object v8, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 890
    .line 891
    :cond_20
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object p0

    .line 895
    move-object v0, p0

    .line 896
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 897
    .line 898
    const/4 v6, 0x0

    .line 899
    const/16 v7, 0x3d

    .line 900
    .line 901
    const/4 v1, 0x0

    .line 902
    const/4 v3, 0x0

    .line 903
    const/4 v4, 0x0

    .line 904
    const/4 v5, 0x0

    .line 905
    invoke-static/range {v0 .. v7}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/TreeMap;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;I)Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    invoke-interface {v8, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result p0

    .line 913
    if-eqz p0, :cond_20

    .line 914
    .line 915
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 916
    .line 917
    return-object p0

    .line 918
    :pswitch_14
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 919
    .line 920
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 926
    .line 927
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    iget-wide v0, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 931
    .line 932
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;->selection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 933
    .line 934
    :cond_21
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    move-object p1, p0

    .line 939
    check-cast p1, Ljava/util/Set;

    .line 940
    .line 941
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    check-cast p1, Ljava/lang/Iterable;

    .line 945
    .line 946
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 947
    .line 948
    .line 949
    move-result-object p1

    .line 950
    move-object v3, p1

    .line 951
    check-cast v3, Ljava/util/Set;

    .line 952
    .line 953
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    if-nez v4, :cond_22

    .line 962
    .line 963
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    :cond_22
    invoke-interface {v2, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result p0

    .line 974
    if-eqz p0, :cond_21

    .line 975
    .line 976
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 977
    .line 978
    return-object p0

    .line 979
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 980
    .line 981
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 982
    .line 983
    .line 984
    move-result p1

    .line 985
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;

    .line 988
    .line 989
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    if-eqz v0, :cond_24

    .line 994
    .line 995
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;->extension:Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 996
    .line 997
    if-eqz v0, :cond_24

    .line 998
    .line 999
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgName:Ljava/lang/String;

    .line 1000
    .line 1001
    if-eqz v0, :cond_24

    .line 1002
    .line 1003
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->toggleIncognito:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 1004
    .line 1005
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast p0, Leu/kanade/domain/source/service/SourcePreferences;

    .line 1011
    .line 1012
    iget-object p0, p0, Leu/kanade/domain/source/service/SourcePreferences;->incognitoExtensions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1013
    .line 1014
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, Ljava/util/Set;

    .line 1019
    .line 1020
    if-eqz p1, :cond_23

    .line 1021
    .line 1022
    invoke-static {v1, v0}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p1

    .line 1026
    goto :goto_a

    .line 1027
    :cond_23
    invoke-static {v1, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1028
    .line 1029
    .line 1030
    move-result-object p1

    .line 1031
    :goto_a
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1035
    .line 1036
    return-object p0

    .line 1037
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 1038
    .line 1039
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v0

    .line 1043
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;

    .line 1046
    .line 1047
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->toggleSource:Leu/kanade/domain/source/interactor/ToggleSource;

    .line 1048
    .line 1049
    iget-object p1, p0, Leu/kanade/domain/source/interactor/ToggleSource;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 1050
    .line 1051
    iget-object p1, p1, Leu/kanade/domain/source/service/SourcePreferences;->disabledSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1052
    .line 1053
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object p1

    .line 1057
    check-cast p1, Ljava/util/Set;

    .line 1058
    .line 1059
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result p1

    .line 1067
    invoke-virtual {p0, v0, v1, p1}, Leu/kanade/domain/source/interactor/ToggleSource;->await(JZ)V

    .line 1068
    .line 1069
    .line 1070
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1071
    .line 1072
    return-object p0

    .line 1073
    :pswitch_17
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$Installed;

    .line 1074
    .line 1075
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 1081
    .line 1082
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 1090
    .line 1091
    sget-object v7, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 1092
    .line 1093
    new-instance v9, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 1094
    .line 1095
    const/16 v0, 0xd

    .line 1096
    .line 1097
    invoke-direct {v9, p0, p1, v5, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1098
    .line 1099
    .line 1100
    const/4 v10, 0x2

    .line 1101
    const/4 v11, 0x0

    .line 1102
    const/4 v8, 0x0

    .line 1103
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1104
    .line 1105
    .line 1106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1107
    .line 1108
    return-object p0

    .line 1109
    :pswitch_18
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 1110
    .line 1111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 1117
    .line 1118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 1126
    .line 1127
    sget-object v7, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 1128
    .line 1129
    new-instance v9, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 1130
    .line 1131
    invoke-direct {v9, p0, p1, v5, v1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1132
    .line 1133
    .line 1134
    const/4 v10, 0x2

    .line 1135
    const/4 v11, 0x0

    .line 1136
    const/4 v8, 0x0

    .line 1137
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1138
    .line 1139
    .line 1140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1141
    .line 1142
    return-object p0

    .line 1143
    :pswitch_19
    move-object v0, p1

    .line 1144
    check-cast v0, Leu/kanade/tachiyomi/extension/model/Extension;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 1152
    .line 1153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 1157
    .line 1158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    iget-object p1, p1, Leu/kanade/tachiyomi/extension/ExtensionManager;->installer:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 1162
    .line 1163
    invoke-interface {v0}, Leu/kanade/tachiyomi/extension/model/Extension;->getPkgName()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    iget-object p1, p1, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->activeJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1171
    .line 1172
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object p1

    .line 1176
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 1177
    .line 1178
    if-eqz p1, :cond_25

    .line 1179
    .line 1180
    invoke-static {p1, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_25
    sget-object p1, Leu/kanade/tachiyomi/extension/installer/Installer;->Companion:Leu/kanade/tachiyomi/extension/installer/Installer$Companion;

    .line 1184
    .line 1185
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    int-to-long v1, v1

    .line 1190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v1, v2}, Leu/kanade/tachiyomi/extension/installer/Installer$Companion;->cancelInstallQueue(J)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->currentDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1197
    .line 1198
    :cond_26
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object p0

    .line 1202
    move-object p1, p0

    .line 1203
    check-cast p1, Ljava/util/Map;

    .line 1204
    .line 1205
    invoke-interface {v0}, Leu/kanade/tachiyomi/extension/model/Extension;->getPkgName()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-static {p1, v2}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 1210
    .line 1211
    .line 1212
    move-result-object p1

    .line 1213
    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result p0

    .line 1217
    if-eqz p0, :cond_26

    .line 1218
    .line 1219
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1220
    .line 1221
    return-object p0

    .line 1222
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 1223
    .line 1224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel;

    .line 1230
    .line 1231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel;->toggleLanguage:Leu/kanade/domain/source/interactor/ToggleLanguage;

    .line 1235
    .line 1236
    invoke-virtual {p0, p1}, Leu/kanade/domain/source/interactor/ToggleLanguage;->await(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1240
    .line 1241
    return-object p0

    .line 1242
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 1243
    .line 1244
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast p0, Lcom/hippo/unifile/UniFile;

    .line 1247
    .line 1248
    invoke-virtual {p0, p1}, Lcom/hippo/unifile/UniFile;->findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 1249
    .line 1250
    .line 1251
    move-result-object p0

    .line 1252
    return-object p0

    .line 1253
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 1254
    .line 1255
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 1258
    .line 1259
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1260
    .line 1261
    :cond_27
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    move-object v1, v0

    .line 1266
    check-cast v1, Ljava/lang/String;

    .line 1267
    .line 1268
    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-eqz v0, :cond_27

    .line 1273
    .line 1274
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1275
    .line 1276
    return-object p0

    .line 1277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
