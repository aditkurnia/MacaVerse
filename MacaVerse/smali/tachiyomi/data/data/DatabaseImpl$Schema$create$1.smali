.class public final Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $driver:Lapp/cash/sqldelight/db/SqlDriver;

.field public label:B


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/db/SqlDriver;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->$driver:Lapp/cash/sqldelight/db/SqlDriver;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;

    .line 2
    .line 3
    iget-object p0, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->$driver:Lapp/cash/sqldelight/db/SqlDriver;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;-><init>(Lapp/cash/sqldelight/db/SqlDriver;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->$driver:Lapp/cash/sqldelight/db/SqlDriver;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v4

    .line 18
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_15

    .line 22
    .line 23
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_13

    .line 27
    .line 28
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_12

    .line 32
    .line 33
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_11

    .line 37
    .line 38
    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_10

    .line 42
    .line 43
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_f

    .line 47
    .line 48
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_e

    .line 52
    .line 53
    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_d

    .line 57
    .line 58
    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_b

    .line 67
    .line 68
    :pswitch_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :pswitch_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :pswitch_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :pswitch_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :pswitch_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :pswitch_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :pswitch_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :pswitch_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :pswitch_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string p1, "CREATE TABLE category(\n    id INTEGER NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    `order` INTEGER NOT NULL UNIQUE,\n    flags INTEGER NOT NULL\n)"

    .line 123
    .line 124
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/4 v1, 0x1

    .line 129
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 130
    .line 131
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_0

    .line 138
    .line 139
    goto/16 :goto_14

    .line 140
    .line 141
    :cond_0
    :goto_0
    const-string p1, "CREATE TABLE chapter(\n    id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    remote_url TEXT NOT NULL,\n    remote_name TEXT NOT NULL,\n    remote_scanlator TEXT,\n    remote_chapter_number REAL NOT NULL,\n    remote_date_upload INTEGER,\n    remote_order INTEGER NOT NULL,\n    remote_memo BLOB NOT NULL,\n    user_read INTEGER NOT NULL,\n    user_bookmark INTEGER NOT NULL,\n    user_last_page_read INTEGER NOT NULL,\n    state_date_fetch INTEGER NOT NULL,\n    UNIQUE(manga_id, remote_url),\n    FOREIGN KEY(manga_id) REFERENCES manga (id)\n    ON DELETE CASCADE\n)"

    .line 142
    .line 143
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 v1, 0x2

    .line 148
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 149
    .line 150
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v0, :cond_1

    .line 157
    .line 158
    goto/16 :goto_14

    .line 159
    .line 160
    :cond_1
    :goto_1
    const-string p1, "CREATE TABLE excluded_scanlator(\n    manga_id INTEGER NOT NULL,\n    scanlator TEXT NOT NULL,\n    UNIQUE(manga_id, scanlator),\n    FOREIGN KEY(manga_id) REFERENCES manga (id)\n    ON DELETE CASCADE\n)"

    .line 161
    .line 162
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/4 v1, 0x3

    .line 167
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 168
    .line 169
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v0, :cond_2

    .line 176
    .line 177
    goto/16 :goto_14

    .line 178
    .line 179
    :cond_2
    :goto_2
    const-string p1, "CREATE TABLE extension_store(\n    index_url TEXT NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    badge_label TEXT NOT NULL,\n    signing_key TEXT NOT NULL,\n    contact_website TEXT NOT NULL,\n    contact_discord TEXT,\n    is_legacy INTEGER NOT NULL,\n    extension_list_url TEXT\n)"

    .line 180
    .line 181
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const/4 v1, 0x4

    .line 186
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 187
    .line 188
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v0, :cond_3

    .line 195
    .line 196
    goto/16 :goto_14

    .line 197
    .line 198
    :cond_3
    :goto_3
    const-string p1, "CREATE TABLE history(\n    id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    chapter_id INTEGER NOT NULL UNIQUE,\n    read_at INTEGER,\n    read_duration INTEGER NOT NULL,\n    FOREIGN KEY(manga_id) REFERENCES manga (id)\n    ON DELETE CASCADE,\n    FOREIGN KEY(chapter_id) REFERENCES chapter (id)\n    ON DELETE CASCADE\n)"

    .line 199
    .line 200
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const/4 v1, 0x5

    .line 205
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 206
    .line 207
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v0, :cond_4

    .line 214
    .line 215
    goto/16 :goto_14

    .line 216
    .line 217
    :cond_4
    :goto_4
    const-string p1, "CREATE TABLE manga(\n    id INTEGER NOT NULL PRIMARY KEY,\n    source_id INTEGER NOT NULL,\n    remote_url TEXT NOT NULL,\n    remote_title TEXT NOT NULL,\n    remote_author TEXT,\n    remote_artist TEXT,\n    remote_description TEXT,\n    remote_genre TEXT,\n    remote_status INTEGER NOT NULL,\n    remote_cover TEXT,\n    remote_update_strategy INTEGER NOT NULL,\n    remote_memo BLOB NOT NULL,\n    user_favorite_at INTEGER,\n    user_notes TEXT NOT NULL,\n    user_reader_flags INTEGER NOT NULL,\n    user_chapter_flags INTEGER NOT NULL,\n    state_chapter_last_update INTEGER,\n    state_chapter_next_update INTEGER,\n    state_chapter_fetch_interval INTEGER NOT NULL,\n    state_cover_last_modified INTEGER,\n    state_initialized INTEGER NOT NULL,\n    UNIQUE(source_id, remote_url)\n)"

    .line 218
    .line 219
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const/4 v1, 0x6

    .line 224
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 225
    .line 226
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v0, :cond_5

    .line 233
    .line 234
    goto/16 :goto_14

    .line 235
    .line 236
    :cond_5
    :goto_5
    const-string p1, "CREATE TABLE manga_category(\n    manga_id INTEGER NOT NULL,\n    category_id INTEGER NOT NULL,\n    UNIQUE(manga_id, category_id),\n    FOREIGN KEY(category_id) REFERENCES category (id)\n    ON DELETE CASCADE,\n    FOREIGN KEY(manga_id) REFERENCES manga (id)\n    ON DELETE CASCADE\n)"

    .line 237
    .line 238
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const/4 v1, 0x7

    .line 243
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 244
    .line 245
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-ne p1, v0, :cond_6

    .line 252
    .line 253
    goto/16 :goto_14

    .line 254
    .line 255
    :cond_6
    :goto_6
    const-string p1, "CREATE TABLE manga_track(\n    id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    tracker_id INTEGER NOT NULL,\n    remote_id INTEGER NOT NULL,\n    remote_url TEXT NOT NULL,\n    library_id INTEGER,\n    title TEXT NOT NULL,\n    last_chapter_read REAL NOT NULL,\n    total_chapters INTEGER NOT NULL,\n    status INTEGER NOT NULL,\n    score REAL NOT NULL,\n    start_date INTEGER,\n    finish_date INTEGER,\n    private INTEGER NOT NULL DEFAULT 0,\n    UNIQUE (manga_id, tracker_id),\n    FOREIGN KEY(manga_id) REFERENCES manga (id)\n    ON DELETE CASCADE\n)"

    .line 256
    .line 257
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    const/16 v1, 0x8

    .line 262
    .line 263
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 264
    .line 265
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 266
    .line 267
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-ne p1, v0, :cond_7

    .line 272
    .line 273
    goto/16 :goto_14

    .line 274
    .line 275
    :cond_7
    :goto_7
    const-string p1, "CREATE TABLE source(\n    id INTEGER NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    language TEXT NOT NULL\n)"

    .line 276
    .line 277
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const/16 v1, 0x9

    .line 282
    .line 283
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 284
    .line 285
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-ne p1, v0, :cond_8

    .line 292
    .line 293
    goto/16 :goto_14

    .line 294
    .line 295
    :cond_8
    :goto_8
    const-string p1, "CREATE VIEW historyView AS\nSELECT\n    history.id AS id,\n    manga.id AS mangaId,\n    chapter.id AS chapterId,\n    manga.remote_title AS title,\n    manga.remote_cover AS thumbnailUrl,\n    manga.source_id AS sourceId,\n    manga.user_favorite_at IS NOT NULL AS favorite,\n    manga.state_cover_last_modified AS coverLastModified,\n    chapter.remote_chapter_number AS chapterNumber,\n    history.read_at AS readAt,\n    history.read_duration AS readDuration,\n    max_read.read_at AS maxReadAt,\n    max_read.chapter_id AS maxReadAtChapterId\nFROM manga\nJOIN chapter\nON manga.id = chapter.manga_id\nJOIN history\nON chapter.id = history.chapter_id\nJOIN (\n    SELECT manga_id, chapter_id, MAX(read_at) AS read_at\n    FROM history\n    GROUP BY manga_id\n) AS max_read\nON chapter.manga_id = max_read.manga_id"

    .line 296
    .line 297
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const/16 v1, 0xa

    .line 302
    .line 303
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 304
    .line 305
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-ne p1, v0, :cond_9

    .line 312
    .line 313
    goto/16 :goto_14

    .line 314
    .line 315
    :cond_9
    :goto_9
    const-string p1, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    C.latestUpload AS latestUpload,\n    C.fetchedAt AS chapterFetchedAt,\n    -- Joining history to every chapter is the slowest part of the query, and only entries with excluded\n    -- scanlators need the chapters to leave theirs out\n    CASE WHEN EXISTS (SELECT 0 FROM excluded_scanlator WHERE excluded_scanlator.manga_id = M.id)\n    THEN (\n        SELECT max(history.read_at)\n        FROM history\n        JOIN chapter\n        ON chapter.id = history.chapter_id\n        WHERE history.manga_id = M.id\n        AND NOT EXISTS (\n            SELECT 0 FROM excluded_scanlator\n            WHERE excluded_scanlator.manga_id = M.id\n            AND excluded_scanlator.scanlator = chapter.remote_scanlator\n        )\n    )\n    ELSE (SELECT max(history.read_at) FROM history WHERE history.manga_id = M.id)\n    END AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, \'0\') AS categories\nFROM manga M\nLEFT JOIN (\n    SELECT\n        chapter.manga_id,\n        count(*) AS total,\n        sum(user_read) AS readCount,\n        max(chapter.remote_date_upload) AS latestUpload,\n        max(chapter.state_date_fetch) AS fetchedAt,\n        sum(chapter.user_bookmark) AS bookmarkCount\n    FROM chapter\n    LEFT JOIN excluded_scanlator\n    ON chapter.manga_id = excluded_scanlator.manga_id\n    AND chapter.remote_scanlator = excluded_scanlator.scanlator\n    WHERE excluded_scanlator.scanlator IS NULL\n    AND chapter.manga_id IN (SELECT id FROM manga WHERE user_favorite_at IS NOT NULL)\n    GROUP BY chapter.manga_id\n) AS C\nON M.id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM manga_category\n    WHERE manga_id IN (SELECT id FROM manga WHERE user_favorite_at IS NOT NULL)\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M.id\nWHERE M.user_favorite_at IS NOT NULL"

    .line 316
    .line 317
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    const/16 v1, 0xb

    .line 322
    .line 323
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 324
    .line 325
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-ne p1, v0, :cond_a

    .line 332
    .line 333
    goto/16 :goto_14

    .line 334
    .line 335
    :cond_a
    :goto_a
    const-string p1, "CREATE VIEW updatesView AS\nSELECT\n    manga.id AS mangaId,\n    manga.remote_title AS mangaTitle,\n    chapter.id AS chapterId,\n    chapter.remote_name AS chapterName,\n    chapter.remote_scanlator AS scanlator,\n    chapter.remote_url AS chapterUrl,\n    chapter.user_read AS read,\n    chapter.user_bookmark AS bookmark,\n    chapter.user_last_page_read AS lastPageRead,\n    manga.source_id AS sourceId,\n    manga.user_favorite_at IS NOT NULL AS favorite,\n    manga.remote_cover AS thumbnailUrl,\n    manga.state_cover_last_modified AS coverLastModified,\n    chapter.remote_date_upload AS dateUpload,\n    chapter.state_date_fetch AS dateFetch,\n    excluded_scanlator.scanlator AS excludedScanlator\nFROM manga JOIN chapter\nON manga.id = chapter.manga_id\nLEFT JOIN excluded_scanlator\nON manga.id = excluded_scanlator.manga_id\nAND chapter.remote_scanlator = excluded_scanlator.scanlator\nWHERE user_favorite_at IS NOT NULL\nAND state_date_fetch > user_favorite_at\nORDER BY state_date_fetch DESC"

    .line 336
    .line 337
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    const/16 v1, 0xc

    .line 342
    .line 343
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 344
    .line 345
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 346
    .line 347
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-ne p1, v0, :cond_b

    .line 352
    .line 353
    goto/16 :goto_14

    .line 354
    .line 355
    :cond_b
    :goto_b
    const-string p1, "CREATE TRIGGER IF NOT EXISTS system_category_delete_trigger BEFORE DELETE\nON category\nBEGIN SELECT CASE\n    WHEN old.id <= 0 THEN\n        RAISE(ABORT, \"System category can\'t be deleted\")\n    END;\nEND"

    .line 356
    .line 357
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    const/16 v1, 0xd

    .line 362
    .line 363
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 364
    .line 365
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    if-ne p1, v0, :cond_c

    .line 372
    .line 373
    goto/16 :goto_14

    .line 374
    .line 375
    :cond_c
    :goto_c
    const-string p1, "CREATE INDEX chapter_state_date_fetch_index ON chapter(state_date_fetch)"

    .line 376
    .line 377
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    const/16 v1, 0xe

    .line 382
    .line 383
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 384
    .line 385
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 386
    .line 387
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-ne p1, v0, :cond_d

    .line 392
    .line 393
    goto/16 :goto_14

    .line 394
    .line 395
    :cond_d
    :goto_d
    const-string p1, "CREATE INDEX chapter_unread_state_date_fetch_index ON chapter(state_date_fetch) WHERE user_read = 0"

    .line 396
    .line 397
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    const/16 v1, 0xf

    .line 402
    .line 403
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 404
    .line 405
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    if-ne p1, v0, :cond_e

    .line 412
    .line 413
    goto/16 :goto_14

    .line 414
    .line 415
    :cond_e
    :goto_e
    const-string p1, "CREATE INDEX history_manga_id_index ON history(manga_id)"

    .line 416
    .line 417
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    const/16 v1, 0x10

    .line 422
    .line 423
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 424
    .line 425
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    if-ne p1, v0, :cond_f

    .line 432
    .line 433
    goto :goto_14

    .line 434
    :cond_f
    :goto_f
    const-string p1, "CREATE INDEX history_read_at_index ON history(read_at)"

    .line 435
    .line 436
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    const/16 v1, 0x11

    .line 441
    .line 442
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 443
    .line 444
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    if-ne p1, v0, :cond_10

    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_10
    :goto_10
    const-string p1, "CREATE INDEX manga_user_favorite_at_index ON manga(user_favorite_at) WHERE user_favorite_at IS NOT NULL"

    .line 454
    .line 455
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    const/16 v1, 0x12

    .line 460
    .line 461
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 462
    .line 463
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 464
    .line 465
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    if-ne p1, v0, :cond_11

    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_11
    :goto_11
    const-string p1, "CREATE INDEX manga_category_category_id_index ON manga_category(category_id)"

    .line 473
    .line 474
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    const/16 v1, 0x13

    .line 479
    .line 480
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 481
    .line 482
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 483
    .line 484
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    if-ne p1, v0, :cond_12

    .line 489
    .line 490
    goto :goto_14

    .line 491
    :cond_12
    :goto_12
    const-string p1, "CREATE INDEX manga_track_tracker_id_remote_id_index ON manga_track(tracker_id, remote_id)"

    .line 492
    .line 493
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    const/16 v1, 0x14

    .line 498
    .line 499
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 500
    .line 501
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 502
    .line 503
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    if-ne p1, v0, :cond_13

    .line 508
    .line 509
    goto :goto_14

    .line 510
    :cond_13
    :goto_13
    const-string p1, "INSERT OR IGNORE INTO category(id, name, `order`, flags) VALUES (0, \"\", -1, 0)"

    .line 511
    .line 512
    invoke-interface {v3, v4, p1, v2, v4}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    const/16 v1, 0x15

    .line 517
    .line 518
    iput-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$create$1;->label:B

    .line 519
    .line 520
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 521
    .line 522
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    if-ne p0, v0, :cond_14

    .line 527
    .line 528
    :goto_14
    return-object v0

    .line 529
    :cond_14
    :goto_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 530
    .line 531
    return-object p0

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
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
