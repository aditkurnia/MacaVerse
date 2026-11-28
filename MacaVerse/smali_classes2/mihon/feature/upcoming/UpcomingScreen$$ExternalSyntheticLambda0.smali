.class public final synthetic Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcafe/adriel/voyager/navigator/Navigator;


# direct methods
.method public synthetic constructor <init>(Lcafe/adriel/voyager/navigator/Navigator;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lmihon/feature/migration/list/models/MigratingManga;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;

    .line 16
    .line 17
    iget-object p1, p1, Lmihon/feature/migration/list/models/MigratingManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 18
    .line 19
    iget-wide v3, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 20
    .line 21
    invoke-direct {v0, v3, v4, v2}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;-><init>(JB)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 38
    .line 39
    iget-wide v2, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 40
    .line 41
    invoke-direct {v0, v2, v3, v1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    check-cast p1, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 58
    .line 59
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 60
    .line 61
    iget-wide v3, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaId:J

    .line 62
    .line 63
    invoke-direct {v0, v3, v4, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_2
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;

    .line 80
    .line 81
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->track:Ltachiyomi/domain/track/model/Track;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 87
    .line 88
    iget-wide v3, p1, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 89
    .line 90
    invoke-direct {v0, v1, v3, v4, v2}, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;-><init>(Ltachiyomi/domain/track/model/Track;JZ)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_3
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;

    .line 107
    .line 108
    iget-object v2, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->track:Ltachiyomi/domain/track/model/Track;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 114
    .line 115
    iget-wide v3, p1, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 116
    .line 117
    invoke-direct {v0, v2, v3, v4, v1}, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;-><init>(Ltachiyomi/domain/track/model/Track;JZ)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_4
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;

    .line 134
    .line 135
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->track:Ltachiyomi/domain/track/model/Track;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 141
    .line 142
    iget-wide v2, p1, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 143
    .line 144
    invoke-direct {v0, v1, v2, v3}, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;-><init>(Ltachiyomi/domain/track/model/Track;J)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_5
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;

    .line 161
    .line 162
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->track:Ltachiyomi/domain/track/model/Track;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 168
    .line 169
    iget-wide v2, p1, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 170
    .line 171
    invoke-direct {v0, v1, v2, v3}, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;-><init>(Ltachiyomi/domain/track/model/Track;J)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_6
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;

    .line 188
    .line 189
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->track:Ltachiyomi/domain/track/model/Track;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 195
    .line 196
    iget-wide v2, p1, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 197
    .line 198
    invoke-direct {v0, v1, v2, v3}, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;-><init>(Ltachiyomi/domain/track/model/Track;J)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_7
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 215
    .line 216
    iget-wide v3, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 217
    .line 218
    invoke-direct {v0, v3, v4, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_8
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 235
    .line 236
    iget-wide v3, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 237
    .line 238
    invoke-direct {v0, v3, v4, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 256
    .line 257
    invoke-direct {p1, v0, v1, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 261
    .line 262
    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_a
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 274
    .line 275
    iget-wide v2, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 276
    .line 277
    invoke-direct {v0, v2, v3, v1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 278
    .line 279
    .line 280
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_b
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 294
    .line 295
    iget-wide v2, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 296
    .line 297
    invoke-direct {v0, v2, v3, v1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 298
    .line 299
    .line 300
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 301
    .line 302
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_c
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 314
    .line 315
    iget-wide v3, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 316
    .line 317
    invoke-direct {v0, v3, v4, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 318
    .line 319
    .line 320
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 321
    .line 322
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object p0

    .line 328
    :pswitch_d
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 334
    .line 335
    iget-wide v2, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 336
    .line 337
    invoke-direct {v0, v2, v3, v1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 338
    .line 339
    .line 340
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 341
    .line 342
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_e
    check-cast p1, Ltachiyomi/domain/source/model/Source;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;

    .line 354
    .line 355
    iget-wide v1, p1, Ltachiyomi/domain/source/model/Source;->id:J

    .line 356
    .line 357
    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;-><init>(J)V

    .line 358
    .line 359
    .line 360
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 361
    .line 362
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object p0

    .line 368
    :pswitch_f
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 374
    .line 375
    iget-wide v2, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 376
    .line 377
    invoke-direct {v0, v2, v3, v1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 378
    .line 379
    .line 380
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 381
    .line 382
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 386
    .line 387
    return-object p0

    .line 388
    :pswitch_10
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 394
    .line 395
    iget-wide v2, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 396
    .line 397
    invoke-direct {v0, v2, v3, v1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 398
    .line 399
    .line 400
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 401
    .line 402
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    .line 407
    return-object p0

    .line 408
    :pswitch_11
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 414
    .line 415
    iget-wide v3, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 416
    .line 417
    invoke-direct {v0, v3, v4, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 418
    .line 419
    .line 420
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 421
    .line 422
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 426
    .line 427
    return-object p0

    .line 428
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 431
    .line 432
    .line 433
    move-result-wide v2

    .line 434
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;

    .line 435
    .line 436
    invoke-direct {p1, v2, v3, v1}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;-><init>(JB)V

    .line 437
    .line 438
    .line 439
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 440
    .line 441
    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_13
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen;

    .line 453
    .line 454
    iget-object p1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgName:Ljava/lang/String;

    .line 455
    .line 456
    invoke-direct {v0, p1}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 460
    .line 461
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 465
    .line 466
    return-object p0

    .line 467
    :pswitch_14
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget-object p1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->sources:Ljava/util/List;

    .line 473
    .line 474
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;

    .line 479
    .line 480
    if-eqz p1, :cond_0

    .line 481
    .line 482
    new-instance v0, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;

    .line 483
    .line 484
    iget-object v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->baseUrl:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v2, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    .line 487
    .line 488
    iget-wide v3, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->id:J

    .line 489
    .line 490
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-direct {v0, v1, v2, p1}, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 495
    .line 496
    .line 497
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 498
    .line 499
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    return-object p0

    .line 505
    :pswitch_15
    check-cast p1, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;

    .line 506
    .line 507
    new-instance v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;

    .line 508
    .line 509
    iget-object p1, p1, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;->release:Ltachiyomi/domain/release/model/Release;

    .line 510
    .line 511
    iget-object v1, p1, Ltachiyomi/domain/release/model/Release;->version:Ljava/lang/String;

    .line 512
    .line 513
    iget-object v2, p1, Ltachiyomi/domain/release/model/Release;->info:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v3, p1, Ltachiyomi/domain/release/model/Release;->releaseLink:Ljava/lang/String;

    .line 516
    .line 517
    iget-object p1, p1, Ltachiyomi/domain/release/model/Release;->downloadLink:Ljava/lang/String;

    .line 518
    .line 519
    invoke-direct {v0, v1, v2, v3, p1}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 523
    .line 524
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 528
    .line 529
    return-object p0

    .line 530
    :pswitch_16
    check-cast p1, Leu/kanade/presentation/more/settings/screen/SearchResultItem;

    .line 531
    .line 532
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    sget-object v0, Leu/kanade/presentation/more/settings/screen/SearchableSettings;->Companion:Leu/kanade/presentation/more/settings/screen/SearchableSettings$Companion;

    .line 536
    .line 537
    iget-object v1, p1, Leu/kanade/presentation/more/settings/screen/SearchResultItem;->highlightKey:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    sput-object v1, Leu/kanade/presentation/more/settings/screen/SearchableSettings$Companion;->highlightKey:Ljava/lang/String;

    .line 543
    .line 544
    iget-object p1, p1, Leu/kanade/presentation/more/settings/screen/SearchResultItem;->route:Leu/kanade/presentation/more/settings/screen/SearchableSettings;

    .line 545
    .line 546
    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/navigator/Navigator;->replace(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 547
    .line 548
    .line 549
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 550
    .line 551
    return-object p0

    .line 552
    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    new-instance p1, Lmihon/feature/support/SupportUsScreen;

    .line 558
    .line 559
    const/4 v0, 0x5

    .line 560
    invoke-direct {p1, v0}, Lmihon/feature/support/SupportUsScreen;-><init>(B)V

    .line 561
    .line 562
    .line 563
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 564
    .line 565
    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 569
    .line 570
    return-object p0

    .line 571
    :pswitch_18
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    new-instance p1, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;

    .line 577
    .line 578
    const/16 v0, 0x10

    .line 579
    .line 580
    invoke-direct {p1, p0, v0}, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;B)V

    .line 581
    .line 582
    .line 583
    return-object p1

    .line 584
    :pswitch_19
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 590
    .line 591
    iget-wide v3, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 592
    .line 593
    invoke-direct {v0, v3, v4, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 594
    .line 595
    .line 596
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 597
    .line 598
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 602
    .line 603
    return-object p0

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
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
