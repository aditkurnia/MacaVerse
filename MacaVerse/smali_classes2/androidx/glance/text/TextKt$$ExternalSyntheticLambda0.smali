.class public final synthetic Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroidx/compose/ui/layout/Measurable;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/layout/Measurable;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/layout/Measurable;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicHeight(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/layout/Measurable;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 88
    .line 89
    check-cast p2, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object p0, Lcom/mohamedrejeb/richeditor/parser/html/RichTextStateHtmlParser;->SpaceRunRegex:Lkotlin/text/Regex;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/mohamedrejeb/richeditor/parser/html/RichTextStateHtmlParser;->decode(Lcom/mohamedrejeb/richeditor/model/RichTextState;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-wide v0, p1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 108
    .line 109
    sget p1, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 110
    .line 111
    const/16 p1, 0x20

    .line 112
    .line 113
    shr-long/2addr v0, p1

    .line 114
    long-to-int p1, v0

    .line 115
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-wide v0, p2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 124
    .line 125
    const-wide v2, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v0, v2

    .line 131
    long-to-int p2, v0

    .line 132
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    check-cast p2, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p0, p2, Lcom/mikepenz/aboutlibraries/entity/Library;->uniqueId:Ljava/lang/String;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 159
    .line 160
    check-cast p2, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 166
    .line 167
    const p0, -0x183b34d

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 171
    .line 172
    .line 173
    new-instance p0, Landroidx/compose/foundation/layout/FixedIntInsets;

    .line 174
    .line 175
    invoke-direct {p0, v0, v0}, Landroidx/compose/foundation/layout/FixedIntInsets;-><init>(II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_6
    check-cast p1, Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 183
    .line 184
    check-cast p2, Lcom/github/ajalt/colormath/Color;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    instance-of p0, p2, Lcom/github/ajalt/colormath/model/RGB;

    .line 193
    .line 194
    if-eqz p0, :cond_0

    .line 195
    .line 196
    check-cast p2, Lcom/github/ajalt/colormath/model/RGB;

    .line 197
    .line 198
    invoke-virtual {p2, p1}, Lcom/github/ajalt/colormath/model/RGB;->convertTo(Lcom/github/ajalt/colormath/model/RGBColorSpace;)Lcom/github/ajalt/colormath/model/RGB;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    goto :goto_0

    .line 203
    :cond_0
    invoke-interface {p2}, Lcom/github/ajalt/colormath/Color;->toXYZ()Lcom/github/ajalt/colormath/model/XYZ;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0, p1}, Lcom/github/ajalt/colormath/model/XYZ;->toRGB(Lcom/github/ajalt/colormath/model/RGBColorSpace;)Lcom/github/ajalt/colormath/model/RGB;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    :goto_0
    return-object p0

    .line 212
    :pswitch_7
    check-cast p1, Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 213
    .line 214
    check-cast p2, Lcom/github/ajalt/colormath/Color;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    instance-of p0, p2, Lcom/github/ajalt/colormath/model/RGB;

    .line 223
    .line 224
    if-eqz p0, :cond_1

    .line 225
    .line 226
    check-cast p2, Lcom/github/ajalt/colormath/model/RGB;

    .line 227
    .line 228
    invoke-virtual {p2, p1}, Lcom/github/ajalt/colormath/model/RGB;->convertTo(Lcom/github/ajalt/colormath/model/RGBColorSpace;)Lcom/github/ajalt/colormath/model/RGB;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    goto :goto_1

    .line 233
    :cond_1
    invoke-interface {p2}, Lcom/github/ajalt/colormath/Color;->toXYZ()Lcom/github/ajalt/colormath/model/XYZ;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0, p1}, Lcom/github/ajalt/colormath/model/XYZ;->toRGB(Lcom/github/ajalt/colormath/model/RGBColorSpace;)Lcom/github/ajalt/colormath/model/RGB;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :goto_1
    return-object p0

    .line 242
    :pswitch_8
    check-cast p1, Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 243
    .line 244
    check-cast p2, Lcom/github/ajalt/colormath/Color;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-interface {p2}, Lcom/github/ajalt/colormath/Color;->toSRGB()Lcom/github/ajalt/colormath/model/RGB;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_9
    check-cast p1, Lcom/apollographql/apollo/api/ExecutionContext;

    .line 258
    .line 259
    check-cast p2, Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-interface {p2}, Lcom/apollographql/apollo/api/ExecutionContext$Element;->getKey()Lcom/apollographql/apollo/api/ExecutionContext$Key;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/ExecutionContext;->minusKey(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    sget-object p1, Lcom/apollographql/apollo/api/EmptyExecutionContext;->INSTANCE:Lcom/apollographql/apollo/api/EmptyExecutionContext;

    .line 276
    .line 277
    if-ne p0, p1, :cond_2

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_2
    new-instance p1, Lcom/apollographql/apollo/api/CombinedExecutionContext;

    .line 281
    .line 282
    invoke-direct {p1, p0, p2}, Lcom/apollographql/apollo/api/CombinedExecutionContext;-><init>(Lcom/apollographql/apollo/api/ExecutionContext;Lcom/apollographql/apollo/api/ExecutionContext$Element;)V

    .line 283
    .line 284
    .line 285
    move-object p2, p1

    .line 286
    :goto_2
    return-object p2

    .line 287
    :pswitch_a
    check-cast p1, Landroidx/glance/text/EmittableText;

    .line 288
    .line 289
    check-cast p2, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    iput p0, p1, Landroidx/glance/text/EmittableText;->maxLines:I

    .line 296
    .line 297
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_b
    check-cast p1, Landroidx/glance/text/EmittableText;

    .line 301
    .line 302
    check-cast p2, Landroidx/glance/text/TextStyle;

    .line 303
    .line 304
    iput-object p2, p1, Landroidx/glance/text/EmittableText;->style:Landroidx/glance/text/TextStyle;

    .line 305
    .line 306
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_c
    check-cast p1, Landroidx/glance/text/EmittableText;

    .line 310
    .line 311
    check-cast p2, Landroidx/glance/GlanceModifier;

    .line 312
    .line 313
    iput-object p2, p1, Landroidx/glance/text/EmittableText;->modifier:Landroidx/glance/GlanceModifier;

    .line 314
    .line 315
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_d
    check-cast p1, Landroidx/glance/session/SessionManagerImpl;

    .line 319
    .line 320
    check-cast p2, Landroidx/glance/session/Session;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object p0, p2, Landroidx/glance/session/Session;->key:Ljava/lang/String;

    .line 326
    .line 327
    new-instance p1, Lkotlin/Pair;

    .line 328
    .line 329
    const-string p2, "KEY"

    .line 330
    .line 331
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    new-instance p1, Landroidx/work/Data$Builder;

    .line 339
    .line 340
    invoke-direct {p1, v0}, Landroidx/work/Data$Builder;-><init>(B)V

    .line 341
    .line 342
    .line 343
    aget-object p0, p0, v0

    .line 344
    .line 345
    iget-object p2, p0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p2, Ljava/lang/String;

    .line 348
    .line 349
    iget-object p0, p0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-virtual {p1, p0, p2}, Landroidx/work/Data$Builder;->put(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_e
    check-cast p1, Landroidx/glance/layout/EmittableRow;

    .line 360
    .line 361
    check-cast p2, Landroidx/glance/layout/Alignment$Horizontal;

    .line 362
    .line 363
    iget-byte p0, p2, Landroidx/glance/layout/Alignment$Horizontal;->value:B

    .line 364
    .line 365
    iput-byte p0, p1, Landroidx/glance/layout/EmittableRow;->horizontalAlignment:B

    .line 366
    .line 367
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    return-object p0

    .line 370
    :pswitch_f
    check-cast p1, Landroidx/glance/layout/EmittableRow;

    .line 371
    .line 372
    check-cast p2, Landroidx/glance/layout/Alignment$Vertical;

    .line 373
    .line 374
    iget-byte p0, p2, Landroidx/glance/layout/Alignment$Vertical;->value:B

    .line 375
    .line 376
    iput-byte p0, p1, Landroidx/glance/layout/EmittableRow;->verticalAlignment:B

    .line 377
    .line 378
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_10
    check-cast p1, Landroidx/glance/layout/EmittableRow;

    .line 382
    .line 383
    check-cast p2, Landroidx/glance/GlanceModifier;

    .line 384
    .line 385
    iput-object p2, p1, Landroidx/glance/layout/EmittableRow;->modifier:Landroidx/glance/GlanceModifier;

    .line 386
    .line 387
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    .line 389
    return-object p0

    .line 390
    :pswitch_11
    check-cast p1, Landroidx/glance/layout/EmittableColumn;

    .line 391
    .line 392
    check-cast p2, Landroidx/glance/layout/Alignment$Vertical;

    .line 393
    .line 394
    iget-byte p0, p2, Landroidx/glance/layout/Alignment$Vertical;->value:B

    .line 395
    .line 396
    iput-byte p0, p1, Landroidx/glance/layout/EmittableColumn;->verticalAlignment:B

    .line 397
    .line 398
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_12
    check-cast p1, Landroidx/glance/layout/EmittableColumn;

    .line 402
    .line 403
    check-cast p2, Landroidx/glance/layout/Alignment$Horizontal;

    .line 404
    .line 405
    iget-byte p0, p2, Landroidx/glance/layout/Alignment$Horizontal;->value:B

    .line 406
    .line 407
    iput-byte p0, p1, Landroidx/glance/layout/EmittableColumn;->horizontalAlignment:B

    .line 408
    .line 409
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    return-object p0

    .line 412
    :pswitch_13
    check-cast p1, Landroidx/glance/layout/EmittableColumn;

    .line 413
    .line 414
    check-cast p2, Landroidx/glance/GlanceModifier;

    .line 415
    .line 416
    iput-object p2, p1, Landroidx/glance/layout/EmittableColumn;->modifier:Landroidx/glance/GlanceModifier;

    .line 417
    .line 418
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    return-object p0

    .line 421
    :pswitch_14
    check-cast p1, Landroidx/glance/layout/EmittableBox;

    .line 422
    .line 423
    check-cast p2, Landroidx/glance/layout/Alignment;

    .line 424
    .line 425
    iput-object p2, p1, Landroidx/glance/layout/EmittableBox;->contentAlignment:Landroidx/glance/layout/Alignment;

    .line 426
    .line 427
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    return-object p0

    .line 430
    :pswitch_15
    check-cast p1, Landroidx/glance/layout/EmittableBox;

    .line 431
    .line 432
    check-cast p2, Landroidx/glance/GlanceModifier;

    .line 433
    .line 434
    iput-object p2, p1, Landroidx/glance/layout/EmittableBox;->modifier:Landroidx/glance/GlanceModifier;

    .line 435
    .line 436
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_16
    check-cast p1, Landroidx/glance/appwidget/EmittableSizeBox;

    .line 440
    .line 441
    check-cast p2, Landroidx/glance/appwidget/SizeMode;

    .line 442
    .line 443
    iput-object p2, p1, Landroidx/glance/appwidget/EmittableSizeBox;->sizeMode:Landroidx/glance/appwidget/SizeMode;

    .line 444
    .line 445
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 446
    .line 447
    return-object p0

    .line 448
    :pswitch_17
    check-cast p1, Landroidx/glance/appwidget/EmittableSizeBox;

    .line 449
    .line 450
    check-cast p2, Landroidx/compose/ui/unit/DpSize;

    .line 451
    .line 452
    iget-wide v0, p2, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 453
    .line 454
    iput-wide v0, p1, Landroidx/glance/appwidget/EmittableSizeBox;->size:J

    .line 455
    .line 456
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    .line 458
    return-object p0

    .line 459
    :pswitch_18
    check-cast p1, Landroidx/glance/appwidget/ExtractedSizeAndCornerModifiers;

    .line 460
    .line 461
    check-cast p2, Landroidx/glance/GlanceModifier$Element;

    .line 462
    .line 463
    instance-of p0, p2, Landroidx/glance/layout/WidthModifier;

    .line 464
    .line 465
    if-nez p0, :cond_4

    .line 466
    .line 467
    instance-of p0, p2, Landroidx/glance/layout/HeightModifier;

    .line 468
    .line 469
    if-nez p0, :cond_4

    .line 470
    .line 471
    instance-of p0, p2, Landroidx/glance/appwidget/CornerRadiusModifier;

    .line 472
    .line 473
    if-nez p0, :cond_4

    .line 474
    .line 475
    instance-of p0, p2, Landroidx/glance/appwidget/AppWidgetBackgroundModifier;

    .line 476
    .line 477
    if-eqz p0, :cond_3

    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_3
    iget-object p0, p1, Landroidx/glance/appwidget/ExtractedSizeAndCornerModifiers;->nonSizeOrCornerModifiers:Landroidx/glance/GlanceModifier;

    .line 481
    .line 482
    invoke-interface {p0, p2}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    iget-object p1, p1, Landroidx/glance/appwidget/ExtractedSizeAndCornerModifiers;->sizeAndCornerModifiers:Landroidx/glance/GlanceModifier;

    .line 487
    .line 488
    new-instance p2, Landroidx/glance/appwidget/ExtractedSizeAndCornerModifiers;

    .line 489
    .line 490
    invoke-direct {p2, p1, p0}, Landroidx/glance/appwidget/ExtractedSizeAndCornerModifiers;-><init>(Landroidx/glance/GlanceModifier;Landroidx/glance/GlanceModifier;)V

    .line 491
    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_4
    :goto_3
    iget-object p0, p1, Landroidx/glance/appwidget/ExtractedSizeAndCornerModifiers;->sizeAndCornerModifiers:Landroidx/glance/GlanceModifier;

    .line 495
    .line 496
    invoke-interface {p0, p2}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    iget-object p1, p1, Landroidx/glance/appwidget/ExtractedSizeAndCornerModifiers;->nonSizeOrCornerModifiers:Landroidx/glance/GlanceModifier;

    .line 501
    .line 502
    new-instance p2, Landroidx/glance/appwidget/ExtractedSizeAndCornerModifiers;

    .line 503
    .line 504
    invoke-direct {p2, p0, p1}, Landroidx/glance/appwidget/ExtractedSizeAndCornerModifiers;-><init>(Landroidx/glance/GlanceModifier;Landroidx/glance/GlanceModifier;)V

    .line 505
    .line 506
    .line 507
    :goto_4
    return-object p2

    .line 508
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    check-cast p2, Landroidx/glance/GlanceModifier$Element;

    .line 515
    .line 516
    instance-of p1, p2, Landroidx/glance/action/ActionModifier;

    .line 517
    .line 518
    if-eqz p1, :cond_5

    .line 519
    .line 520
    add-int/lit8 p0, p0, 0x1

    .line 521
    .line 522
    :cond_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    return-object p0

    .line 527
    :pswitch_1a
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 528
    .line 529
    check-cast p2, Ljava/lang/Integer;

    .line 530
    .line 531
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    const/4 p0, 0x1

    .line 535
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    invoke-static {p0, p1}, Lcom/hippo/unifile/IOUtils;->IgnoreResult(ILandroidx/compose/runtime/Composer;)V

    .line 540
    .line 541
    .line 542
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 543
    .line 544
    return-object p0

    .line 545
    :pswitch_1b
    check-cast p1, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;

    .line 546
    .line 547
    check-cast p2, Landroidx/glance/unit/ColorProvider;

    .line 548
    .line 549
    iput-object p2, p1, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;->color:Landroidx/glance/unit/ColorProvider;

    .line 550
    .line 551
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 552
    .line 553
    return-object p0

    .line 554
    :pswitch_1c
    check-cast p1, Landroidx/glance/text/EmittableText;

    .line 555
    .line 556
    check-cast p2, Ljava/lang/String;

    .line 557
    .line 558
    iput-object p2, p1, Landroidx/glance/text/EmittableText;->text:Ljava/lang/String;

    .line 559
    .line 560
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 561
    .line 562
    return-object p0

    .line 563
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
