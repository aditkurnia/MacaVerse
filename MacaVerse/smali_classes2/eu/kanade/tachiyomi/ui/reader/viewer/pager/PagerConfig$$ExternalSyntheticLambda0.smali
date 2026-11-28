.class public final synthetic Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;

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
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->dualPageInvert:Z

    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->dualPageSplitChangedListener:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->dualPageSplit:Z

    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_3
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->navigator:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_4
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->tappingInverted:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->navigationMode:I

    .line 102
    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    if-eq p1, v4, :cond_7

    .line 106
    .line 107
    if-eq p1, v2, :cond_6

    .line 108
    .line 109
    if-eq p1, v3, :cond_5

    .line 110
    .line 111
    const/4 v0, 0x4

    .line 112
    if-eq p1, v0, :cond_4

    .line 113
    .line 114
    const/4 v0, 0x5

    .line 115
    if-eq p1, v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->defaultNavigation()Lorg/intellij/markdown/parser/TreeBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/DisabledNavigation;

    .line 123
    .line 124
    invoke-direct {p1}, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/DisabledNavigation;-><init>()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;

    .line 129
    .line 130
    invoke-direct {p1, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;-><init>(B)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;

    .line 135
    .line 136
    invoke-direct {p1, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;-><init>(B)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;

    .line 141
    .line 142
    invoke-direct {p1, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;-><init>(B)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;

    .line 147
    .line 148
    invoke-direct {p1, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;-><init>(B)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_8
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->defaultNavigation()Lorg/intellij/markdown/parser/TreeBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->tappingInverted:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iput-object v0, p1, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->navigator:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 164
    .line 165
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->navigationModeChangedListener:Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iput p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->navigationMode:I

    .line 182
    .line 183
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->landscapeZoom:Z

    .line 193
    .line 194
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->navigateToPan:Z

    .line 204
    .line 205
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    if-eqz p0, :cond_a

    .line 216
    .line 217
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    if-eqz p0, :cond_b

    .line 231
    .line 232
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->imageCropBorders:Z

    .line 245
    .line 246
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    if-eqz p0, :cond_c

    .line 257
    .line 258
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eq p1, v4, :cond_f

    .line 271
    .line 272
    if-eq p1, v2, :cond_e

    .line 273
    .line 274
    if-eq p1, v3, :cond_d

    .line 275
    .line 276
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;->CENTER:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_d
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;->RIGHT:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_e
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;->LEFT:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_f
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 286
    .line 287
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/L2RPagerViewer;

    .line 288
    .line 289
    if-eqz v0, :cond_10

    .line 290
    .line 291
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;->LEFT:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_10
    instance-of p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/R2LPagerViewer;

    .line 295
    .line 296
    if-eqz p1, :cond_11

    .line 297
    .line 298
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;->RIGHT:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_11
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;->CENTER:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    .line 302
    .line 303
    :goto_1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->imageZoomType:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    .line 304
    .line 305
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    if-eqz p0, :cond_12

    .line 316
    .line 317
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    iput p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->imageScaleType:I

    .line 330
    .line 331
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    if-eqz p0, :cond_13

    .line 342
    .line 343
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    :cond_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    return-object p0

    .line 349
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->dualPageRotateToFitInvert:Z

    .line 356
    .line 357
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    return-object p0

    .line 360
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    if-eqz p0, :cond_14

    .line 368
    .line 369
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    :cond_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    if-eqz p0, :cond_15

    .line 383
    .line 384
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    .line 389
    return-object p0

    .line 390
    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->dualPageRotateToFit:Z

    .line 397
    .line 398
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-ne p1, v3, :cond_16

    .line 408
    .line 409
    move v1, v4

    .line 410
    :cond_16
    iput-boolean v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->automaticBackground:Z

    .line 411
    .line 412
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    return-object p0

    .line 415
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
