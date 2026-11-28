.class public final synthetic Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;->f$1:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;->$r8$classId:B

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;->f$1:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;->f$1:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget v0, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->ReaderGrayBackgroundColor:I

    .line 17
    .line 18
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p0, p1, v0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "text/plain"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-static {p1, p0, v0, v1, v2}, Lmihon/core/common/utils/SetKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x6

    .line 60
    invoke-static {v0, p0, p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(ILandroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_1
    check-cast p1, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 72
    .line 73
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 74
    .line 75
    iget-wide v1, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaId:J

    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-wide v2, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v1, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_2
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->track:Ltachiyomi/domain/track/model/Track;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    iget-object p1, p1, Ltachiyomi/domain/track/model/Track;->remoteUrl:Ljava/lang/String;

    .line 110
    .line 111
    if-nez p1, :cond_0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    invoke-static {p0, p1, p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_3
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->track:Ltachiyomi/domain/track/model/Track;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    iget-object p1, p1, Ltachiyomi/domain/track/model/Track;->remoteUrl:Ljava/lang/String;

    .line 136
    .line 137
    if-nez p1, :cond_2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser$default(Landroid/content/Context;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_4
    check-cast p1, Lmihon/domain/extension/model/ExtensionStore;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lmihon/domain/extension/model/ExtensionStore;->contact:Lmihon/domain/extension/model/ExtensionStore$Contact;

    .line 158
    .line 159
    iget-object p1, p1, Lmihon/domain/extension/model/ExtensionStore$Contact;->discord:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser$default(Landroid/content/Context;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_5
    check-cast p1, Lmihon/domain/extension/model/ExtensionStore;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, Lmihon/domain/extension/model/ExtensionStore;->contact:Lmihon/domain/extension/model/ExtensionStore$Contact;

    .line 175
    .line 176
    iget-object p1, p1, Lmihon/domain/extension/model/ExtensionStore$Contact;->website:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser$default(Landroid/content/Context;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_6
    check-cast p1, Lmihon/domain/extension/model/ExtensionStore;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object p1, p1, Lmihon/domain/extension/model/ExtensionStore;->indexUrl:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p0, p1, p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_7
    check-cast p1, Ltachiyomi/domain/category/model/Category;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {p1, p0}, Lme/saket/swipe/SwipeableActionsBoxKt;->visualName(Ltachiyomi/domain/category/model/Category;Landroid/content/Context;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_8
    check-cast p1, Ltachiyomi/domain/category/model/Category;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {p1, p0}, Lme/saket/swipe/SwipeableActionsBoxKt;->visualName(Ltachiyomi/domain/category/model/Category;Landroid/content/Context;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-lez v0, :cond_5

    .line 227
    .line 228
    invoke-static {p0, p1, p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_a
    check-cast p1, Ltachiyomi/domain/source/model/Source;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-wide v0, p1, Ltachiyomi/domain/source/model/Source;->id:J

    .line 240
    .line 241
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p0, p1, p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_b
    check-cast p1, Landroidx/paging/LoadState$Error;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, Landroidx/paging/LoadState$Error;->error:Ljava/lang/Exception;

    .line 257
    .line 258
    invoke-static {p0, p1}, Lmihon/core/archive/UniFileExtensionsKt;->getFormattedMessage(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_c
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 269
    .line 270
    iget-wide v1, p1, Ltachiyomi/domain/chapter/model/Chapter;->mangaId:J

    .line 271
    .line 272
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-wide v2, p1, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 277
    .line 278
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {p0, v1, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 290
    .line 291
    .line 292
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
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
