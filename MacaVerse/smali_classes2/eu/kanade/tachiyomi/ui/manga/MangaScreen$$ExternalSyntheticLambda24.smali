.class public final synthetic Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaScreen;Landroid/content/Context;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda24;->$r8$classId:B

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda24;->f$1:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda24;->f$2:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda24;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda24;->f$2:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda24;->f$1:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSource$1()Leu/kanade/tachiyomi/source/Source;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :try_start_0
    invoke-static {v0, v1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;->getMangaUrl(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "text/plain"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-static {v0, p0, v1, v2, v3}, Lmihon/core/common/utils/SetKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-static {v1, p0, v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(ILandroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_2
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/manga/model/Manga;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->getUnreadFilter()Ltachiyomi/core/common/preference/TriState;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v0}, Leu/kanade/domain/manga/model/MangaKt;->getDownloadedFilter(Ltachiyomi/domain/manga/model/Manga;)Ltachiyomi/core/common/preference/TriState;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->getBookmarkedFilter()Ltachiyomi/core/common/preference/TriState;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v7, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda0;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-direct {v7, v4, v8}, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda0;-><init>(Ltachiyomi/core/common/preference/TriState;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v7}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v4, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda0;

    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    invoke-direct {v4, v6, v7}, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda0;-><init>(Ltachiyomi/core/common/preference/TriState;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v4, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda2;

    .line 115
    .line 116
    invoke-direct {v4, v5, v3, v8}, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda2;-><init>(Ltachiyomi/core/common/preference/TriState;ZB)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v3, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda3;

    .line 124
    .line 125
    invoke-direct {v3, v0, v8}, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda3;-><init>(Ltachiyomi/domain/manga/model/Manga;B)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;

    .line 129
    .line 130
    const/4 v5, 0x2

    .line 131
    invoke-direct {v4, v3, v5}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v4}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->sortDescending()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1}, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v1, v2

    .line 149
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move-object v4, v3

    .line 160
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 161
    .line 162
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 163
    .line 164
    iget-boolean v4, v4, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 165
    .line 166
    if-nez v4, :cond_3

    .line 167
    .line 168
    move-object v1, v3

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    invoke-virtual {v1}, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v3, v1

    .line 188
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 189
    .line 190
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 191
    .line 192
    iget-boolean v3, v3, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 193
    .line 194
    if-nez v3, :cond_6

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    move-object v1, v2

    .line 198
    :goto_3
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 199
    .line 200
    :goto_4
    if-eqz v1, :cond_8

    .line 201
    .line 202
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 203
    .line 204
    :cond_8
    :goto_5
    if-eqz v2, :cond_9

    .line 205
    .line 206
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 207
    .line 208
    iget-wide v3, v2, Ltachiyomi/domain/chapter/model/Chapter;->mangaId:J

    .line 209
    .line 210
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-wide v2, v2, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 215
    .line 216
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {p0, v1, v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_1
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_a
    move-object v0, v2

    .line 243
    :goto_6
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSource$1()Leu/kanade/tachiyomi/source/Source;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-nez v0, :cond_b

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_b
    instance-of v3, v1, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 251
    .line 252
    if-eqz v3, :cond_c

    .line 253
    .line 254
    move-object v2, v1

    .line 255
    check-cast v2, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 256
    .line 257
    :cond_c
    if-nez v2, :cond_d

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_d
    invoke-static {v0}, Leu/kanade/domain/manga/model/MangaKt;->toSManga(Ltachiyomi/domain/manga/model/Manga;)Leu/kanade/tachiyomi/source/model/SManga;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getMangaUrl(Leu/kanade/tachiyomi/source/model/SManga;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {p0, v0, v0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
