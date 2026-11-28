.class public abstract Leu/kanade/tachiyomi/data/track/anilist/AnilistUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final toApiScore(Ltachiyomi/domain/track/model/Track;Leu/kanade/domain/track/service/TrackPreferences;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Ltachiyomi/domain/track/model/Track;->score:D

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Leu/kanade/domain/track/service/TrackPreferences;->anilistScoreType:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 10
    .line 11
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    sparse-switch p1, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :sswitch_0
    const-string p1, "POINT_10"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_8

    .line 35
    .line 36
    double-to-int p0, v0

    .line 37
    div-int/lit8 p0, p0, 0xa

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :sswitch_1
    const-string p1, "POINT_5"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_8

    .line 51
    .line 52
    cmpg-double p0, v0, v2

    .line 53
    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-wide/high16 p0, 0x403e000000000000L    # 30.0

    .line 58
    .line 59
    cmpg-double p0, v0, p0

    .line 60
    .line 61
    if-gez p0, :cond_1

    .line 62
    .line 63
    const-string p0, "1"

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    const-wide/high16 p0, 0x4049000000000000L    # 50.0

    .line 67
    .line 68
    cmpg-double p0, v0, p0

    .line 69
    .line 70
    if-gez p0, :cond_2

    .line 71
    .line 72
    const-string p0, "2"

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    const-wide p0, 0x4051800000000000L    # 70.0

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmpg-double p0, v0, p0

    .line 81
    .line 82
    if-gez p0, :cond_3

    .line 83
    .line 84
    const-string p0, "3"

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    const-wide p0, 0x4056800000000000L    # 90.0

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmpg-double p0, v0, p0

    .line 93
    .line 94
    if-gez p0, :cond_4

    .line 95
    .line 96
    const-string p0, "4"

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_4
    const-string p0, "5"

    .line 100
    .line 101
    return-object p0

    .line 102
    :sswitch_2
    const-string p1, "POINT_3"

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_8

    .line 109
    .line 110
    cmpg-double p0, v0, v2

    .line 111
    .line 112
    if-nez p0, :cond_5

    .line 113
    .line 114
    :goto_0
    const-string p0, "0"

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_5
    const-wide p0, 0x4041800000000000L    # 35.0

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    cmpg-double p0, v0, p0

    .line 123
    .line 124
    if-gtz p0, :cond_6

    .line 125
    .line 126
    const-string p0, ":("

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 130
    .line 131
    cmpg-double p0, v0, p0

    .line 132
    .line 133
    if-gtz p0, :cond_7

    .line 134
    .line 135
    const-string p0, ":|"

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_7
    const-string p0, ":)"

    .line 139
    .line 140
    return-object p0

    .line 141
    :sswitch_3
    const-string p1, "POINT_100"

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_8

    .line 148
    .line 149
    double-to-int p0, v0

    .line 150
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :sswitch_4
    const-string p1, "POINT_10_DECIMAL"

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_8

    .line 162
    .line 163
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 164
    .line 165
    div-double/2addr v0, p0

    .line 166
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_8
    :goto_1
    new-instance p0, Lkotlin/NotImplementedError;

    .line 172
    .line 173
    const-string p1, "Unknown score type"

    .line 174
    .line 175
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :sswitch_data_0
    .sparse-switch
        -0x4a3610c0 -> :sswitch_4
        0x36c12a2 -> :sswitch_3
        0x12eacd24 -> :sswitch_2
        0x12eacd26 -> :sswitch_1
        0x4a6ed74e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final toApiStatus(Leu/kanade/tachiyomi/data/database/models/Track;)Lmihon/graphql/anilist/type/MediaListStatus;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object p0, Lmihon/graphql/anilist/type/MediaListStatus;->CURRENT:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-wide/16 v2, 0x2

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object p0, Lmihon/graphql/anilist/type/MediaListStatus;->COMPLETED:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-wide/16 v2, 0x3

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    sget-object p0, Lmihon/graphql/anilist/type/MediaListStatus;->PAUSED:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const-wide/16 v2, 0x4

    .line 36
    .line 37
    cmp-long v2, v0, v2

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    sget-object p0, Lmihon/graphql/anilist/type/MediaListStatus;->DROPPED:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    const-wide/16 v2, 0x5

    .line 45
    .line 46
    cmp-long v2, v0, v2

    .line 47
    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    sget-object p0, Lmihon/graphql/anilist/type/MediaListStatus;->PLANNING:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    const-wide/16 v2, 0x6

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    sget-object p0, Lmihon/graphql/anilist/type/MediaListStatus;->REPEATING:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance v0, Lkotlin/NotImplementedError;

    .line 63
    .line 64
    invoke-interface {p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    const-string p0, "Unknown status: "

    .line 69
    .line 70
    invoke-static {v1, v2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public static final toTrackSearch(Lmihon/graphql/anilist/fragment/MangaFragment;)Leu/kanade/tachiyomi/data/track/model/TrackSearch;
    .locals 10

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->Companion:Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    invoke-static {v0, v1}, Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;->create(J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->id:I

    .line 13
    .line 14
    iget-object v2, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->staff:Lmihon/graphql/anilist/fragment/MangaFragment$Staff;

    .line 15
    .line 16
    iget-object v3, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->format:Lmihon/graphql/anilist/type/MediaFormat;

    .line 17
    .line 18
    int-to-long v4, v1

    .line 19
    iput-wide v4, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 20
    .line 21
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->title:Lmihon/graphql/anilist/fragment/MangaFragment$Title;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lmihon/graphql/anilist/fragment/MangaFragment$Title;->userPreferred:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    const-string v1, "(no title)"

    .line 30
    .line 31
    :cond_1
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->title:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->chapters:Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-long v4, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    :goto_0
    iput-wide v4, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->total_chapters:J

    .line 46
    .line 47
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->coverImage:Lmihon/graphql/anilist/fragment/MangaFragment$CoverImage;

    .line 48
    .line 49
    const-string v4, ""

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v1, v1, Lmihon/graphql/anilist/fragment/MangaFragment$CoverImage;->large:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    :cond_3
    move-object v1, v4

    .line 58
    :cond_4
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->cover_url:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->description:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-static {v1, v5, v6, v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    :cond_5
    move-object v1, v4

    .line 80
    :cond_6
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->summary:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->averageScore:Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-double v7, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 93
    .line 94
    :goto_1
    iput-wide v7, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->score:D

    .line 95
    .line 96
    iget-wide v7, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 97
    .line 98
    const-string v1, "https://anilist.co/manga/"

    .line 99
    .line 100
    invoke-static {v7, v8, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracking_url:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->status:Lmihon/graphql/anilist/type/MediaStatus;

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    iget-object v1, v1, Lmihon/graphql/anilist/type/MediaStatus;->rawValue:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    move-object v1, v4

    .line 114
    :goto_2
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_status:Ljava/lang/String;

    .line 115
    .line 116
    const-string v1, "-"

    .line 117
    .line 118
    const-string v7, "Manga"

    .line 119
    .line 120
    if-nez v3, :cond_9

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    iget-object v3, v3, Lmihon/graphql/anilist/type/MediaFormat;->rawValue:Ljava/lang/String;

    .line 124
    .line 125
    const-string v8, "MANGA"

    .line 126
    .line 127
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_a

    .line 132
    .line 133
    const-string v7, "_"

    .line 134
    .line 135
    invoke-static {v3, v7, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    goto :goto_3

    .line 140
    :cond_a
    iget-object v3, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->countryOfOrigin:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v3, :cond_10

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const/16 v9, 0x86b

    .line 149
    .line 150
    if-eq v8, v9, :cond_e

    .line 151
    .line 152
    const/16 v9, 0x967

    .line 153
    .line 154
    if-eq v8, v9, :cond_c

    .line 155
    .line 156
    const/16 v9, 0xa83

    .line 157
    .line 158
    if-eq v8, v9, :cond_b

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_b
    const-string v8, "TW"

    .line 162
    .line 163
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_f

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_c
    const-string v8, "KR"

    .line 171
    .line 172
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_d

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_d
    const-string v7, "Manhwa"

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_e
    const-string v8, "CN"

    .line 183
    .line 184
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_f

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_f
    const-string v7, "Manhua"

    .line 192
    .line 193
    :cond_10
    :goto_3
    iput-object v7, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_type:Ljava/lang/String;

    .line 194
    .line 195
    iget-object p0, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->startDate:Lmihon/graphql/anilist/fragment/MangaFragment$StartDate;

    .line 196
    .line 197
    if-eqz p0, :cond_14

    .line 198
    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v7, p0, Lmihon/graphql/anilist/fragment/MangaFragment$StartDate;->year:Ljava/lang/Integer;

    .line 205
    .line 206
    if-eqz v7, :cond_11

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    :cond_11
    iget-object v7, p0, Lmihon/graphql/anilist/fragment/MangaFragment$StartDate;->month:Ljava/lang/Integer;

    .line 216
    .line 217
    if-eqz v7, :cond_12

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    new-instance v8, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_12
    iget-object p0, p0, Lmihon/graphql/anilist/fragment/MangaFragment$StartDate;->day:Ljava/lang/Integer;

    .line 239
    .line 240
    if-eqz p0, :cond_13

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    new-instance v7, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :cond_13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const/4 v1, 0x1

    .line 266
    new-array v1, v1, [C

    .line 267
    .line 268
    const/16 v3, 0x2d

    .line 269
    .line 270
    aput-char v3, v1, v5

    .line 271
    .line 272
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-nez p0, :cond_15

    .line 277
    .line 278
    :cond_14
    move-object p0, v4

    .line 279
    :cond_15
    iput-object p0, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->start_date:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v2, :cond_1c

    .line 282
    .line 283
    iget-object p0, v2, Lmihon/graphql/anilist/fragment/MangaFragment$Staff;->edges:Ljava/util/List;

    .line 284
    .line 285
    if-eqz p0, :cond_1c

    .line 286
    .line 287
    new-instance v1, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    :cond_16
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_19

    .line 301
    .line 302
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    move-object v5, v3

    .line 307
    check-cast v5, Lmihon/graphql/anilist/fragment/MangaFragment$Edge;

    .line 308
    .line 309
    if-eqz v5, :cond_17

    .line 310
    .line 311
    iget-object v5, v5, Lmihon/graphql/anilist/fragment/MangaFragment$Edge;->role:Ljava/lang/String;

    .line 312
    .line 313
    if-nez v5, :cond_18

    .line 314
    .line 315
    :cond_17
    move-object v5, v4

    .line 316
    :cond_18
    const-string v7, "Story"

    .line 317
    .line 318
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_16

    .line 323
    .line 324
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_19
    new-instance p0, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :cond_1a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_1d

    .line 342
    .line 343
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lmihon/graphql/anilist/fragment/MangaFragment$Edge;

    .line 348
    .line 349
    if-eqz v3, :cond_1b

    .line 350
    .line 351
    iget-object v3, v3, Lmihon/graphql/anilist/fragment/MangaFragment$Edge;->node:Lmihon/graphql/anilist/fragment/MangaFragment$Node;

    .line 352
    .line 353
    if-eqz v3, :cond_1b

    .line 354
    .line 355
    iget-object v3, v3, Lmihon/graphql/anilist/fragment/MangaFragment$Node;->name:Lmihon/graphql/anilist/fragment/MangaFragment$Name;

    .line 356
    .line 357
    if-eqz v3, :cond_1b

    .line 358
    .line 359
    iget-object v3, v3, Lmihon/graphql/anilist/fragment/MangaFragment$Name;->userPreferred:Ljava/lang/String;

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_1b
    move-object v3, v6

    .line 363
    :goto_6
    if-eqz v3, :cond_1a

    .line 364
    .line 365
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_1c
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 370
    .line 371
    :cond_1d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iput-object p0, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->authors:Ljava/util/List;

    .line 375
    .line 376
    if-eqz v2, :cond_24

    .line 377
    .line 378
    iget-object p0, v2, Lmihon/graphql/anilist/fragment/MangaFragment$Staff;->edges:Ljava/util/List;

    .line 379
    .line 380
    if-eqz p0, :cond_24

    .line 381
    .line 382
    new-instance v1, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    :cond_1e
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_21

    .line 396
    .line 397
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-object v3, v2

    .line 402
    check-cast v3, Lmihon/graphql/anilist/fragment/MangaFragment$Edge;

    .line 403
    .line 404
    if-eqz v3, :cond_1f

    .line 405
    .line 406
    iget-object v3, v3, Lmihon/graphql/anilist/fragment/MangaFragment$Edge;->role:Ljava/lang/String;

    .line 407
    .line 408
    if-nez v3, :cond_20

    .line 409
    .line 410
    :cond_1f
    move-object v3, v4

    .line 411
    :cond_20
    const-string v5, "Art"

    .line 412
    .line 413
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_1e

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_21
    new-instance p0, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    :cond_22
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_25

    .line 437
    .line 438
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lmihon/graphql/anilist/fragment/MangaFragment$Edge;

    .line 443
    .line 444
    if-eqz v2, :cond_23

    .line 445
    .line 446
    iget-object v2, v2, Lmihon/graphql/anilist/fragment/MangaFragment$Edge;->node:Lmihon/graphql/anilist/fragment/MangaFragment$Node;

    .line 447
    .line 448
    if-eqz v2, :cond_23

    .line 449
    .line 450
    iget-object v2, v2, Lmihon/graphql/anilist/fragment/MangaFragment$Node;->name:Lmihon/graphql/anilist/fragment/MangaFragment$Name;

    .line 451
    .line 452
    if-eqz v2, :cond_23

    .line 453
    .line 454
    iget-object v2, v2, Lmihon/graphql/anilist/fragment/MangaFragment$Name;->userPreferred:Ljava/lang/String;

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_23
    move-object v2, v6

    .line 458
    :goto_9
    if-eqz v2, :cond_22

    .line 459
    .line 460
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_24
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 465
    .line 466
    :cond_25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iput-object p0, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->artists:Ljava/util/List;

    .line 470
    .line 471
    return-object v0
.end method
