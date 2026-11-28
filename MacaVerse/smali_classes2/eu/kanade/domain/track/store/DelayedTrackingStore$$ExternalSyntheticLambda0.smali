.class public final synthetic Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const-string v2, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 6
    .line 7
    const-string v3, "package:"

    .line 8
    .line 9
    const-string/jumbo v6, "state"

    .line 10
    .line 11
    .line 12
    const-string v7, "S256"

    .line 13
    .line 14
    const-string v8, "code_challenge_method"

    .line 15
    .line 16
    const-string v9, "SHA-256"

    .line 17
    .line 18
    const-string/jumbo v10, "scope"

    .line 19
    .line 20
    .line 21
    const/16 v11, 0x32

    .line 22
    .line 23
    const-string v12, "code_challenge"

    .line 24
    .line 25
    const-string v13, "redirect_uri"

    .line 26
    .line 27
    const-string v14, "code"

    .line 28
    .line 29
    const-string v15, "response_type"

    .line 30
    .line 31
    const-string v4, "client_id"

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object v0, v0, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    .line 35
    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrationListScreen_matchWithoutChapterToast:Ldev/icerock/moko/resources/StringResource;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static {v0, v1, v2}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    sget-object v1, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->Companion:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$Companion;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v1, "https://bgm.tv/oauth/authorize"

    .line 54
    .line 55
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "bgm291665acbd06a4c28"

    .line 64
    .line 65
    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v15, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "mihon://bangumi-auth"

    .line 74
    .line 75
    invoke-virtual {v1, v13, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v5}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_1
    sget-object v1, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;->Companion:Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$Companion;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v1, "https://shikimori.io/oauth/authorize"

    .line 98
    .line 99
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "PB9dq8DzI405s7wdtwTdirYqHiyVMh--djnP7lBUqSA"

    .line 108
    .line 109
    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "mihon://shikimori-auth"

    .line 114
    .line 115
    invoke-virtual {v1, v13, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v15, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1, v5}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_2
    sget-object v1, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->Companion:Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$Companion;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string v1, "https://anilist.co/api/v2/oauth/authorize"

    .line 142
    .line 143
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v2, "16329"

    .line 152
    .line 153
    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string/jumbo v2, "token"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v15, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1, v5}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_3
    sget-object v1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$Companion;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const-string v1, "https://myanimelist.net/v1/oauth2/authorize"

    .line 183
    .line 184
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v2, "c46c9e24640a64dad5be5ca7a1a53a0f"

    .line 193
    .line 194
    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-array v2, v11, [B

    .line 199
    .line 200
    new-instance v3, Ljava/security/SecureRandom;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sput-object v2, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->codeVerifier:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v1, v12, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v15, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1, v5}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_4
    sget-object v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$Companion;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const-string v1, "https://mangabaka.org/auth/oauth2/authorize"

    .line 252
    .line 253
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string/jumbo v2, "zEZYMHXLWsLsafgbvJHXqzGvqQNOdkpo"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-array v2, v11, [B

    .line 269
    .line 270
    new-instance v3, Ljava/security/SecureRandom;

    .line 271
    .line 272
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v3}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 298
    .line 299
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v4, v3}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sput-object v2, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->codeVerifier:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v1, v12, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1, v15, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const-string v2, "library.read library.write offline_access openid"

    .line 340
    .line 341
    invoke-virtual {v1, v10, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string v2, "mihon://mangabaka-auth"

    .line 346
    .line 347
    invoke-virtual {v1, v13, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const/16 v2, 0x10

    .line 352
    .line 353
    new-array v2, v2, [B

    .line 354
    .line 355
    new-instance v3, Ljava/security/SecureRandom;

    .line 356
    .line 357
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sput-object v2, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->oauthStateParam:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v1, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v0, v1, v5}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    .line 396
    return-object v0

    .line 397
    :pswitch_5
    sget-object v1, Leu/kanade/tachiyomi/data/track/comick/ComickApi;->Companion:Leu/kanade/tachiyomi/data/track/comick/ComickApi$Companion;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    const-string v1, "https://comick.dev/api/auth/oauth2/authorize"

    .line 403
    .line 404
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v1, v15, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const-string v2, "SGrUojDvbgqfhSCQbwfCjUPIccYMJdBH"

    .line 417
    .line 418
    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const-string v2, "com.app.macaverse://comick-auth"

    .line 423
    .line 424
    invoke-virtual {v1, v13, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const-string v2, "library:read library:write offline_access"

    .line 429
    .line 430
    invoke-virtual {v1, v10, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const-string v2, "resource"

    .line 435
    .line 436
    const-string v3, "https://api.comick.dev/integrations/v1"

    .line 437
    .line 438
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const/16 v2, 0x10

    .line 443
    .line 444
    new-array v2, v2, [B

    .line 445
    .line 446
    new-instance v3, Ljava/security/SecureRandom;

    .line 447
    .line 448
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 452
    .line 453
    .line 454
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v3}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v3, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sput-object v2, Leu/kanade/tachiyomi/data/track/comick/ComickApi;->oauthStateParam:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v1, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    new-array v2, v11, [B

    .line 476
    .line 477
    new-instance v3, Ljava/security/SecureRandom;

    .line 478
    .line 479
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 483
    .line 484
    .line 485
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v3}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v3, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 505
    .line 506
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v4}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v4, v3}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sput-object v2, Leu/kanade/tachiyomi/data/track/comick/ComickApi;->codeVerifier:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v1, v12, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v1, v5}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 550
    .line 551
    .line 552
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_6
    sget-object v1, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->Companion:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$Companion;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    const-string v1, "https://hikka.io/oauth"

    .line 561
    .line 562
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    const-string v2, "reference"

    .line 571
    .line 572
    const-string v3, "598ef1f5-b9d2-4e66-8b65-06949d5e14fc"

    .line 573
    .line 574
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    const-string v2, "readlist,read:user-details"

    .line 579
    .line 580
    invoke-virtual {v1, v10, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v1, v5}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 592
    .line 593
    .line 594
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 595
    .line 596
    return-object v0

    .line 597
    :pswitch_7
    invoke-static {v0}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    iget-object v1, v1, Lmihon/app/di/AppGraph$Impl;->downloadCacheProvider:Ldev/zacsweers/metro/Provider;

    .line 602
    .line 603
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 608
    .line 609
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/DownloadCache;->invalidateCache()V

    .line 610
    .line 611
    .line 612
    sget-object v1, Ltachiyomi/i18n/MR$strings;->download_cache_invalidated:Ldev/icerock/moko/resources/StringResource;

    .line 613
    .line 614
    const/4 v2, 0x6

    .line 615
    invoke-static {v0, v1, v2}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 616
    .line 617
    .line 618
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 619
    .line 620
    return-object v0

    .line 621
    :pswitch_8
    new-instance v1, Landroid/content/Intent;

    .line 622
    .line 623
    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 624
    .line 625
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const-string v2, "android.provider.extra.APP_PACKAGE"

    .line 629
    .line 630
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 638
    .line 639
    .line 640
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    sget v4, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->ReaderGrayBackgroundColor:I

    .line 651
    .line 652
    const-class v4, Landroid/os/PowerManager;

    .line 653
    .line 654
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    check-cast v4, Landroid/os/PowerManager;

    .line 662
    .line 663
    invoke-virtual {v4, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-nez v4, :cond_0

    .line 668
    .line 669
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 670
    .line 671
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 686
    .line 687
    .line 688
    const/high16 v1, 0x10000000

    .line 689
    .line 690
    invoke-virtual {v4, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 694
    .line 695
    .line 696
    goto :goto_0

    .line 697
    :catch_0
    sget-object v1, Ltachiyomi/i18n/MR$strings;->battery_optimization_setting_activity_not_found:Ldev/icerock/moko/resources/StringResource;

    .line 698
    .line 699
    const/4 v2, 0x6

    .line 700
    invoke-static {v0, v1, v2}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 701
    .line 702
    .line 703
    goto :goto_0

    .line 704
    :cond_0
    const/4 v2, 0x6

    .line 705
    sget-object v1, Ltachiyomi/i18n/MR$strings;->battery_optimization_disabled:Ldev/icerock/moko/resources/StringResource;

    .line 706
    .line 707
    invoke-static {v0, v1, v2}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 708
    .line 709
    .line 710
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v0

    .line 713
    :pswitch_a
    new-instance v1, Landroid/content/Intent;

    .line 714
    .line 715
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    new-instance v4, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 742
    .line 743
    .line 744
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 745
    .line 746
    return-object v0

    .line 747
    :pswitch_b
    invoke-static {v0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->launchRequestPackageInstallsPermission(Landroid/content/Context;)V

    .line 748
    .line 749
    .line 750
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 751
    .line 752
    return-object v0

    .line 753
    :pswitch_c
    invoke-static {v0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->launchRequestPackageInstallsPermission(Landroid/content/Context;)V

    .line 754
    .line 755
    .line 756
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 757
    .line 758
    return-object v0

    .line 759
    :pswitch_d
    const-string v1, "firebaseSessions/sessionDataStore.data"

    .line 760
    .line 761
    invoke-static {v0, v1}, Landroidx/tracing/Trace;->dataStoreFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-static {v0}, Lcom/google/firebase/sessions/InstallationId$Companion;->prepDataStoreFile(Ljava/io/File;)V

    .line 766
    .line 767
    .line 768
    return-object v0

    .line 769
    :pswitch_e
    const-string v1, "firebaseSessions/sessionConfigsDataStore.data"

    .line 770
    .line 771
    invoke-static {v0, v1}, Landroidx/tracing/Trace;->dataStoreFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v0}, Lcom/google/firebase/sessions/InstallationId$Companion;->prepDataStoreFile(Ljava/io/File;)V

    .line 776
    .line 777
    .line 778
    return-object v0

    .line 779
    :pswitch_f
    const-string/jumbo v1, "tracking_queue"

    .line 780
    .line 781
    .line 782
    const/4 v2, 0x0

    .line 783
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    return-object v0

    .line 788
    nop

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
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
