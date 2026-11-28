.class public final Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# instance fields
.field public final synthetic $r8$classId:B

.field public final mangaRepository:Ldev/zacsweers/metro/Provider;


# direct methods
.method public synthetic constructor <init>(Ldev/zacsweers/metro/Provider;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->mangaRepository:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->mangaRepository:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ltachiyomi/domain/storage/service/StorageManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ltachiyomi/source/local/io/LocalSourceFileSystem;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ltachiyomi/source/local/io/LocalSourceFileSystem;-><init>(Ltachiyomi/domain/storage/service/StorageManager;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Ltachiyomi/domain/updates/service/UpdatesPreferences;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ltachiyomi/domain/updates/service/UpdatesPreferences;-><init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ltachiyomi/data/updates/UpdatesRepositoryImpl;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Ltachiyomi/domain/updates/interactor/GetUpdates;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Ltachiyomi/domain/updates/interactor/GetUpdates;-><init>(Ltachiyomi/data/updates/UpdatesRepositoryImpl;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_2
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Ltachiyomi/domain/upcoming/service/UpcomingPreferences;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Ltachiyomi/domain/upcoming/service/UpcomingPreferences;-><init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v0, Ltachiyomi/domain/track/interactor/UpsertTrack;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Ltachiyomi/domain/track/interactor/UpsertTrack;-><init>(Ltachiyomi/data/track/TrackRepositoryImpl;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_4
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v0, Ltachiyomi/domain/track/interactor/GetTracksPerManga;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Ltachiyomi/domain/track/interactor/GetTracksPerManga;-><init>(Ltachiyomi/data/track/TrackRepositoryImpl;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v0, Ltachiyomi/domain/track/interactor/GetTracks;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Ltachiyomi/domain/track/interactor/GetTracks;-><init>(Ltachiyomi/data/track/TrackRepositoryImpl;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 123
    .line 124
    const/16 v1, 0x10

    .line 125
    .line 126
    invoke-direct {v0, p0, v1}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Ltachiyomi/data/source/SourceRepositoryImpl;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v0, Lme/saket/swipe/SwipeRippleState;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lme/saket/swipe/SwipeRippleState;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_8
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ltachiyomi/data/source/SourceRepositoryImpl;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 155
    .line 156
    const/16 v1, 0xf

    .line 157
    .line 158
    invoke-direct {v0, p0, v1}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_9
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v0, Ltachiyomi/domain/manga/interactor/UpdateMangaNotes;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Ltachiyomi/domain/manga/interactor/UpdateMangaNotes;-><init>(Ltachiyomi/domain/manga/repository/MangaRepository;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_a
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;-><init>(Ltachiyomi/domain/manga/repository/MangaRepository;)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_b
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v0, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;-><init>(Ltachiyomi/domain/manga/repository/MangaRepository;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_c
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance v0, Ltachiyomi/domain/manga/interactor/GetLibraryManga;

    .line 217
    .line 218
    invoke-direct {v0, p0}, Ltachiyomi/domain/manga/interactor/GetLibraryManga;-><init>(Ltachiyomi/domain/manga/repository/MangaRepository;)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_d
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v0, Ltachiyomi/domain/manga/interactor/GetFavorites;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Ltachiyomi/domain/manga/interactor/GetFavorites;-><init>(Ltachiyomi/domain/manga/repository/MangaRepository;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_e
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v0, Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;

    .line 247
    .line 248
    invoke-direct {v0, p0}, Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;-><init>(Ltachiyomi/domain/manga/repository/MangaRepository;)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_f
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v0, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 262
    .line 263
    invoke-direct {v0, p0}, Ltachiyomi/domain/library/service/LibraryPreferences;-><init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_10
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v0, Ltachiyomi/domain/history/interactor/UpsertHistory;

    .line 277
    .line 278
    invoke-direct {v0, p0}, Ltachiyomi/domain/history/interactor/UpsertHistory;-><init>(Ltachiyomi/data/history/HistoryRepositoryImpl;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_11
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v0, Lme/saket/swipe/SwipeRippleState;

    .line 292
    .line 293
    invoke-direct {v0, p0}, Lme/saket/swipe/SwipeRippleState;-><init>(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_12
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v0, Ltachiyomi/domain/manga/interactor/GetManga;

    .line 307
    .line 308
    invoke-direct {v0, p0}, Ltachiyomi/domain/manga/interactor/GetManga;-><init>(Ltachiyomi/domain/manga/repository/MangaRepository;)V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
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
