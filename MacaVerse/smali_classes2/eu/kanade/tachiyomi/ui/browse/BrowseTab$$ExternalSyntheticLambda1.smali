.class public final synthetic Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput p2, p0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;->f$1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;->f$1:I

    .line 8
    .line 9
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget v4, p0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;->f$1:I

    .line 7
    .line 8
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;

    .line 14
    .line 15
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    or-int/lit8 p2, v4, 0x1

    .line 23
    .line 24
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;

    .line 35
    .line 36
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 p2, v4, 0x1

    .line 44
    .line 45
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_1
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;

    .line 56
    .line 57
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    or-int/lit8 p2, v4, 0x1

    .line 65
    .line 66
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_2
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;

    .line 77
    .line 78
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    or-int/lit8 p2, v4, 0x1

    .line 86
    .line 87
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_3
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen;

    .line 98
    .line 99
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    or-int/lit8 p2, v4, 0x1

    .line 107
    .line 108
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_4
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;

    .line 119
    .line 120
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    or-int/lit8 p2, v4, 0x1

    .line 128
    .line 129
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_5
    check-cast p0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 140
    .line 141
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 142
    .line 143
    check-cast p2, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    or-int/lit8 p2, v4, 0x1

    .line 149
    .line 150
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_6
    check-cast p0, Leu/kanade/tachiyomi/ui/history/HistoryTab;

    .line 161
    .line 162
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 163
    .line 164
    check-cast p2, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    or-int/lit8 p2, v4, 0x1

    .line 170
    .line 171
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/history/HistoryTab;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_7
    check-cast p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen;

    .line 182
    .line 183
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 184
    .line 185
    check-cast p2, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    or-int/lit8 p2, v4, 0x1

    .line 191
    .line 192
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 197
    .line 198
    .line 199
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_8
    check-cast p0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;

    .line 203
    .line 204
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 205
    .line 206
    check-cast p2, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    or-int/lit8 p2, v4, 0x1

    .line 212
    .line 213
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 218
    .line 219
    .line 220
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_9
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;

    .line 224
    .line 225
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 226
    .line 227
    check-cast p2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    or-int/lit8 p2, v4, 0x1

    .line 233
    .line 234
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 239
    .line 240
    .line 241
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_a
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;

    .line 245
    .line 246
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 247
    .line 248
    check-cast p2, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    or-int/lit8 p2, v4, 0x1

    .line 254
    .line 255
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 260
    .line 261
    .line 262
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_b
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen;

    .line 266
    .line 267
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 268
    .line 269
    check-cast p2, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    or-int/lit8 p2, v4, 0x1

    .line 275
    .line 276
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 281
    .line 282
    .line 283
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_c
    check-cast p0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;

    .line 287
    .line 288
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 289
    .line 290
    check-cast p2, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    or-int/lit8 p2, v4, 0x1

    .line 296
    .line 297
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    invoke-virtual {p0, p2, p1}, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 302
    .line 303
    .line 304
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_d
    check-cast p0, Leu/kanade/presentation/more/settings/screen/debug/DebugInfoScreen;

    .line 308
    .line 309
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 310
    .line 311
    check-cast p2, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    or-int/lit8 p2, v4, 0x1

    .line 317
    .line 318
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    invoke-virtual {p0, p2, p1}, Leu/kanade/presentation/more/settings/screen/debug/DebugInfoScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 323
    .line 324
    .line 325
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object p0

    .line 328
    :pswitch_e
    check-cast p0, Leu/kanade/presentation/more/settings/screen/debug/BackupSchemaScreen;

    .line 329
    .line 330
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 331
    .line 332
    check-cast p2, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    or-int/lit8 p2, v4, 0x1

    .line 338
    .line 339
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    invoke-virtual {p0, p2, p1}, Leu/kanade/presentation/more/settings/screen/debug/BackupSchemaScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 344
    .line 345
    .line 346
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    return-object p0

    .line 349
    :pswitch_f
    check-cast p0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;

    .line 350
    .line 351
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 352
    .line 353
    check-cast p2, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    or-int/lit8 p2, v4, 0x1

    .line 359
    .line 360
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 365
    .line 366
    .line 367
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    return-object p0

    .line 370
    :pswitch_10
    check-cast p0, Lmihon/feature/support/SupportUsScreen;

    .line 371
    .line 372
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 373
    .line 374
    check-cast p2, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    or-int/lit8 p2, v4, 0x1

    .line 380
    .line 381
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    invoke-virtual {p0, p2, p1}, Lmihon/feature/support/SupportUsScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 386
    .line 387
    .line 388
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object p0

    .line 391
    :pswitch_11
    check-cast p0, Lmihon/feature/support/SupportUsScreen;

    .line 392
    .line 393
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 394
    .line 395
    check-cast p2, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    or-int/lit8 p2, v4, 0x1

    .line 401
    .line 402
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    invoke-virtual {p0, p2, p1}, Lmihon/feature/support/SupportUsScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 407
    .line 408
    .line 409
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    return-object p0

    .line 412
    :pswitch_12
    check-cast p0, Lmihon/feature/support/SupportUsScreen;

    .line 413
    .line 414
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 415
    .line 416
    check-cast p2, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    or-int/lit8 p2, v4, 0x1

    .line 422
    .line 423
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    invoke-virtual {p0, p2, p1}, Lmihon/feature/support/SupportUsScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 428
    .line 429
    .line 430
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    return-object p0

    .line 433
    :pswitch_13
    check-cast p0, Lmihon/feature/support/SupportUsScreen;

    .line 434
    .line 435
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 436
    .line 437
    check-cast p2, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    or-int/lit8 p2, v4, 0x1

    .line 443
    .line 444
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 445
    .line 446
    .line 447
    move-result p2

    .line 448
    invoke-virtual {p0, p2, p1}, Lmihon/feature/support/SupportUsScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 449
    .line 450
    .line 451
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 452
    .line 453
    return-object p0

    .line 454
    :pswitch_14
    check-cast p0, Leu/kanade/presentation/more/settings/screen/about/AboutScreen;

    .line 455
    .line 456
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 457
    .line 458
    check-cast p2, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    or-int/lit8 p2, v4, 0x1

    .line 464
    .line 465
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 466
    .line 467
    .line 468
    move-result p2

    .line 469
    invoke-virtual {p0, p2, p1}, Leu/kanade/presentation/more/settings/screen/about/AboutScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 470
    .line 471
    .line 472
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    return-object p0

    .line 475
    :pswitch_15
    check-cast p0, Lmihon/feature/support/SupportUsScreen;

    .line 476
    .line 477
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 478
    .line 479
    check-cast p2, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    or-int/lit8 p2, v4, 0x1

    .line 485
    .line 486
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 487
    .line 488
    .line 489
    move-result p2

    .line 490
    invoke-virtual {p0, p2, p1}, Lmihon/feature/support/SupportUsScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 491
    .line 492
    .line 493
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 494
    .line 495
    return-object p0

    .line 496
    :pswitch_16
    check-cast p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;

    .line 497
    .line 498
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 499
    .line 500
    check-cast p2, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    or-int/lit8 p2, v4, 0x1

    .line 506
    .line 507
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 508
    .line 509
    .line 510
    move-result p2

    .line 511
    invoke-virtual {p0, p2, p1}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 512
    .line 513
    .line 514
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 515
    .line 516
    return-object p0

    .line 517
    :pswitch_17
    check-cast p0, Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 520
    .line 521
    check-cast p2, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 527
    .line 528
    .line 529
    move-result p2

    .line 530
    invoke-static {v4, p2, p1, p0}, Leu/kanade/presentation/manga/components/MangaToolbarKt;->MissingChapterCountListItem(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 531
    .line 532
    .line 533
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 534
    .line 535
    return-object p0

    .line 536
    :pswitch_18
    check-cast p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 537
    .line 538
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 539
    .line 540
    check-cast p2, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    or-int/lit8 p2, v4, 0x1

    .line 546
    .line 547
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 548
    .line 549
    .line 550
    move-result p2

    .line 551
    invoke-static {p0, p1, p2}, Lcom/hippo/unifile/IOUtils;->ClipboardEventEffect(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/runtime/Composer;I)V

    .line 552
    .line 553
    .line 554
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    .line 556
    return-object p0

    .line 557
    :pswitch_19
    check-cast p0, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 558
    .line 559
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 560
    .line 561
    check-cast p2, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result p2

    .line 567
    and-int/lit8 v0, p2, 0x3

    .line 568
    .line 569
    if-eq v0, v1, :cond_0

    .line 570
    .line 571
    move v0, v3

    .line 572
    goto :goto_0

    .line 573
    :cond_0
    move v0, v2

    .line 574
    :goto_0
    and-int/2addr p2, v3

    .line 575
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 576
    .line 577
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 578
    .line 579
    .line 580
    move-result p2

    .line 581
    if-eqz p2, :cond_1

    .line 582
    .line 583
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;->intervalContent:Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;

    .line 584
    .line 585
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->getIntervals()Lorg/brotli/dec/HuffmanTreeGroup;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    invoke-virtual {p0, v4}, Lorg/brotli/dec/HuffmanTreeGroup;->get(I)Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->startIndex:I

    .line 594
    .line 595
    sub-int/2addr v4, p2

    .line 596
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->value:Landroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;

    .line 597
    .line 598
    check-cast p0, Landroidx/compose/foundation/pager/PagerIntervalContent;

    .line 599
    .line 600
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerIntervalContent;->item:Lkotlin/jvm/functions/Function4;

    .line 601
    .line 602
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object p2

    .line 606
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sget-object v1, Landroidx/compose/foundation/pager/PagerScopeImpl;->INSTANCE:Landroidx/compose/foundation/pager/PagerScopeImpl;

    .line 611
    .line 612
    invoke-interface {p0, v1, p2, p1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    goto :goto_1

    .line 616
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 617
    .line 618
    .line 619
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 620
    .line 621
    return-object p0

    .line 622
    :pswitch_1a
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;

    .line 623
    .line 624
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 625
    .line 626
    check-cast p2, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result p2

    .line 632
    and-int/lit8 v0, p2, 0x3

    .line 633
    .line 634
    if-eq v0, v1, :cond_2

    .line 635
    .line 636
    move v2, v3

    .line 637
    :cond_2
    and-int/2addr p2, v3

    .line 638
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 639
    .line 640
    invoke-virtual {p1, p2, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 641
    .line 642
    .line 643
    move-result p2

    .line 644
    if-eqz p2, :cond_3

    .line 645
    .line 646
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 647
    .line 648
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 649
    .line 650
    invoke-virtual {p0, v4}, Lorg/brotli/dec/HuffmanTreeGroup;->get(I)Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->startIndex:I

    .line 655
    .line 656
    sub-int/2addr v4, p2

    .line 657
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->value:Landroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;

    .line 658
    .line 659
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridInterval;

    .line 660
    .line 661
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridInterval;->item:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 662
    .line 663
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object p2

    .line 667
    const/4 v0, 0x6

    .line 668
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    sget-object v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;->INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 673
    .line 674
    invoke-virtual {p0, v1, p2, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    goto :goto_2

    .line 678
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 679
    .line 680
    .line 681
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 682
    .line 683
    return-object p0

    .line 684
    :pswitch_1b
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    .line 685
    .line 686
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 687
    .line 688
    check-cast p2, Ljava/lang/Integer;

    .line 689
    .line 690
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result p2

    .line 694
    and-int/lit8 v0, p2, 0x3

    .line 695
    .line 696
    if-eq v0, v1, :cond_4

    .line 697
    .line 698
    move v0, v3

    .line 699
    goto :goto_3

    .line 700
    :cond_4
    move v0, v2

    .line 701
    :goto_3
    and-int/2addr p2, v3

    .line 702
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 703
    .line 704
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 705
    .line 706
    .line 707
    move-result p2

    .line 708
    if-eqz p2, :cond_5

    .line 709
    .line 710
    iget-object p2, p0, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 711
    .line 712
    iget-object p2, p2, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 713
    .line 714
    invoke-virtual {p2, v4}, Lorg/brotli/dec/HuffmanTreeGroup;->get(I)Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;

    .line 715
    .line 716
    .line 717
    move-result-object p2

    .line 718
    iget v0, p2, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->startIndex:I

    .line 719
    .line 720
    sub-int/2addr v4, v0

    .line 721
    iget-object p2, p2, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->value:Landroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;

    .line 722
    .line 723
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListInterval;

    .line 724
    .line 725
    iget-object p2, p2, Landroidx/compose/foundation/lazy/LazyListInterval;->item:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 726
    .line 727
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->itemScope:Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 728
    .line 729
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {p2, p0, v0, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    goto :goto_4

    .line 741
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 742
    .line 743
    .line 744
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 745
    .line 746
    return-object p0

    .line 747
    :pswitch_1c
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/BrowseTab;

    .line 748
    .line 749
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 750
    .line 751
    check-cast p2, Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    or-int/lit8 p2, v4, 0x1

    .line 757
    .line 758
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 759
    .line 760
    .line 761
    move-result p2

    .line 762
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/browse/BrowseTab;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 763
    .line 764
    .line 765
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 766
    .line 767
    return-object p0

    .line 768
    nop

    .line 769
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
