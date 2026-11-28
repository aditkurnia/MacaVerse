.class public final Ltachiyomi/source/local/LocalSource$getMangaDetails$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $manga:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->$manga:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->$r8$classId:B

    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->$manga:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final invokeSuspend$mihon$feature$migration$dialog$MigrateMangaDialogKt$MigrateMangaDialog$1$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lmihon/feature/migration/dialog/MigrateDialogViewModel;

    .line 9
    .line 10
    iget-object v0, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->this$0:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 14
    .line 15
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->$manga:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    check-cast v3, Ltachiyomi/domain/manga/model/Manga;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Lmihon/domain/migration/models/MigrationFlag;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 34
    .line 35
    check-cast v0, Lkotlin/collections/AbstractList;

    .line 36
    .line 37
    invoke-virtual {v0}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lmihon/domain/migration/models/MigrationFlag;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x1

    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    if-eq v4, v5, :cond_5

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    if-eq v4, v6, :cond_4

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    const/4 v7, 0x0

    .line 67
    if-eq v4, v6, :cond_3

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    if-ne v4, v6, :cond_2

    .line 71
    .line 72
    iget-object v4, p1, Lmihon/feature/migration/dialog/MigrateDialogViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Leu/kanade/tachiyomi/data/download/DownloadManager;->getDownloadCount(Ltachiyomi/domain/manga/model/Manga;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-lez v4, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v5, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    :cond_3
    iget-object v4, v2, Ltachiyomi/domain/manga/model/Manga;->notes:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v4, p1, Lmihon/feature/migration/dialog/MigrateDialogViewModel;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 98
    .line 99
    invoke-static {v2, v4}, Leu/kanade/domain/manga/model/MangaKt;->hasCustomCover(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/data/cache/CoverCache;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    :cond_5
    :goto_1
    if-eqz v5, :cond_0

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object p0, p1, Lmihon/feature/migration/dialog/MigrateDialogViewModel;->sourcePreference:Leu/kanade/domain/source/service/SourcePreferences;

    .line 114
    .line 115
    iget-object p0, p0, Leu/kanade/domain/source/service/SourcePreferences;->migrationFlags:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 116
    .line 117
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    move-object v5, p0

    .line 122
    check-cast v5, Ljava/util/Set;

    .line 123
    .line 124
    iget-object p0, p1, Lmihon/feature/migration/dialog/MigrateDialogViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 125
    .line 126
    :cond_7
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    move-object v0, p1

    .line 131
    check-cast v0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

    .line 132
    .line 133
    new-instance v1, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

    .line 134
    .line 135
    const/16 v6, 0x30

    .line 136
    .line 137
    invoke-direct/range {v1 .. v6}, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;-><init>(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;Lkotlin/collections/builders/ListBuilder;Ljava/util/Set;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->$manga:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 11
    .line 12
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lmihon/feature/migration/list/MigrationListScreen;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Landroid/content/Context;

    .line 22
    .line 23
    const/16 v8, 0x14

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p2

    .line 31
    new-instance v4, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 32
    .line 33
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, Lmihon/feature/migration/dialog/MigrateDialogViewModel;

    .line 37
    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Ltachiyomi/domain/manga/model/Manga;

    .line 40
    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Ltachiyomi/domain/manga/model/Manga;

    .line 43
    .line 44
    const/16 v9, 0x13

    .line 45
    .line 46
    invoke-direct/range {v4 .. v9}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_1
    move-object v8, p2

    .line 51
    new-instance p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 52
    .line 53
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;

    .line 54
    .line 55
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 56
    .line 57
    const/16 p2, 0x12

    .line 58
    .line 59
    invoke-direct {p0, v2, v1, v8, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_2
    move-object v8, p2

    .line 66
    new-instance v4, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 67
    .line 68
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, p0

    .line 71
    check-cast v5, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    .line 72
    .line 73
    move-object v6, v2

    .line 74
    check-cast v6, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 75
    .line 76
    move-object v7, v1

    .line 77
    check-cast v7, Ljava/lang/Throwable;

    .line 78
    .line 79
    const/16 v9, 0x11

    .line 80
    .line 81
    invoke-direct/range {v4 .. v9}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :pswitch_3
    move-object v8, p2

    .line 86
    new-instance v4, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 87
    .line 88
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v5, p0

    .line 91
    check-cast v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 92
    .line 93
    move-object v6, v2

    .line 94
    check-cast v6, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 95
    .line 96
    move-object v7, v1

    .line 97
    check-cast v7, Ljava/lang/Throwable;

    .line 98
    .line 99
    const/16 v9, 0x10

    .line 100
    .line 101
    invoke-direct/range {v4 .. v9}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :pswitch_4
    move-object v8, p2

    .line 106
    new-instance v4, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 107
    .line 108
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v5, p0

    .line 111
    check-cast v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 112
    .line 113
    move-object v6, v2

    .line 114
    check-cast v6, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 115
    .line 116
    move-object v7, v1

    .line 117
    check-cast v7, Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 118
    .line 119
    const/16 v9, 0xf

    .line 120
    .line 121
    invoke-direct/range {v4 .. v9}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :pswitch_5
    move-object v8, p2

    .line 126
    new-instance p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 127
    .line 128
    check-cast v2, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 129
    .line 130
    check-cast v1, Lcafe/adriel/voyager/navigator/Navigator;

    .line 131
    .line 132
    const/16 p2, 0xe

    .line 133
    .line 134
    invoke-direct {p0, v2, v1, v8, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_6
    move-object v8, p2

    .line 141
    new-instance v4, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 142
    .line 143
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v5, p0

    .line 146
    check-cast v5, Ljava/util/List;

    .line 147
    .line 148
    move-object v6, v2

    .line 149
    check-cast v6, Ltachiyomi/domain/manga/model/Manga;

    .line 150
    .line 151
    move-object v7, v1

    .line 152
    check-cast v7, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 153
    .line 154
    const/16 v9, 0xd

    .line 155
    .line 156
    invoke-direct/range {v4 .. v9}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 157
    .line 158
    .line 159
    return-object v4

    .line 160
    :pswitch_7
    move-object v8, p2

    .line 161
    new-instance v4, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 162
    .line 163
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v5, p0

    .line 166
    check-cast v5, Lcafe/adriel/voyager/navigator/Navigator;

    .line 167
    .line 168
    move-object v6, v2

    .line 169
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 170
    .line 171
    move-object v7, v1

    .line 172
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    const/16 v9, 0xc

    .line 175
    .line 176
    invoke-direct/range {v4 .. v9}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 177
    .line 178
    .line 179
    return-object v4

    .line 180
    :pswitch_8
    move-object v8, p2

    .line 181
    new-instance p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 182
    .line 183
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 184
    .line 185
    check-cast v1, Leu/kanade/tachiyomi/extension/model/Extension;

    .line 186
    .line 187
    const/16 p2, 0xb

    .line 188
    .line 189
    invoke-direct {p0, v2, v1, v8, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_9
    move-object v8, p2

    .line 196
    new-instance p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 197
    .line 198
    check-cast v2, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;

    .line 199
    .line 200
    check-cast v1, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;

    .line 201
    .line 202
    const/16 p2, 0xa

    .line 203
    .line 204
    invoke-direct {p0, v2, v1, v8, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_a
    move-object v8, p2

    .line 211
    new-instance v4, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 212
    .line 213
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v5, p0

    .line 216
    check-cast v5, Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 217
    .line 218
    move-object v6, v2

    .line 219
    check-cast v6, Ljava/lang/String;

    .line 220
    .line 221
    move-object v7, v1

    .line 222
    check-cast v7, Leu/kanade/tachiyomi/source/Source;

    .line 223
    .line 224
    const/16 v9, 0x9

    .line 225
    .line 226
    invoke-direct/range {v4 .. v9}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 227
    .line 228
    .line 229
    return-object v4

    .line 230
    :pswitch_b
    move-object v8, p2

    .line 231
    new-instance v4, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 232
    .line 233
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v5, p0

    .line 236
    check-cast v5, Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 237
    .line 238
    move-object v6, v2

    .line 239
    check-cast v6, Ltachiyomi/domain/chapter/model/Chapter;

    .line 240
    .line 241
    move-object v7, v1

    .line 242
    check-cast v7, Lcom/hippo/unifile/UniFile;

    .line 243
    .line 244
    const/16 v9, 0x8

    .line 245
    .line 246
    invoke-direct/range {v4 .. v9}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 247
    .line 248
    .line 249
    return-object v4

    .line 250
    :pswitch_c
    move-object v8, p2

    .line 251
    new-instance p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 252
    .line 253
    check-cast v2, Landroid/content/Context;

    .line 254
    .line 255
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 256
    .line 257
    const/4 p2, 0x7

    .line 258
    invoke-direct {p0, v2, v1, v8, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 259
    .line 260
    .line 261
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_d
    move-object v8, p2

    .line 265
    new-instance v4, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 266
    .line 267
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v5, p0

    .line 270
    check-cast v5, Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 271
    .line 272
    move-object v6, v2

    .line 273
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 274
    .line 275
    move-object v7, v1

    .line 276
    check-cast v7, Ljava/util/List;

    .line 277
    .line 278
    const/4 v9, 0x6

    .line 279
    invoke-direct/range {v4 .. v9}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 280
    .line 281
    .line 282
    return-object v4

    .line 283
    :pswitch_e
    move-object v8, p2

    .line 284
    new-instance v4, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 285
    .line 286
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v5, p0

    .line 289
    check-cast v5, Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 290
    .line 291
    move-object v6, v2

    .line 292
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 293
    .line 294
    move-object v7, v1

    .line 295
    check-cast v7, Ljava/util/ArrayList;

    .line 296
    .line 297
    const/4 v9, 0x5

    .line 298
    invoke-direct/range {v4 .. v9}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 299
    .line 300
    .line 301
    return-object v4

    .line 302
    :pswitch_f
    move-object v8, p2

    .line 303
    new-instance p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 304
    .line 305
    check-cast v2, Ljava/lang/String;

    .line 306
    .line 307
    check-cast v1, Ljava/lang/String;

    .line 308
    .line 309
    const/4 p2, 0x4

    .line 310
    invoke-direct {p0, v2, v1, v8, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 311
    .line 312
    .line 313
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_10
    move-object v8, p2

    .line 317
    new-instance p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 318
    .line 319
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 320
    .line 321
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 322
    .line 323
    const/4 p2, 0x3

    .line 324
    invoke-direct {p0, v2, v1, v8, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 325
    .line 326
    .line 327
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_11
    move-object v8, p2

    .line 331
    new-instance p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 332
    .line 333
    check-cast v2, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 334
    .line 335
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 336
    .line 337
    const/4 p2, 0x2

    .line 338
    invoke-direct {p0, v2, v1, v8, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 339
    .line 340
    .line 341
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_12
    move-object v8, p2

    .line 345
    new-instance p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 346
    .line 347
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 348
    .line 349
    check-cast v1, Landroidx/compose/foundation/text/TextDragObserver;

    .line 350
    .line 351
    const/4 p2, 0x1

    .line 352
    invoke-direct {p0, v2, v1, v8, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 353
    .line 354
    .line 355
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_13
    move-object v8, p2

    .line 359
    new-instance p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 360
    .line 361
    check-cast v2, Ltachiyomi/source/local/LocalSource;

    .line 362
    .line 363
    check-cast v1, Leu/kanade/tachiyomi/source/model/SManga;

    .line 364
    .line 365
    const/4 p2, 0x0

    .line 366
    invoke-direct {p0, v2, v1, v8, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 367
    .line 368
    .line 369
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    .line 370
    .line 371
    return-object p0

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Leu/kanade/tachiyomi/extension/model/InstallStep;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->$r8$classId:B

    const-string v2, "\n"

    const/4 v3, 0x4

    sget-object v4, Ltachiyomi/i18n/MR$strings;->track_error:Ldev/icerock/moko/resources/StringResource;

    const-string v5, "\\"

    const-string v6, "\""

    const/16 v7, 0x10

    const-string v8, ""

    const/4 v9, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v14, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->$manga:Ljava/lang/Object;

    iget-object v15, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->this$0:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmihon/feature/migration/list/MigrationListScreen;

    .line 4
    iget-object v1, v0, Lmihon/feature/migration/list/MigrationListScreen;->matchOverride:Lkotlin/Pair;

    if-nez v1, :cond_0

    .line 5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 6
    :cond_0
    iget-object v2, v1, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 8
    iget-object v1, v1, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    .line 10
    check-cast v15, Lmihon/feature/migration/list/MigrationListViewModel;

    check-cast v14, Landroid/content/Context;

    new-instance v1, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    invoke-direct {v1, v14, v7}, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 11
    iget-object v4, v15, Lmihon/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 13
    iget-object v4, v4, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmihon/feature/migration/list/models/MigratingManga;

    .line 15
    iget-object v6, v6, Lmihon/feature/migration/list/models/MigratingManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 16
    iget-wide v6, v6, Ltachiyomi/domain/manga/model/Manga;->id:J

    cmp-long v6, v6, v2

    if-nez v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v13

    .line 17
    :goto_0
    check-cast v5, Lmihon/feature/migration/list/models/MigratingManga;

    if-nez v5, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    iget-object v2, v5, Lmihon/feature/migration/list/models/MigratingManga;->searchResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    sget-object v3, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Searching;->INSTANCE:Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Searching;

    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 20
    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v6

    sget-object v2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 21
    sget-object v7, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 22
    new-instance v16, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;

    const/16 v22, 0x0

    const/16 v23, 0x2

    move-object/from16 v21, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v23}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, v16

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    :goto_1
    iput-object v13, v0, Lmihon/feature/migration/list/MigrationListScreen;->matchOverride:Lkotlin/Pair;

    .line 24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v0

    .line 25
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->invokeSuspend$mihon$feature$migration$dialog$MigrateMangaDialogKt$MigrateMangaDialog$1$1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State;

    .line 26
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    check-cast v15, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;

    .line 29
    iget-object v1, v15, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    instance-of v2, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Loading;

    const/4 v3, -0x2

    if-eqz v2, :cond_4

    .line 32
    new-instance v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v15}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-virtual {v0, v12}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setIndeterminate(Z)V

    .line 34
    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v15}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 35
    invoke-direct {v2, v4, v13}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v4, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    const v7, 0x7f1104d2

    .line 39
    invoke-static {v4, v3, v7, v5, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    .line 43
    :cond_4
    instance-of v2, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Error;

    if-eqz v2, :cond_6

    check-cast v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Error;

    .line 44
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Error;->error:Ljava/lang/Throwable;

    .line 45
    check-cast v14, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 46
    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v15}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 47
    invoke-direct {v2, v4, v13}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 48
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v0

    :goto_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Ltachiyomi/i18n/MR$strings;->transition_pages_error:Ldev/icerock/moko/resources/StringResource;

    invoke-static {v4, v7, v0}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    new-instance v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v15}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f0400a6

    .line 51
    invoke-direct {v0, v4, v13, v7}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-object v4, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    const v7, 0x7f11006d

    .line 55
    invoke-static {v4, v3, v7, v5, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$$ExternalSyntheticLambda1;

    invoke-direct {v3, v14, v15, v10}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    .line 60
    :cond_6
    instance-of v2, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Wait;

    if-nez v2, :cond_8

    instance-of v0, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Loaded;

    if-eqz v0, :cond_7

    goto :goto_4

    .line 61
    :cond_7
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    goto :goto_6

    .line 62
    :cond_8
    :goto_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    const/16 v11, 0x8

    .line 63
    :goto_5
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 64
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    return-object v13

    .line 65
    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    .line 68
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->context:Landroid/content/Context;

    .line 69
    check-cast v15, Leu/kanade/tachiyomi/data/track/BaseTracker;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object v1, v15, Leu/kanade/tachiyomi/data/track/BaseTracker;->name:Ljava/lang/String;

    .line 71
    check-cast v14, Ljava/lang/Throwable;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    move-object v8, v2

    :goto_7
    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    .line 72
    invoke-static {v0, v4, v1}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-static {v9, v0, v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(ILandroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    .line 74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 75
    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 78
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->context:Landroid/content/Context;

    .line 79
    check-cast v15, Leu/kanade/tachiyomi/data/track/BaseTracker;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v1, v15, Leu/kanade/tachiyomi/data/track/BaseTracker;->name:Ljava/lang/String;

    .line 81
    check-cast v14, Ljava/lang/Throwable;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    move-object v8, v2

    :goto_8
    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    .line 82
    invoke-static {v0, v4, v1}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-static {v9, v0, v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(ILandroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    .line 84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 85
    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 86
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    check-cast v15, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    check-cast v14, Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iget-object v1, v15, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 90
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    if-eq v2, v12, :cond_12

    const/4 v1, 0x3

    if-eq v2, v10, :cond_d

    if-eq v2, v1, :cond_c

    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    goto :goto_c

    .line 91
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 92
    :cond_d
    iget-object v2, v15, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->downloadState:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 93
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_11

    if-eq v2, v12, :cond_10

    if-eq v2, v10, :cond_10

    if-eq v2, v1, :cond_f

    if-ne v2, v3, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    goto :goto_c

    .line 94
    :cond_f
    sget-object v1, Leu/kanade/presentation/manga/components/ChapterDownloadAction;->DELETE:Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    goto :goto_a

    .line 95
    :cond_10
    sget-object v1, Leu/kanade/presentation/manga/components/ChapterDownloadAction;->CANCEL:Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    goto :goto_a

    .line 96
    :cond_11
    :goto_9
    sget-object v1, Leu/kanade/presentation/manga/components/ChapterDownloadAction;->START_NOW:Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 97
    :goto_a
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 98
    invoke-virtual {v0, v2, v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->runChapterDownloadActions(Ljava/util/List;Leu/kanade/presentation/manga/components/ChapterDownloadAction;)V

    goto :goto_b

    .line 99
    :cond_12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 100
    iget-boolean v1, v1, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    xor-int/2addr v1, v12

    .line 101
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v3

    new-instance v6, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;

    invoke-direct {v6, v2, v1, v0, v13}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$bookmarkChapters$1;-><init>(Ljava/util/List;ZLeu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 102
    invoke-virtual {v0, v11}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->toggleAllSelection(Z)V

    goto :goto_b

    .line 103
    :cond_13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 104
    iget-boolean v1, v1, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    xor-int/2addr v1, v12

    .line 105
    invoke-virtual {v0, v2, v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->markChaptersRead(Ljava/util/List;Z)V

    .line 106
    :goto_b
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_c
    return-object v13

    .line 107
    :pswitch_5
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 108
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 109
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    check-cast v15, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 111
    iget-object v1, v15, Leu/kanade/tachiyomi/ui/main/MainActivity;->preferences:Leu/kanade/domain/base/BasePreferences;

    if-eqz v1, :cond_14

    .line 112
    iget-object v1, v1, Leu/kanade/domain/base/BasePreferences;->incognitoMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 113
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 114
    invoke-static {v1, v12}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 115
    new-instance v2, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$5$1$invokeSuspend$$inlined$filter$1;

    check-cast v1, Lkotlinx/coroutines/flow/FlowKt__LimitKt$drop$$inlined$unsafeFlow$1;

    invoke-direct {v2, v1, v11}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$5$1$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__LimitKt$drop$$inlined$unsafeFlow$1;B)V

    .line 116
    new-instance v1, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$5$1$2;

    check-cast v14, Lcafe/adriel/voyager/navigator/Navigator;

    invoke-direct {v1, v14, v13, v11}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$5$1$2;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;B)V

    .line 117
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    invoke-direct {v3, v2, v1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 118
    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 119
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 120
    :cond_14
    const-string v0, "preferences"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v13

    .line 121
    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 122
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v15, Ltachiyomi/domain/manga/model/Manga;

    check-cast v14, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 123
    iget-object v1, v14, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-static {v15}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/manga/model/Manga;)Z

    move-result v8

    .line 126
    invoke-virtual {v15}, Ltachiyomi/domain/manga/model/Manga;->getUnreadFilter()Ltachiyomi/core/common/preference/TriState;

    move-result-object v2

    .line 127
    invoke-static {v15}, Leu/kanade/domain/manga/model/MangaKt;->getDownloadedFilter(Ltachiyomi/domain/manga/model/Manga;)Ltachiyomi/core/common/preference/TriState;

    move-result-object v9

    .line 128
    invoke-virtual {v15}, Ltachiyomi/domain/manga/model/Manga;->getBookmarkedFilter()Ltachiyomi/core/common/preference/TriState;

    move-result-object v3

    .line 129
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltachiyomi/domain/chapter/model/Chapter;

    .line 131
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_16

    if-eq v7, v12, :cond_19

    if-ne v7, v10, :cond_18

    .line 132
    iget-boolean v6, v6, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    if-eqz v6, :cond_17

    :cond_16
    move v6, v12

    goto :goto_e

    :cond_17
    move v6, v11

    goto :goto_e

    .line 133
    :cond_18
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    goto/16 :goto_12

    .line 134
    :cond_19
    iget-boolean v6, v6, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    xor-int/2addr v6, v12

    :goto_e
    if-eqz v6, :cond_15

    .line 135
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 136
    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltachiyomi/domain/chapter/model/Chapter;

    .line 138
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_1c

    if-eq v6, v12, :cond_1f

    if-ne v6, v10, :cond_1e

    .line 139
    iget-boolean v5, v5, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    if-nez v5, :cond_1d

    :cond_1c
    move v5, v12

    goto :goto_10

    :cond_1d
    move v5, v11

    goto :goto_10

    .line 140
    :cond_1e
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    goto/16 :goto_12

    .line 141
    :cond_1f
    iget-boolean v5, v5, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    :goto_10
    if-eqz v5, :cond_1b

    .line 142
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 143
    :cond_20
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 145
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_24

    if-eq v3, v12, :cond_23

    if-ne v3, v10, :cond_22

    .line 146
    iget-object v3, v2, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    move-object v4, v3

    .line 147
    iget-object v3, v2, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    move-object v5, v4

    .line 148
    iget-object v4, v2, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    move-object v2, v5

    .line 149
    iget-object v5, v15, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 150
    iget-wide v6, v15, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 151
    invoke-virtual/range {v1 .. v7}, Leu/kanade/tachiyomi/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v2

    if-nez v2, :cond_21

    if-eqz v8, :cond_24

    goto :goto_11

    .line 152
    :cond_22
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    goto/16 :goto_12

    .line 153
    :cond_23
    iget-object v3, v2, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    move-object v4, v3

    .line 154
    iget-object v3, v2, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 155
    iget-object v2, v2, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 156
    iget-object v5, v15, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 157
    iget-wide v6, v15, Ltachiyomi/domain/manga/model/Manga;->source:J

    move-object/from16 v24, v4

    move-object v4, v2

    move-object/from16 v2, v24

    .line 158
    invoke-virtual/range {v1 .. v7}, Leu/kanade/tachiyomi/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v2

    if-nez v2, :cond_24

    if-eqz v8, :cond_21

    .line 159
    :cond_24
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 160
    :cond_25
    invoke-virtual {v15}, Ltachiyomi/domain/manga/model/Manga;->sortDescending()Z

    move-result v0

    .line 161
    invoke-static {v15, v0}, Lsh/calvin/reorderable/ScrollerKt;->getChapterSort(Ltachiyomi/domain/manga/model/Manga;Z)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 162
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, v12}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;B)V

    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 163
    invoke-virtual {v15}, Ltachiyomi/domain/manga/model/Manga;->sortDescending()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 164
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_26
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 165
    iget-boolean v2, v2, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    if-nez v2, :cond_26

    move-object v13, v1

    .line 166
    :cond_27
    check-cast v13, Ltachiyomi/domain/chapter/model/Chapter;

    goto :goto_12

    .line 167
    :cond_28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 168
    iget-boolean v2, v2, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    if-nez v2, :cond_29

    move-object v13, v1

    .line 169
    :cond_2a
    check-cast v13, Ltachiyomi/domain/chapter/model/Chapter;

    :goto_12
    return-object v13

    .line 170
    :pswitch_7
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 171
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 172
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 174
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 175
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    .line 176
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchItemResult;

    .line 177
    sget-object v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchItemResult$Loading;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchItemResult$Loading;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_14

    .line 178
    :cond_2b
    instance-of v2, v1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchItemResult$Success;

    if-eqz v2, :cond_2d

    .line 179
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchItemResult$Success;

    .line 180
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchItemResult$Success;->result:Ljava/util/List;

    .line 181
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    if-eqz v1, :cond_2c

    .line 182
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 183
    iget-wide v3, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 184
    invoke-direct {v2, v3, v4, v12}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    invoke-virtual {v0, v2}, Lcafe/adriel/voyager/navigator/Navigator;->replace(Lcafe/adriel/voyager/core/screen/Screen;)V

    goto :goto_13

    .line 185
    :cond_2c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    .line 187
    :cond_2d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 189
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_14
    return-object v0

    .line 190
    :pswitch_8
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Leu/kanade/tachiyomi/extension/model/InstallStep;

    .line 191
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 192
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v15, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    move-object v4, v14

    check-cast v4, Leu/kanade/tachiyomi/extension/model/Extension;

    .line 193
    iget-object v5, v15, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->currentDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 194
    :cond_2e
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 195
    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    .line 196
    new-instance v3, Lkotlin/Pair;

    invoke-interface {v4}, Leu/kanade/tachiyomi/extension/model/Extension;->getPkgName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 197
    invoke-interface {v5, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 198
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 199
    :pswitch_9
    check-cast v14, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;

    iget-object v1, v14, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;->uri:Landroid/net/Uri;

    check-cast v15, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;

    iget-object v4, v15, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 200
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 201
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 202
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v6, "r"

    invoke-virtual {v0, v1, v6}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    :try_start_1
    iget-object v0, v15, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->shellInterface:Lmihon/app/shizuku/IShellInterface;

    if-eqz v0, :cond_2f

    .line 204
    iget-object v7, v15, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->statusIntent:Landroid/app/PendingIntent;

    .line 205
    invoke-virtual {v7}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Lmihon/app/shizuku/IShellInterface;->install(Landroid/content/res/AssetFileDescriptor;Landroid/content/IntentSender;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_15

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto :goto_16

    .line 206
    :cond_2f
    :goto_15
    :try_start_2
    invoke-static {v6, v13}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 207
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1, v13, v13}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_1b

    :catch_0
    move-exception v0

    goto :goto_17

    .line 208
    :goto_16
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 209
    :goto_17
    sget-object v4, Llogcat/LogPriority;->INFO:Llogcat/LogPriority;

    .line 210
    sget-object v6, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    move-result v6

    if-nez v6, :cond_30

    goto :goto_1a

    .line 211
    :cond_30
    invoke-static {v5}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 212
    sget-object v6, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 213
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 214
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_31
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Llogcat/LogcatLogger;

    .line 215
    check-cast v9, Llogcat/AndroidLogcatLogger;

    .line 216
    iget-byte v9, v9, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    if-lt v3, v9, :cond_31

    .line 217
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 218
    :cond_32
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_34

    .line 219
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    iget-wide v8, v14, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;->downloadId:J

    .line 221
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Failed to install extension "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 222
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 223
    :cond_33
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 224
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llogcat/LogcatLogger;

    .line 225
    check-cast v2, Llogcat/AndroidLogcatLogger;

    invoke-virtual {v2, v4, v5, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    .line 226
    :cond_34
    :goto_1a
    sget-object v0, Leu/kanade/tachiyomi/extension/model/InstallStep$Error;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Error;

    invoke-virtual {v15, v0}, Leu/kanade/tachiyomi/extension/installer/Installer;->continueQueue(Leu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 227
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 228
    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 229
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadProvider;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Leu/kanade/tachiyomi/source/Source;

    .line 230
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/DownloadProvider;->context:Landroid/content/Context;

    .line 231
    iget-object v2, v0, Leu/kanade/tachiyomi/data/download/DownloadProvider;->storageManager:Ltachiyomi/domain/storage/service/StorageManager;

    .line 232
    const-string v3, "downloads"

    .line 233
    invoke-virtual {v2, v3}, Ltachiyomi/domain/storage/service/StorageManager;->getChildDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    move-result-object v2

    if-nez v2, :cond_39

    .line 234
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 235
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    move-result v3

    if-nez v3, :cond_35

    goto :goto_1e

    .line 236
    :cond_35
    invoke-static {v0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 237
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 238
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 239
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Llogcat/LogcatLogger;

    .line 240
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 241
    iget-byte v8, v8, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    if-lt v9, v8, :cond_36

    .line 242
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 243
    :cond_37
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_38

    .line 244
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llogcat/LogcatLogger;

    .line 246
    check-cast v4, Llogcat/AndroidLogcatLogger;

    const-string v7, "Failed to create download directory"

    invoke-virtual {v4, v2, v0, v7}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    .line 247
    :cond_38
    :goto_1e
    new-instance v0, Ljava/io/IOException;

    .line 248
    sget-object v2, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    const v3, 0x7f110493

    .line 249
    invoke-static {v2, v1, v3, v5, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 250
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 251
    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_25

    .line 252
    :cond_39
    invoke-virtual {v0, v14}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getSourceDirName(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;

    move-result-object v3

    .line 253
    invoke-virtual {v2, v3}, Lcom/hippo/unifile/UniFile;->createDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    move-result-object v4

    .line 254
    sget-object v5, Ltachiyomi/i18n/MR$strings;->storage_failed_to_create_directory:Ldev/icerock/moko/resources/StringResource;

    const-string v6, "/"

    if-nez v4, :cond_3e

    .line 255
    invoke-static {v2}, Ltachiyomi/domain/library/model/FlagKt;->getDisplayablePath(Lcom/hippo/unifile/UniFile;)Ljava/lang/String;

    move-result-object v2

    .line 256
    invoke-static {v2, v6, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 257
    sget-object v3, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 258
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    move-result v4

    if-nez v4, :cond_3a

    goto :goto_21

    .line 259
    :cond_3a
    invoke-static {v0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 260
    sget-object v4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 261
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 262
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Llogcat/LogcatLogger;

    .line 263
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 264
    iget-byte v8, v8, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    if-lt v9, v8, :cond_3b

    .line 265
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 266
    :cond_3c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3d

    .line 267
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    const-string v4, "Failed to create source download directory: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 269
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llogcat/LogcatLogger;

    .line 270
    check-cast v7, Llogcat/AndroidLogcatLogger;

    invoke-virtual {v7, v3, v0, v4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    .line 271
    :cond_3d
    :goto_21
    new-instance v0, Ljava/io/IOException;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v5, v2}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 272
    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_25

    .line 273
    :cond_3e
    invoke-virtual {v0, v15}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 274
    invoke-virtual {v4, v2}, Lcom/hippo/unifile/UniFile;->createDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    move-result-object v3

    if-nez v3, :cond_43

    .line 275
    invoke-static {v4}, Ltachiyomi/domain/library/model/FlagKt;->getDisplayablePath(Lcom/hippo/unifile/UniFile;)Ljava/lang/String;

    move-result-object v3

    .line 276
    invoke-static {v3, v6, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 277
    sget-object v3, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 278
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    move-result v4

    if-nez v4, :cond_3f

    goto :goto_24

    .line 279
    :cond_3f
    invoke-static {v0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 280
    sget-object v4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 281
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 282
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_40
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Llogcat/LogcatLogger;

    .line 283
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 284
    iget-byte v8, v8, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    if-lt v9, v8, :cond_40

    .line 285
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 286
    :cond_41
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_42

    .line 287
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    const-string v4, "Failed to create manga download directory: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 289
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llogcat/LogcatLogger;

    .line 290
    check-cast v7, Llogcat/AndroidLogcatLogger;

    invoke-virtual {v7, v3, v0, v4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    .line 291
    :cond_42
    :goto_24
    new-instance v0, Ljava/io/IOException;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v5, v2}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 292
    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_25

    :cond_43
    move-object v1, v3

    .line 293
    :goto_25
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 294
    :pswitch_b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 295
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadProvider;

    check-cast v15, Ltachiyomi/domain/chapter/model/Chapter;

    new-instance v1, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    check-cast v14, Lcom/hippo/unifile/UniFile;

    invoke-direct {v1, v14, v12}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(Ljava/lang/Object;B)V

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    invoke-virtual {v15}, Ltachiyomi/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Ltachiyomi/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Ltachiyomi/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getValidChapterDirNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    .line 298
    invoke-virtual {v0, v11}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 299
    :cond_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_44

    goto :goto_26

    :cond_45
    move-object v2, v13

    :goto_26
    check-cast v2, Lcom/hippo/unifile/UniFile;

    if-eqz v2, :cond_46

    .line 300
    iget-wide v0, v15, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 301
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 302
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_46
    return-object v13

    .line 303
    :pswitch_c
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    check-cast v0, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 304
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 305
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 306
    sget-object v1, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->SHIZUKU:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    if-ne v0, v1, :cond_47

    .line 307
    check-cast v15, Landroid/content/Context;

    sget v0, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->ReaderGrayBackgroundColor:I

    .line 308
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    sget-boolean v0, Lrikka/sui/Sui;->isSui:Z

    if-nez v0, :cond_47

    .line 310
    :try_start_5
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "moe.shizuku.manager.permission.API_V23"

    invoke-virtual {v0, v1, v11}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_27

    .line 311
    :catch_1
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 312
    sget-object v0, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen;

    .line 313
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 314
    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_28

    :cond_47
    :goto_27
    move v11, v12

    .line 315
    :goto_28
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 316
    :pswitch_d
    check-cast v15, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 317
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 318
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 319
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lsh/calvin/reorderable/ReorderableLazyListState;

    invoke-virtual {v0}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->isAnyItemDragging()Z

    move-result v0

    if-nez v0, :cond_48

    .line 320
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 321
    check-cast v14, Ljava/util/List;

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 322
    :cond_48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 323
    :pswitch_e
    check-cast v15, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 324
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 325
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 326
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lsh/calvin/reorderable/ReorderableLazyListState;

    invoke-virtual {v0}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->isAnyItemDragging()Z

    move-result v0

    if-nez v0, :cond_49

    .line 327
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 328
    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 329
    :cond_49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 330
    :pswitch_f
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 331
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 332
    invoke-virtual {v0}, Landroidx/datastore/preferences/core/MutablePreferences;->toMutablePreferences()Landroidx/datastore/preferences/core/MutablePreferences;

    move-result-object v1

    .line 333
    check-cast v15, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    .line 334
    sget-object v2, Landroidx/glance/appwidget/GlanceAppWidgetManager;->providersKey:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 335
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_4a

    .line 336
    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 337
    :cond_4a
    invoke-static {v0, v15}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 338
    invoke-virtual {v1, v2, v0}, Landroidx/datastore/preferences/core/MutablePreferences;->setUnchecked$datastore_preferences_core_release(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 339
    sget-object v0, Landroidx/glance/appwidget/GlanceAppWidgetManager;->Companion:Landroidx/glance/appwidget/GlanceAppWidgetManager$Companion;

    sget-object v2, Landroidx/glance/appwidget/GlanceAppWidgetManager$Companion;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Landroidx/glance/appwidget/GlanceAppWidgetManager$Companion;->providerKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    .line 341
    invoke-virtual {v1, v0, v14}, Landroidx/datastore/preferences/core/MutablePreferences;->setUnchecked$datastore_preferences_core_release(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 342
    invoke-virtual {v1}, Landroidx/datastore/preferences/core/MutablePreferences;->toPreferences()Landroidx/datastore/preferences/core/MutablePreferences;

    move-result-object v0

    return-object v0

    .line 343
    :pswitch_10
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 344
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 345
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 346
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v4, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$pointerInputNode$1$1$1$1;

    check-cast v15, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputScope;

    invoke-direct {v4, v15, v14, v13, v12}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$pointerInputNode$1$1$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;B)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 347
    new-instance v4, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$pointerInputNode$1$1$1$1;

    invoke-direct {v4, v15, v14, v13, v10}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$pointerInputNode$1$1$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;B)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 348
    new-instance v4, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$pointerInputNode$1$1$1$1;

    invoke-direct {v4, v14, v15, v13}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$pointerInputNode$1$1$1$1;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0

    .line 349
    :pswitch_11
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 350
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 351
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 352
    check-cast v15, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 353
    iget-object v0, v15, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->textFieldSelectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 354
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 355
    new-instance v8, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;

    invoke-direct {v8, v0, v15, v7}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 356
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v4, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$pointerInputNode$1$1$1$1;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v14, v7, v11}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$pointerInputNode$1$1$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;B)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 357
    new-instance v16, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    const/16 v21, 0x0

    const/16 v22, 0x5

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v19, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v22}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v4, v16

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 358
    new-instance v16, Lcoil3/RealImageLoader$execute$2;

    const/16 v17, 0xe

    const/16 v22, 0x0

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v22}, Lcoil3/RealImageLoader$execute$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    move-object/from16 v4, v16

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 359
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 360
    :pswitch_12
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 361
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 362
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 363
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v4, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$2$1$1$1;

    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputScope;

    check-cast v14, Landroidx/compose/foundation/text/TextDragObserver;

    invoke-direct {v4, v15, v14, v13, v12}, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$2$1$1$1;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/text/TextDragObserver;Lkotlin/coroutines/Continuation;B)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 364
    new-instance v4, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$2$1$1$1;

    invoke-direct {v4, v15, v14, v13, v10}, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$2$1$1$1;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/text/TextDragObserver;Lkotlin/coroutines/Continuation;B)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0

    .line 365
    :pswitch_13
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 366
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 367
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 368
    check-cast v15, Ltachiyomi/source/local/LocalSource;

    .line 369
    iget-object v0, v15, Ltachiyomi/source/local/LocalSource;->coverManager:Ltachiyomi/source/local/image/LocalCoverManager;

    .line 370
    check-cast v14, Leu/kanade/tachiyomi/source/model/SManga;

    invoke-interface {v14}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltachiyomi/source/local/image/LocalCoverManager;->find(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    move-result-object v0

    if-eqz v0, :cond_4b

    .line 371
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Leu/kanade/tachiyomi/source/model/SManga;->setThumbnail_url(Ljava/lang/String;)V

    .line 372
    :cond_4b
    :try_start_6
    iget-object v0, v15, Ltachiyomi/source/local/LocalSource;->fileSystem:Ltachiyomi/source/local/io/LocalSourceFileSystem;

    .line 373
    invoke-interface {v14}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltachiyomi/source/local/io/LocalSourceFileSystem;->getMangaDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    move-result-object v0

    if-eqz v0, :cond_61

    .line 374
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->listFiles()[Lcom/hippo/unifile/UniFile;

    move-result-object v3

    if-nez v3, :cond_4c

    .line 375
    new-array v3, v11, [Lcom/hippo/unifile/UniFile;

    goto :goto_29

    :catchall_2
    move-exception v0

    goto/16 :goto_32

    .line 376
    :cond_4c
    :goto_29
    array-length v4, v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move v5, v11

    :goto_2a
    const-string v6, "ComicInfo.xml"

    if-ge v5, v4, :cond_4e

    :try_start_7
    aget-object v7, v3, v5

    .line 377
    invoke-virtual {v7}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4d

    goto :goto_2b

    :cond_4d
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    :cond_4e
    move-object v7, v13

    .line 378
    :goto_2b
    array-length v4, v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move v5, v11

    :goto_2c
    const-string v8, ".noxml"

    if-ge v5, v4, :cond_50

    :try_start_8
    aget-object v10, v3, v5

    .line 379
    invoke-virtual {v10}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4f

    goto :goto_2d

    :cond_4f
    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_50
    move-object v10, v13

    .line 380
    :goto_2d
    array-length v4, v3

    move v5, v11

    :goto_2e
    if-ge v5, v4, :cond_52

    aget-object v12, v3, v5

    .line 381
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ltachiyomi/domain/library/model/FlagKt;->getExtension(Lcom/hippo/unifile/UniFile;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "json"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_51

    goto :goto_2f

    :cond_51
    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto :goto_2e

    :cond_52
    const/4 v12, 0x0

    :goto_2f
    if-eqz v7, :cond_54

    if-eqz v10, :cond_53

    .line 382
    invoke-virtual {v10}, Lcom/hippo/unifile/UniFile;->delete()Z

    .line 383
    :cond_53
    invoke-virtual {v7}, Lcom/hippo/unifile/UniFile;->openInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    invoke-virtual {v15, v0}, Ltachiyomi/source/local/LocalSource;->parseComicInfo(Ljava/io/InputStream;)Ltachiyomi/core/metadata/comicinfo/ComicInfo;

    move-result-object v0

    invoke-static {v14, v0}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->copyFromComicInfo(Leu/kanade/tachiyomi/source/model/SManga;Ltachiyomi/core/metadata/comicinfo/ComicInfo;)V

    goto/16 :goto_35

    :cond_54
    if-eqz v12, :cond_5b

    .line 385
    iget-object v3, v15, Ltachiyomi/source/local/LocalSource;->json$delegate:Lkotlin/Lazy;

    .line 386
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/Json;

    .line 387
    invoke-virtual {v12}, Lcom/hippo/unifile/UniFile;->openInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v5

    const-class v7, Ltachiyomi/core/metadata/tachiyomi/MangaDetails;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    invoke-static {v3, v5, v4}, Lkotlinx/serialization/json/JvmStreamsKt;->decodeFromStream(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    .line 389
    check-cast v3, Ltachiyomi/core/metadata/tachiyomi/MangaDetails;

    .line 390
    iget-object v4, v3, Ltachiyomi/core/metadata/tachiyomi/MangaDetails;->title:Ljava/lang/String;

    if-eqz v4, :cond_55

    .line 391
    invoke-interface {v14, v4}, Leu/kanade/tachiyomi/source/model/SManga;->setTitle(Ljava/lang/String;)V

    .line 392
    :cond_55
    iget-object v4, v3, Ltachiyomi/core/metadata/tachiyomi/MangaDetails;->author:Ljava/lang/String;

    if-eqz v4, :cond_56

    .line 393
    invoke-interface {v14, v4}, Leu/kanade/tachiyomi/source/model/SManga;->setAuthor(Ljava/lang/String;)V

    .line 394
    :cond_56
    iget-object v4, v3, Ltachiyomi/core/metadata/tachiyomi/MangaDetails;->artist:Ljava/lang/String;

    if-eqz v4, :cond_57

    .line 395
    invoke-interface {v14, v4}, Leu/kanade/tachiyomi/source/model/SManga;->setArtist(Ljava/lang/String;)V

    .line 396
    :cond_57
    iget-object v4, v3, Ltachiyomi/core/metadata/tachiyomi/MangaDetails;->description:Ljava/lang/String;

    if-eqz v4, :cond_58

    .line 397
    invoke-interface {v14, v4}, Leu/kanade/tachiyomi/source/model/SManga;->setDescription(Ljava/lang/String;)V

    .line 398
    :cond_58
    iget-object v4, v3, Ltachiyomi/core/metadata/tachiyomi/MangaDetails;->genre:Ljava/util/List;

    if-eqz v4, :cond_59

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    .line 399
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14, v4}, Leu/kanade/tachiyomi/source/model/SManga;->setGenre(Ljava/lang/String;)V

    .line 400
    :cond_59
    iget-object v3, v3, Ltachiyomi/core/metadata/tachiyomi/MangaDetails;->status:Ljava/lang/Integer;

    if-eqz v3, :cond_5a

    .line 401
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v14, v3}, Leu/kanade/tachiyomi/source/model/SManga;->setStatus(I)V

    .line 402
    :cond_5a
    invoke-static {v14}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->getComicInfo(Leu/kanade/tachiyomi/source/model/SManga;)Ltachiyomi/core/metadata/comicinfo/ComicInfo;

    move-result-object v3

    .line 403
    invoke-virtual {v0, v6}, Lcom/hippo/unifile/UniFile;->createFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    move-result-object v0

    if-eqz v0, :cond_66

    .line 404
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->openOutputStream()Ljava/io/OutputStream;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v4, :cond_66

    .line 405
    :try_start_9
    iget-object v0, v15, Ltachiyomi/source/local/LocalSource;->xml$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XML;

    .line 406
    sget-object v5, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->Companion:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Companion;

    invoke-virtual {v5}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {v0, v5, v3}, Lnl/adaptivity/xmlutil/serialization/XML;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 407
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 408
    invoke-virtual {v12}, Lcom/hippo/unifile/UniFile;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 409
    :try_start_a
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto/16 :goto_35

    :catchall_3
    move-exception v0

    move-object v3, v0

    .line 410
    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5b
    if-nez v10, :cond_66

    .line 411
    sget-object v4, Ltachiyomi/source/local/io/Archive;->SUPPORTED_ARCHIVE_TYPES:Ljava/util/List;

    .line 412
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 413
    array-length v5, v3

    const/4 v11, 0x0

    :goto_30
    if-ge v11, v5, :cond_5d

    aget-object v6, v3, v11

    .line 414
    invoke-static {v6}, Ltachiyomi/source/local/io/Archive;->isSupported(Lcom/hippo/unifile/UniFile;)Z

    move-result v7

    if-eqz v7, :cond_5c

    .line 415
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    add-int/lit8 v11, v11, 0x1

    goto :goto_30

    .line 416
    :cond_5d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hippo/unifile/UniFile;

    .line 417
    new-instance v5, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda4;

    invoke-direct {v5, v15, v0}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda4;-><init>(Ltachiyomi/source/local/LocalSource;Lcom/hippo/unifile/UniFile;)V

    invoke-virtual {v15, v4, v5}, Ltachiyomi/source/local/LocalSource;->getComicInfoForChapter(Lcom/hippo/unifile/UniFile;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hippo/unifile/UniFile;

    if-eqz v4, :cond_5e

    move-object v13, v4

    goto :goto_31

    :cond_5f
    const/4 v13, 0x0

    :goto_31
    if-eqz v13, :cond_60

    .line 418
    invoke-virtual {v13}, Lcom/hippo/unifile/UniFile;->openInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    invoke-virtual {v15, v0}, Ltachiyomi/source/local/LocalSource;->parseComicInfo(Ljava/io/InputStream;)Ltachiyomi/core/metadata/comicinfo/ComicInfo;

    move-result-object v0

    invoke-static {v14, v0}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->copyFromComicInfo(Leu/kanade/tachiyomi/source/model/SManga;Ltachiyomi/core/metadata/comicinfo/ComicInfo;)V

    goto/16 :goto_35

    .line 420
    :cond_60
    invoke-virtual {v0, v8}, Lcom/hippo/unifile/UniFile;->createFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    goto/16 :goto_35

    .line 421
    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-interface {v14}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not a valid directory"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 422
    :goto_32
    sget-object v3, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 423
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    move-result v4

    if-nez v4, :cond_62

    goto :goto_35

    .line 424
    :cond_62
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 425
    sget-object v4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 426
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 427
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_63
    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Llogcat/LogcatLogger;

    .line 428
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 429
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    if-lt v9, v7, :cond_63

    .line 430
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 431
    :cond_64
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_66

    .line 432
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    invoke-interface {v14}, Leu/kanade/tachiyomi/source/model/SManga;->getTitle()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Error setting manga details from local metadata for "

    .line 434
    invoke-static {v6, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 435
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_65

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 436
    :cond_65
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 437
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llogcat/LogcatLogger;

    .line 438
    check-cast v4, Llogcat/AndroidLogcatLogger;

    invoke-virtual {v4, v3, v1, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34

    :cond_66
    :goto_35
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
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
