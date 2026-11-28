.class public final synthetic Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$$ExternalSyntheticLambda4;->f$0:Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$$ExternalSyntheticLambda4;->f$0:Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lmihon/graphql/shikimori/ShikimoriGetMangaDetailsQuery$Data;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lmihon/graphql/shikimori/ShikimoriGetMangaDetailsQuery$Data;->mangas:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lmihon/graphql/shikimori/ShikimoriGetMangaDetailsQuery$Manga;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Lmihon/graphql/shikimori/ShikimoriGetMangaDetailsQuery$Manga;->mangaFragment:Lmihon/graphql/shikimori/fragment/MangaFragment;

    .line 28
    .line 29
    invoke-static {p0}, Lmihon/core/common/utils/SetKt;->toTrackSearch(Lmihon/graphql/shikimori/fragment/MangaFragment;)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    return-object v1

    .line 34
    :pswitch_0
    check-cast p1, Lmihon/graphql/shikimori/ShikimoriSearchMangaQuery$Data;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lmihon/graphql/shikimori/ShikimoriSearchMangaQuery$Data;->mangas:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lmihon/graphql/shikimori/ShikimoriSearchMangaQuery$Manga;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v1, v1, Lmihon/graphql/shikimori/ShikimoriSearchMangaQuery$Manga;->mangaFragment:Lmihon/graphql/shikimori/fragment/MangaFragment;

    .line 75
    .line 76
    invoke-static {v1}, Lmihon/core/common/utils/SetKt;->toTrackSearch(Lmihon/graphql/shikimori/fragment/MangaFragment;)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-object v0

    .line 85
    :pswitch_1
    check-cast p1, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Data;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Data;->mangas:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object v0, p1, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->userRate:Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v0, v1

    .line 104
    :goto_1
    if-nez v0, :cond_3

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object p0, Leu/kanade/tachiyomi/data/database/models/Track;->Companion:Leu/kanade/tachiyomi/data/database/models/Track$Companion;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v1, Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string p0, ""

    .line 125
    .line 126
    iput-object p0, v1, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->tracking_url:Ljava/lang/String;

    .line 127
    .line 128
    const-wide/16 v2, 0x4

    .line 129
    .line 130
    iput-wide v2, v1, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->tracker_id:J

    .line 131
    .line 132
    iget-object p0, p1, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->id:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    iput-wide v4, v1, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->remote_id:J

    .line 139
    .line 140
    iget-object p0, p1, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->name:Ljava/lang/String;

    .line 141
    .line 142
    iput-object p0, v1, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->title:Ljava/lang/String;

    .line 143
    .line 144
    iget p0, p1, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->chapters:I

    .line 145
    .line 146
    int-to-long v4, p0

    .line 147
    iput-wide v4, v1, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->total_chapters:J

    .line 148
    .line 149
    iget-object p0, p1, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->url:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p0, v1, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->tracking_url:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p0, p1, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->userRate:Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;

    .line 154
    .line 155
    if-eqz p0, :cond_a

    .line 156
    .line 157
    iget-object p1, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;->id:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, v1, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->library_id:Ljava/lang/Long;

    .line 168
    .line 169
    iget p1, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;->chapters:I

    .line 170
    .line 171
    int-to-double v4, p1

    .line 172
    iput-wide v4, v1, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->last_chapter_read:D

    .line 173
    .line 174
    iget p1, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;->score:I

    .line 175
    .line 176
    int-to-double v4, p1

    .line 177
    iput-wide v4, v1, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->score:D

    .line 178
    .line 179
    iget-object p0, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;->status:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    if-eq p1, v0, :cond_8

    .line 189
    .line 190
    const/4 v0, 0x2

    .line 191
    if-eq p1, v0, :cond_7

    .line 192
    .line 193
    const/4 v0, 0x3

    .line 194
    if-eq p1, v0, :cond_6

    .line 195
    .line 196
    const/4 v0, 0x4

    .line 197
    if-eq p1, v0, :cond_5

    .line 198
    .line 199
    const/4 v0, 0x5

    .line 200
    if-ne p1, v0, :cond_4

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    new-instance p1, Lkotlin/NotImplementedError;

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v1, "Unknown status: "

    .line 208
    .line 209
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_5
    const-wide/16 v2, 0x3

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    const-wide/16 v2, 0x2

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    const-wide/16 v2, 0x6

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    const-wide/16 v2, 0x1

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_9
    const-wide/16 v2, 0x5

    .line 236
    .line 237
    :goto_2
    iput-wide v2, v1, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->status:J

    .line 238
    .line 239
    :cond_a
    :goto_3
    return-object v1

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
