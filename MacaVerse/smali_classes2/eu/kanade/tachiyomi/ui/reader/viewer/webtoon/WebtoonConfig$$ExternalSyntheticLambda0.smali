.class public final synthetic Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;->zoomPropertyChangedListener:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->dualPageRotateToFitInvert:Z

    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->dualPageRotateToFit:Z

    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->dualPageInvert:Z

    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->dualPageSplit:Z

    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_8
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;->navigator:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 138
    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_9
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->tappingInverted:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 148
    .line 149
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    const/4 v0, 0x0

    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    if-eq p1, v1, :cond_9

    .line 163
    .line 164
    const/4 v2, 0x2

    .line 165
    if-eq p1, v2, :cond_8

    .line 166
    .line 167
    const/4 v2, 0x3

    .line 168
    if-eq p1, v2, :cond_7

    .line 169
    .line 170
    const/4 v1, 0x4

    .line 171
    if-eq p1, v1, :cond_6

    .line 172
    .line 173
    const/4 v1, 0x5

    .line 174
    if-eq p1, v1, :cond_5

    .line 175
    .line 176
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;

    .line 177
    .line 178
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;-><init>(B)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/DisabledNavigation;

    .line 183
    .line 184
    invoke-direct {p1}, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/DisabledNavigation;-><init>()V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_6
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;

    .line 189
    .line 190
    invoke-direct {p1, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;-><init>(B)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_7
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;

    .line 195
    .line 196
    invoke-direct {p1, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;-><init>(B)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_8
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;

    .line 201
    .line 202
    invoke-direct {p1, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;-><init>(B)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_9
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;

    .line 207
    .line 208
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;-><init>(B)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_a
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;

    .line 213
    .line 214
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;-><init>(B)V

    .line 215
    .line 216
    .line 217
    :goto_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->tappingInverted:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iput-object v0, p1, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;->navigator:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 225
    .line 226
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->navigationModeChangedListener:Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    if-eqz p0, :cond_b

    .line 229
    .line 230
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iput p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->navigationMode:I

    .line 243
    .line 244
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    if-eqz p0, :cond_c

    .line 255
    .line 256
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iput p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;->sidePadding:I

    .line 269
    .line 270
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    if-eqz p0, :cond_d

    .line 281
    .line 282
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;->doubleTapZoomChangedListener:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

    .line 294
    .line 295
    if-eqz p0, :cond_e

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;->imageCropBorders:Z

    .line 310
    .line 311
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p0

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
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
