.class public final synthetic Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const-wide v0, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p2, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/compose/ui/text/VerbatimTtsAnnotation;->getVerbatim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p2, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    .line 24
    .line 25
    instance-of p0, p2, Landroidx/compose/ui/text/ParagraphStyle;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Landroidx/compose/ui/text/AnnotationType;->Paragraph:Landroidx/compose/ui/text/AnnotationType;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of p0, p2, Landroidx/compose/ui/text/SpanStyle;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    sget-object p0, Landroidx/compose/ui/text/AnnotationType;->Span:Landroidx/compose/ui/text/AnnotationType;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of p0, p2, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Landroidx/compose/ui/text/AnnotationType;->VerbatimTts:Landroidx/compose/ui/text/AnnotationType;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    instance-of p0, p2, Landroidx/compose/ui/text/UrlAnnotation;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    sget-object p0, Landroidx/compose/ui/text/AnnotationType;->Url:Landroidx/compose/ui/text/AnnotationType;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    instance-of p0, p2, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    sget-object p0, Landroidx/compose/ui/text/AnnotationType;->Link:Landroidx/compose/ui/text/AnnotationType;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    instance-of p0, p2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    sget-object p0, Landroidx/compose/ui/text/AnnotationType;->Clickable:Landroidx/compose/ui/text/AnnotationType;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    instance-of p0, p2, Landroidx/compose/ui/text/StringAnnotation;

    .line 69
    .line 70
    if-eqz p0, :cond_6

    .line 71
    .line 72
    sget-object p0, Landroidx/compose/ui/text/AnnotationType;->String:Landroidx/compose/ui/text/AnnotationType;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    packed-switch v1, :pswitch_data_1

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p2, Landroidx/compose/ui/text/StringAnnotation;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroidx/compose/ui/text/StringAnnotation;->unbox-impl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_1

    .line 95
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast p2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 99
    .line 100
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->ClickableSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 101
    .line 102
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_1

    .line 107
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast p2, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 111
    .line 112
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->LinkSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 113
    .line 114
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_1

    .line 119
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast p2, Landroidx/compose/ui/text/UrlAnnotation;

    .line 123
    .line 124
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->UrlAnnotationSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 125
    .line 126
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast p2, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 135
    .line 136
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->VerbatimTtsAnnotationSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 137
    .line 138
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_1

    .line 143
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast p2, Landroidx/compose/ui/text/SpanStyle;

    .line 147
    .line 148
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->SpanStyleSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 149
    .line 150
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_1

    .line 155
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast p2, Landroidx/compose/ui/text/ParagraphStyle;

    .line 159
    .line 160
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->ParagraphStyleSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 161
    .line 162
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$2()V

    .line 176
    .line 177
    .line 178
    :goto_2
    return-object v0

    .line 179
    :pswitch_8
    check-cast p2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 180
    .line 181
    invoke-virtual {p2}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;->getTag()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p2}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->TextLinkStylesSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 190
    .line 191
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_9
    check-cast p2, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 205
    .line 206
    iget p0, p2, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->value:I

    .line 207
    .line 208
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_a
    check-cast p2, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 214
    .line 215
    iget p0, p2, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->value:I

    .line 216
    .line 217
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_b
    check-cast p2, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 223
    .line 224
    iget p0, p2, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->topRatio:F

    .line 225
    .line 226
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_c
    check-cast p2, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 232
    .line 233
    iget p0, p2, Landroidx/compose/ui/text/style/LineHeightStyle;->alignment:F

    .line 234
    .line 235
    new-instance v0, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 236
    .line 237
    invoke-direct {v0, p0}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;-><init>(F)V

    .line 238
    .line 239
    .line 240
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleAlignmentSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 241
    .line 242
    invoke-static {v0, p0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iget v0, p2, Landroidx/compose/ui/text/style/LineHeightStyle;->trim:I

    .line 247
    .line 248
    new-instance v1, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 249
    .line 250
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;-><init>(I)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleTrimSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 254
    .line 255
    invoke-static {v1, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget p2, p2, Landroidx/compose/ui/text/style/LineHeightStyle;->mode:I

    .line 260
    .line 261
    new-instance v1, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 262
    .line 263
    invoke-direct {v1, p2}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;-><init>(I)V

    .line 264
    .line 265
    .line 266
    sget-object p2, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleModeSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 267
    .line 268
    invoke-static {v1, p2, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_d
    check-cast p2, Landroidx/compose/ui/text/intl/Locale;

    .line 282
    .line 283
    iget-object p0, p2, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_e
    check-cast p2, Landroidx/compose/ui/text/intl/LocaleList;

    .line 291
    .line 292
    iget-object p0, p2, Landroidx/compose/ui/text/intl/LocaleList;->localeList:Ljava/util/List;

    .line 293
    .line 294
    new-instance p2, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    :goto_3
    if-ge v3, v0, :cond_7

    .line 308
    .line 309
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Landroidx/compose/ui/text/intl/Locale;

    .line 314
    .line 315
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->LocaleSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 316
    .line 317
    invoke-static {v1, v2, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    add-int/lit8 v3, v3, 0x1

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_7
    return-object p2

    .line 328
    :pswitch_f
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 329
    .line 330
    if-nez p2, :cond_8

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_8
    iget-wide p0, p2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 334
    .line 335
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    :goto_4
    if-eqz v3, :cond_9

    .line 345
    .line 346
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_9
    iget-wide p0, p2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 350
    .line 351
    shr-long/2addr p0, v2

    .line 352
    long-to-int p0, p0

    .line 353
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    iget-wide p1, p2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 362
    .line 363
    and-long/2addr p1, v0

    .line 364
    long-to-int p1, p1

    .line 365
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    filled-new-array {p0, p1}, [Ljava/lang/Float;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    :goto_5
    return-object p0

    .line 382
    :pswitch_10
    check-cast p2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 383
    .line 384
    invoke-virtual {p2}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    .line 392
    .line 393
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->AnnotationSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 394
    .line 395
    invoke-static {p0, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p2}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p2}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p2}, Landroidx/compose/ui/text/AnnotatedString$Range;->getTag()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    filled-new-array {p0, p1, v0, p2}, [Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_11
    check-cast p2, Landroidx/compose/ui/unit/TextUnitType;

    .line 429
    .line 430
    iget-wide p0, p2, Landroidx/compose/ui/unit/TextUnitType;->type:J

    .line 431
    .line 432
    const-wide v0, 0x200000000L

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    if-eqz p2, :cond_a

    .line 442
    .line 443
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    goto :goto_6

    .line 448
    :cond_a
    const-wide v0, 0x100000000L

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    if-eqz p0, :cond_b

    .line 458
    .line 459
    const/4 p0, 0x1

    .line 460
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    goto :goto_6

    .line 465
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 466
    .line 467
    :goto_6
    return-object p0

    .line 468
    :pswitch_12
    check-cast p2, Landroidx/compose/ui/unit/TextUnit;

    .line 469
    .line 470
    const-wide/16 v0, 0x0

    .line 471
    .line 472
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 473
    .line 474
    invoke-static {v0, v1, p0}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 475
    .line 476
    .line 477
    move-result-wide v0

    .line 478
    if-nez p2, :cond_c

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_c
    iget-wide v2, p2, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 482
    .line 483
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    :goto_7
    if-eqz v3, :cond_d

    .line 488
    .line 489
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_d
    iget-wide v0, p2, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 493
    .line 494
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    iget-wide v0, p2, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 503
    .line 504
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 505
    .line 506
    .line 507
    move-result-wide v0

    .line 508
    new-instance p2, Landroidx/compose/ui/unit/TextUnitType;

    .line 509
    .line 510
    invoke-direct {p2, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    .line 511
    .line 512
    .line 513
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->TextUnitTypeSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 514
    .line 515
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    :goto_8
    return-object p0

    .line 528
    :pswitch_13
    check-cast p2, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 529
    .line 530
    invoke-virtual {p2}, Landroidx/compose/ui/text/LinkAnnotation$Url;->getUrl()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    invoke-virtual {p2}, Landroidx/compose/ui/text/LinkAnnotation$Url;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 535
    .line 536
    .line 537
    move-result-object p2

    .line 538
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->TextLinkStylesSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 539
    .line 540
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    return-object p0

    .line 553
    :pswitch_14
    check-cast p2, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 554
    .line 555
    iget p0, p2, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 556
    .line 557
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    return-object p0

    .line 562
    :pswitch_15
    check-cast p2, Landroidx/compose/ui/text/font/FontStyle;

    .line 563
    .line 564
    iget p0, p2, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 565
    .line 566
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    return-object p0

    .line 571
    :pswitch_16
    check-cast p2, Landroidx/compose/ui/text/style/Hyphens;

    .line 572
    .line 573
    iget p0, p2, Landroidx/compose/ui/text/style/Hyphens;->value:I

    .line 574
    .line 575
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    return-object p0

    .line 580
    :pswitch_17
    check-cast p2, Landroidx/compose/ui/text/style/TextDirection;

    .line 581
    .line 582
    iget p0, p2, Landroidx/compose/ui/text/style/TextDirection;->value:I

    .line 583
    .line 584
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    return-object p0

    .line 589
    :pswitch_18
    check-cast p2, Landroidx/compose/ui/text/style/TextAlign;

    .line 590
    .line 591
    iget p0, p2, Landroidx/compose/ui/text/style/TextAlign;->value:I

    .line 592
    .line 593
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    return-object p0

    .line 598
    :pswitch_19
    check-cast p2, Landroidx/compose/ui/graphics/Shadow;

    .line 599
    .line 600
    iget-wide v0, p2, Landroidx/compose/ui/graphics/Shadow;->color:J

    .line 601
    .line 602
    new-instance p0, Landroidx/compose/ui/graphics/Color;

    .line 603
    .line 604
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 605
    .line 606
    .line 607
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->ColorSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 608
    .line 609
    invoke-static {p0, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    iget-wide v0, p2, Landroidx/compose/ui/graphics/Shadow;->offset:J

    .line 614
    .line 615
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 616
    .line 617
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 618
    .line 619
    .line 620
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->OffsetSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 621
    .line 622
    invoke-static {v2, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    iget p2, p2, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    .line 627
    .line 628
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 629
    .line 630
    .line 631
    move-result-object p2

    .line 632
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    return-object p0

    .line 641
    :pswitch_1a
    check-cast p2, Landroidx/compose/ui/text/TextRange;

    .line 642
    .line 643
    iget-wide p0, p2, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 644
    .line 645
    shr-long/2addr p0, v2

    .line 646
    long-to-int p0, p0

    .line 647
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    iget-wide p1, p2, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 652
    .line 653
    and-long/2addr p1, v0

    .line 654
    long-to-int p1, p1

    .line 655
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    return-object p0

    .line 668
    :pswitch_1b
    check-cast p2, Landroidx/compose/ui/text/style/BaselineShift;

    .line 669
    .line 670
    iget p0, p2, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 671
    .line 672
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    return-object p0

    .line 677
    :pswitch_1c
    check-cast p2, Ljava/util/List;

    .line 678
    .line 679
    new-instance p0, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    :goto_9
    if-ge v3, v0, :cond_e

    .line 693
    .line 694
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 699
    .line 700
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->AnnotationRangeSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 701
    .line 702
    invoke-static {v1, v2, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    add-int/lit8 v3, v3, 0x1

    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_e
    return-object p0

    .line 713
    :pswitch_1d
    check-cast p2, Landroidx/compose/ui/text/font/FontWeight;

    .line 714
    .line 715
    iget p0, p2, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 716
    .line 717
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    return-object p0

    .line 722
    :pswitch_1e
    check-cast p2, Landroidx/compose/ui/text/UrlAnnotation;

    .line 723
    .line 724
    invoke-virtual {p2}, Landroidx/compose/ui/text/UrlAnnotation;->getUrl()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    return-object p0

    .line 729
    :pswitch_1f
    check-cast p2, Landroidx/compose/ui/text/style/TextIndent;

    .line 730
    .line 731
    iget-wide v0, p2, Landroidx/compose/ui/text/style/TextIndent;->firstLine:J

    .line 732
    .line 733
    new-instance p0, Landroidx/compose/ui/unit/TextUnit;

    .line 734
    .line 735
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 736
    .line 737
    .line 738
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->TextUnitSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 739
    .line 740
    invoke-static {p0, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    iget-wide v1, p2, Landroidx/compose/ui/text/style/TextIndent;->restLine:J

    .line 745
    .line 746
    new-instance p2, Landroidx/compose/ui/unit/TextUnit;

    .line 747
    .line 748
    invoke-direct {p2, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 749
    .line 750
    .line 751
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 760
    .line 761
    .line 762
    move-result-object p0

    .line 763
    return-object p0

    .line 764
    :pswitch_20
    check-cast p2, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 765
    .line 766
    iget p0, p2, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    .line 767
    .line 768
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    iget p1, p2, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    .line 773
    .line 774
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 775
    .line 776
    .line 777
    move-result-object p1

    .line 778
    filled-new-array {p0, p1}, [Ljava/lang/Float;

    .line 779
    .line 780
    .line 781
    move-result-object p0

    .line 782
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    return-object p0

    .line 787
    :pswitch_21
    check-cast p2, Landroidx/compose/ui/text/style/TextDecoration;

    .line 788
    .line 789
    iget p0, p2, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 790
    .line 791
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object p0

    .line 795
    return-object p0

    .line 796
    :pswitch_22
    check-cast p2, Landroidx/compose/ui/text/TextLinkStyles;

    .line 797
    .line 798
    invoke-virtual {p2}, Landroidx/compose/ui/text/TextLinkStyles;->getStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->SpanStyleSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 803
    .line 804
    invoke-static {p0, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object p0

    .line 808
    invoke-virtual {p2}, Landroidx/compose/ui/text/TextLinkStyles;->getFocusedStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-static {v1, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-virtual {p2}, Landroidx/compose/ui/text/TextLinkStyles;->getHoveredStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-static {v2, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-virtual {p2}, Landroidx/compose/ui/text/TextLinkStyles;->getPressedStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 825
    .line 826
    .line 827
    move-result-object p2

    .line 828
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    filled-new-array {p0, v1, v2, p1}, [Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 837
    .line 838
    .line 839
    move-result-object p0

    .line 840
    return-object p0

    .line 841
    :pswitch_23
    check-cast p2, Landroidx/compose/ui/text/AnnotatedString;

    .line 842
    .line 843
    iget-object p0, p2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 844
    .line 845
    iget-object p2, p2, Landroidx/compose/ui/text/AnnotatedString;->annotations:Ljava/util/List;

    .line 846
    .line 847
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->AnnotationRangeListSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 848
    .line 849
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object p1

    .line 853
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 858
    .line 859
    .line 860
    move-result-object p0

    .line 861
    return-object p0

    .line 862
    nop

    .line 863
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_0
    .end packed-switch

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
