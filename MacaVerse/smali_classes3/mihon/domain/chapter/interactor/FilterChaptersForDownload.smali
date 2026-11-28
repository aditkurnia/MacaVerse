.class public final Lmihon/domain/chapter/interactor/FilterChaptersForDownload;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

.field public final getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

.field public final getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;Ltachiyomi/domain/download/service/DownloadPreferences;Ltachiyomi/domain/category/interactor/GetCategories;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final await(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;->label:I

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
    iput v1, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;-><init>(Lmihon/domain/chapter/interactor/FilterChaptersForDownload;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;->L$1:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p1, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;->L$1:Ljava/util/List;

    .line 55
    .line 56
    iget-object p3, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_a

    .line 70
    .line 71
    iget-object p2, v4, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadNewChapters:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 72
    .line 73
    invoke-virtual {p2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_a

    .line 84
    .line 85
    iput-object p3, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 86
    .line 87
    iput-object p1, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;->L$1:Ljava/util/List;

    .line 88
    .line 89
    iput v6, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;->label:I

    .line 90
    .line 91
    invoke-virtual {p0, p3, v0}, Lmihon/domain/chapter/interactor/FilterChaptersForDownload;->shouldDownloadNewChapters(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_5

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    iget-object p2, v4, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadNewUnreadChaptersOnly:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 108
    .line 109
    invoke-virtual {p2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_6

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_6
    iget-wide p2, p3, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 123
    .line 124
    iput-object v3, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 125
    .line 126
    iput-object p1, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;->L$1:Ljava/util/List;

    .line 127
    .line 128
    iput v5, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$await$1;->label:I

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    iget-object p0, p0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 132
    .line 133
    invoke-virtual {p0, p2, p3, v2, v0}, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;->await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v1, :cond_7

    .line 138
    .line 139
    :goto_2
    return-object v1

    .line 140
    :cond_7
    move-object p0, p1

    .line 141
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 148
    .line 149
    const/4 p3, 0x5

    .line 150
    invoke-direct {p2, p3}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance p2, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 158
    .line 159
    const/4 p3, 0x6

    .line 160
    invoke-direct {p2, p3}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/TransformingSequence;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance p2, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    if-eqz p3, :cond_9

    .line 185
    .line 186
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    move-object v0, p3

    .line 191
    check-cast v0, Ltachiyomi/domain/chapter/model/Chapter;

    .line 192
    .line 193
    iget-wide v0, v0, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 194
    .line 195
    new-instance v2, Ljava/lang/Double;

    .line 196
    .line 197
    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_8

    .line 205
    .line 206
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    return-object p2

    .line 211
    :cond_a
    :goto_5
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 212
    .line 213
    return-object p0
.end method

.method public final shouldDownloadNewChapters(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->label:I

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
    iput v1, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;-><init>(Lmihon/domain/chapter/interactor/FilterChaptersForDownload;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    iget-wide p1, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 60
    .line 61
    iput v3, v0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->label:I

    .line 62
    .line 63
    iget-object v2, p0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 64
    .line 65
    invoke-virtual {v2, p1, p2, v0}, Ltachiyomi/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_4

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ltachiyomi/domain/category/model/Category;

    .line 100
    .line 101
    iget-wide v1, v1, Ltachiyomi/domain/category/model/Category;->id:J

    .line 102
    .line 103
    new-instance v4, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    new-instance p1, Ljava/lang/Long;

    .line 119
    .line 120
    const-wide/16 v1, 0x0

    .line 121
    .line 122
    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_6
    iget-object p0, p0, Lmihon/domain/chapter/interactor/FilterChaptersForDownload;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 130
    .line 131
    iget-object p2, p0, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadNewChapterCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 132
    .line 133
    invoke-virtual {p2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    new-instance v2, Ljava/lang/Long;

    .line 169
    .line 170
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    iget-object p0, p0, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadNewChapterCategoriesExclude:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 178
    .line 179
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Ljava/lang/Iterable;

    .line 184
    .line 185
    new-instance p2, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    new-instance v0, Ljava/lang/Long;

    .line 215
    .line 216
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_9

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_9

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    const/4 v0, 0x0

    .line 241
    if-eqz p0, :cond_a

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_d

    .line 253
    .line 254
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    new-instance v2, Ljava/lang/Long;

    .line 265
    .line 266
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_b

    .line 274
    .line 275
    :cond_c
    :goto_5
    move v3, v0

    .line 276
    goto :goto_7

    .line 277
    :cond_d
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    if-eqz p0, :cond_e

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_e
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-eqz p0, :cond_f

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_c

    .line 300
    .line 301
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide p1

    .line 311
    new-instance v2, Ljava/lang/Long;

    .line 312
    .line 313
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_10

    .line 321
    .line 322
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0
.end method
