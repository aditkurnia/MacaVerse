.class public final synthetic Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnl/adaptivity/xmlutil/serialization/XML;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/XmlReader;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput-byte p1, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Ltachiyomi/source/local/LocalSource;

    .line 14
    .line 15
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Leu/kanade/tachiyomi/source/model/SChapter;

    .line 18
    .line 19
    check-cast p1, Ljava/io/InputStream;

    .line 20
    .line 21
    sget v0, Ltachiyomi/source/local/LocalSource;->$r8$clinit:I

    .line 22
    .line 23
    const-string v0, "-"

    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ltachiyomi/source/local/LocalSource;->parseComicInfo(Ljava/io/InputStream;)Ltachiyomi/core/metadata/comicinfo/ComicInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v5, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->title:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget-object v5, v5, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;->value:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p0, v5}, Leu/kanade/tachiyomi/source/model/SChapter;->setName(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v5, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->number:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v5, v5, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;->value:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-static {v5}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-interface {p0, v5}, Leu/kanade/tachiyomi/source/model/SChapter;->setChapter_number(F)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v5, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->translator:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    iget-object v5, v5, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;->value:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p0, v5}, Leu/kanade/tachiyomi/source/model/SChapter;->setScanlator(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v5, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->year:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;

    .line 69
    .line 70
    if-eqz v5, :cond_c

    .line 71
    .line 72
    iget v5, v5, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;->value:I

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-lez v5, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object v6, v2

    .line 82
    :goto_0
    if-eqz v6, :cond_c

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_c

    .line 93
    .line 94
    const/4 v6, 0x4

    .line 95
    const/16 v7, 0x30

    .line 96
    .line 97
    invoke-static {v5, v6, v7}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_4
    iget-object v6, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->month:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;

    .line 106
    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    iget v6, v6, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;->value:I

    .line 110
    .line 111
    const/16 v8, 0xc

    .line 112
    .line 113
    invoke-static {v6, v3, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v6, v3

    .line 119
    :goto_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6, v1, v7}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object p1, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->day:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget p1, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;->value:I

    .line 132
    .line 133
    const/16 v8, 0x1f

    .line 134
    .line 135
    invoke-static {p1, v3, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :cond_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v1, v7}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :try_start_0
    sget-object v3, Lkotlinx/datetime/LocalDate;->Companion:Lkotlinx/datetime/LocalDate$Companion;

    .line 148
    .line 149
    new-instance v7, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v3, p1, v2, v1, v2}, Lkotlinx/datetime/LocalDate$Companion;->parse$default(Lkotlinx/datetime/LocalDate$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/DateTimeFormat;ILjava/lang/Object;)Lkotlinx/datetime/LocalDate;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object v0, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 178
    .line 179
    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {p1, v0, v2, v1, v2}, Lkotlinx/datetime/TimeZoneKt;->atStartOfDayIn$default(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    .line 184
    .line 185
    .line 186
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    goto :goto_4

    .line 188
    :catch_0
    move-exception v0

    .line 189
    move-object p1, v0

    .line 190
    sget-object v0, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 191
    .line 192
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_7

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    invoke-static {v4}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 209
    .line 210
    new-instance v4, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_9

    .line 224
    .line 225
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    move-object v6, v5

    .line 230
    check-cast v6, Llogcat/LogcatLogger;

    .line 231
    .line 232
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 233
    .line 234
    const/4 v7, 0x6

    .line 235
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 236
    .line 237
    if-lt v7, v6, :cond_8

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_b

    .line 248
    .line 249
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    const-string v3, ""

    .line 255
    .line 256
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_a

    .line 261
    .line 262
    const-string v3, "\n"

    .line 263
    .line 264
    :cond_a
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_b

    .line 281
    .line 282
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Llogcat/LogcatLogger;

    .line 287
    .line 288
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 289
    .line 290
    invoke-virtual {v4, v0, v1, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_b
    :goto_4
    if-eqz v2, :cond_c

    .line 295
    .line 296
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    invoke-interface {p0, v0, v1}, Leu/kanade/tachiyomi/source/model/SChapter;->setDate_upload(J)V

    .line 301
    .line 302
    .line 303
    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_0
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 313
    .line 314
    check-cast p1, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    return-object p0

    .line 329
    :pswitch_1
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v5, v0

    .line 332
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 333
    .line 334
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 337
    .line 338
    check-cast p1, Ljava/lang/Float;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 341
    .line 342
    .line 343
    new-instance v8, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$2$1$1;

    .line 344
    .line 345
    invoke-direct {v8, p0, v2, v4}, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$2$1$1;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lkotlin/coroutines/Continuation;B)V

    .line 346
    .line 347
    .line 348
    const/4 v9, 0x3

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v6, 0x0

    .line 351
    const/4 v7, 0x0

    .line 352
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 353
    .line 354
    .line 355
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_2
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Ljava/lang/String;

    .line 361
    .line 362
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Ljava/util/Set;

    .line 365
    .line 366
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 372
    .line 373
    .line 374
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_3
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v1, v0

    .line 380
    check-cast v1, Lokhttp3/internal/cache/DiskLruCache;

    .line 381
    .line 382
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 385
    .line 386
    check-cast p1, Ljava/io/IOException;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    monitor-enter v1

    .line 392
    :try_start_1
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache$Editor;->detach$okhttp()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393
    .line 394
    .line 395
    monitor-exit v1

    .line 396
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object p0

    .line 399
    :catchall_0
    move-exception v0

    .line 400
    move-object p0, v0

    .line 401
    monitor-exit v1

    .line 402
    throw p0

    .line 403
    :pswitch_4
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/XML;

    .line 410
    .line 411
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XML$useUnsafeCodecConfig$1$1;

    .line 417
    .line 418
    invoke-direct {v1, p0, p1}, Lnl/adaptivity/xmlutil/serialization/XML$useUnsafeCodecConfig$1$1;-><init>(Lnl/adaptivity/xmlutil/serialization/XML;Lnl/adaptivity/xmlutil/serialization/FormatCache;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_5
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 429
    .line 430
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p0, Lnl/adaptivity/xmlutil/XmlReader;

    .line 433
    .line 434
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-static {p0}, Lnl/adaptivity/xmlutil/XmlReaderUtil__XmlReaderKt;->skipPreamble(Lnl/adaptivity/xmlutil/XmlReader;)V

    .line 448
    .line 449
    .line 450
    new-instance v7, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 451
    .line 452
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 453
    .line 454
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-direct {v7, v5, v1, p0, v6}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;-><init>(Lkotlinx/serialization/modules/SerializersModule;Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/XmlReader;Ljava/util/LinkedHashMap;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v0}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-static {p1, v1, v2, v5}, Lnl/adaptivity/xmlutil/serialization/XML;->rootNameInfo(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;

    .line 473
    .line 474
    invoke-interface {v0}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-direct {v1, v7, v5, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    instance-of p1, v8, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 486
    .line 487
    if-eqz p1, :cond_12

    .line 488
    .line 489
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    move-object p1, v8

    .line 494
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 495
    .line 496
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polyInfo:Ljava/util/HashMap;

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    check-cast p1, Ljava/lang/Iterable;

    .line 503
    .line 504
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    move-object v5, v2

    .line 509
    move v1, v4

    .line 510
    :cond_d
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-eqz v6, :cond_f

    .line 515
    .line 516
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    move-object v9, v6

    .line 521
    check-cast v9, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 522
    .line 523
    invoke-virtual {v9}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-static {p0, v9}, Lnl/adaptivity/xmlutil/QNameKt;->isEquivalent(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    if-eqz v9, :cond_d

    .line 532
    .line 533
    if-eqz v1, :cond_e

    .line 534
    .line 535
    :goto_7
    move-object v5, v2

    .line 536
    goto :goto_8

    .line 537
    :cond_e
    move v1, v3

    .line 538
    move-object v5, v6

    .line 539
    goto :goto_6

    .line 540
    :cond_f
    if-nez v1, :cond_10

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_10
    :goto_8
    check-cast v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 544
    .line 545
    if-eqz v5, :cond_11

    .line 546
    .line 547
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 548
    .line 549
    invoke-direct {v2, p0, v4, v5}, Lnl/adaptivity/xmlutil/serialization/PolyInfo;-><init>(Ljavax/xml/namespace/QName;ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)V

    .line 550
    .line 551
    .line 552
    :cond_11
    :goto_9
    move-object v9, v2

    .line 553
    goto :goto_a

    .line 554
    :cond_12
    invoke-virtual {v1, v4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {p1, v1}, Lnl/adaptivity/xmlutil/QNameKt;->isEquivalent(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_13

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :goto_a
    new-instance v6, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;

    .line 574
    .line 575
    sget-object v11, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->DEFAULT:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT;

    .line 576
    .line 577
    const/16 v12, 0xc

    .line 578
    .line 579
    const/4 v10, 0x0

    .line 580
    invoke-direct/range {v6 .. v12}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;ZLnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    return-object p0

    .line 588
    :cond_13
    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    .line 589
    .line 590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v3, "Local name \""

    .line 593
    .line 594
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string p0, "\" for root tag does not match expected name \""

    .line 605
    .line 606
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const/16 p0, 0x22

    .line 613
    .line 614
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iput-object v2, v0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 625
    .line 626
    throw v0

    .line 627
    :pswitch_6
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 630
    .line 631
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p0, Ljava/lang/String;

    .line 634
    .line 635
    check-cast p1, Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    invoke-virtual {v0, p1}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getNamespace(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result p0

    .line 649
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    return-object p0

    .line 654
    :pswitch_7
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 657
    .line 658
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Ljava/lang/String;

    .line 661
    .line 662
    check-cast p1, Ljava/lang/Integer;

    .line 663
    .line 664
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    invoke-virtual {v0, p1}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;->getNamespaceURI(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    return-object p0

    .line 681
    :pswitch_8
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lmihon/feature/migration/dialog/MigrateDialogViewModel;

    .line 684
    .line 685
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 686
    .line 687
    move-object v1, p0

    .line 688
    check-cast v1, Lmihon/domain/migration/models/MigrationFlag;

    .line 689
    .line 690
    check-cast p1, Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    iget-object v0, v0, Lmihon/feature/migration/dialog/MigrateDialogViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 696
    .line 697
    :cond_14
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    move-object p1, p0

    .line 702
    check-cast p1, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

    .line 703
    .line 704
    iget-object v2, p1, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

    .line 705
    .line 706
    check-cast v2, Ljava/lang/Iterable;

    .line 707
    .line 708
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-eqz v3, :cond_15

    .line 717
    .line 718
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_15
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    :goto_b
    check-cast v2, Ljava/lang/Iterable;

    .line 726
    .line 727
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    const/16 v3, 0x37

    .line 732
    .line 733
    invoke-static {p1, v2, v4, v3}, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->copy$default(Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;Ljava/util/Set;ZI)Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result p0

    .line 741
    if-eqz p0, :cond_14

    .line 742
    .line 743
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 744
    .line 745
    return-object p0

    .line 746
    :pswitch_9
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 749
    .line 750
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 751
    .line 752
    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 753
    .line 754
    if-nez v1, :cond_16

    .line 755
    .line 756
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result p0

    .line 760
    if-eqz p0, :cond_16

    .line 761
    .line 762
    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 763
    .line 764
    move v3, v4

    .line 765
    :cond_16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    return-object p0

    .line 770
    :pswitch_a
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 773
    .line 774
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;

    .line 777
    .line 778
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;

    .line 779
    .line 780
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen;

    .line 784
    .line 785
    iget-wide v2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->mangaId:J

    .line 786
    .line 787
    iget-object v4, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->track:Ltachiyomi/domain/track/model/Track;

    .line 788
    .line 789
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 793
    .line 794
    iget-wide v5, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 795
    .line 796
    invoke-direct/range {v1 .. v6}, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen;-><init>(JLtachiyomi/domain/track/model/Track;J)V

    .line 797
    .line 798
    .line 799
    iget-object p0, v0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 800
    .line 801
    invoke-virtual {p0, v1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 805
    .line 806
    return-object p0

    .line 807
    :pswitch_b
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 808
    .line 809
    move-object v3, v0

    .line 810
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;

    .line 811
    .line 812
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 815
    .line 816
    check-cast p1, Ljava/lang/Long;

    .line 817
    .line 818
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 819
    .line 820
    .line 821
    move-result-wide v4

    .line 822
    sget-object p1, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 823
    .line 824
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    sget-object v0, Lkotlinx/datetime/TimeZone;->UTC:Lkotlinx/datetime/FixedOffsetTimeZone;

    .line 828
    .line 829
    invoke-virtual {p1}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 830
    .line 831
    .line 832
    move-result-object p1

    .line 833
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    sget-object v2, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 837
    .line 838
    invoke-virtual {v2, v4, v5}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-static {v2, v0}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    const/4 v6, 0x0

    .line 847
    invoke-static {v0, p1, v6, v1, v6}, Lkotlinx/datetime/TimeZoneKt;->toInstant$default(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    .line 848
    .line 849
    .line 850
    move-result-object p1

    .line 851
    invoke-virtual {p1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 852
    .line 853
    .line 854
    move-result-wide v4

    .line 855
    iget-object p1, v3, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 856
    .line 857
    new-instance v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;

    .line 858
    .line 859
    const/4 v7, 0x3

    .line 860
    invoke-direct/range {v2 .. v7}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 861
    .line 862
    .line 863
    const/4 v11, 0x3

    .line 864
    const/4 v12, 0x0

    .line 865
    const/4 v8, 0x0

    .line 866
    const/4 v9, 0x0

    .line 867
    move-object v7, p1

    .line 868
    move-object v10, v2

    .line 869
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 870
    .line 871
    .line 872
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 873
    .line 874
    .line 875
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 876
    .line 877
    return-object p0

    .line 878
    :pswitch_c
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 879
    .line 880
    move-object v2, v0

    .line 881
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 882
    .line 883
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog;

    .line 886
    .line 887
    check-cast p1, Ljava/lang/Integer;

    .line 888
    .line 889
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$SetFetchInterval;

    .line 894
    .line 895
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$SetFetchInterval;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 896
    .line 897
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 901
    .line 902
    .line 903
    move-result-object p0

    .line 904
    new-instance v1, Lme/saket/swipe/SwipeRippleState$animate$2$2;

    .line 905
    .line 906
    const/4 v5, 0x0

    .line 907
    const/4 v6, 0x5

    .line 908
    invoke-direct/range {v1 .. v6}, Lme/saket/swipe/SwipeRippleState$animate$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V

    .line 909
    .line 910
    .line 911
    const/4 v9, 0x3

    .line 912
    const/4 v10, 0x0

    .line 913
    const/4 v6, 0x0

    .line 914
    const/4 v7, 0x0

    .line 915
    move-object v5, p0

    .line 916
    move-object v8, v1

    .line 917
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 918
    .line 919
    .line 920
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 921
    .line 922
    return-object p0

    .line 923
    :pswitch_d
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 924
    .line 925
    move-object v5, v0

    .line 926
    check-cast v5, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 927
    .line 928
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 929
    .line 930
    move-object v2, p0

    .line 931
    check-cast v2, Landroid/content/Context;

    .line 932
    .line 933
    move-object v3, p1

    .line 934
    check-cast v3, Landroid/net/Uri;

    .line 935
    .line 936
    if-nez v3, :cond_17

    .line 937
    .line 938
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 939
    .line 940
    goto :goto_d

    .line 941
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    iget-object p0, v5, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 945
    .line 946
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    move-object v4, p0

    .line 951
    check-cast v4, Ltachiyomi/domain/manga/model/Manga;

    .line 952
    .line 953
    if-nez v4, :cond_18

    .line 954
    .line 955
    goto :goto_c

    .line 956
    :cond_18
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 957
    .line 958
    .line 959
    move-result-object p0

    .line 960
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 961
    .line 962
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 963
    .line 964
    new-instance v1, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 965
    .line 966
    const/4 v6, 0x0

    .line 967
    const/4 v7, 0x4

    .line 968
    invoke-direct/range {v1 .. v7}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 969
    .line 970
    .line 971
    const/4 v10, 0x2

    .line 972
    const/4 v11, 0x0

    .line 973
    const/4 v8, 0x0

    .line 974
    move-object v6, p0

    .line 975
    move-object v7, p1

    .line 976
    move-object v9, v1

    .line 977
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 978
    .line 979
    .line 980
    :goto_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 981
    .line 982
    :goto_d
    return-object p0

    .line 983
    :pswitch_e
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 986
    .line 987
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$DuplicateManga;

    .line 990
    .line 991
    move-object v1, p1

    .line 992
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 993
    .line 994
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$DuplicateManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 998
    .line 999
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1003
    .line 1004
    :cond_19
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p0

    .line 1008
    move-object p1, p0

    .line 1009
    check-cast p1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog;

    .line 1010
    .line 1011
    new-instance p1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$Migrate;

    .line 1012
    .line 1013
    invoke-direct {p1, v2, v1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$Migrate;-><init>(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result p0

    .line 1020
    if-eqz p0, :cond_19

    .line 1021
    .line 1022
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1023
    .line 1024
    return-object p0

    .line 1025
    :pswitch_f
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1026
    .line 1027
    move-object v2, v0

    .line 1028
    check-cast v2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 1029
    .line 1030
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$Delete;

    .line 1033
    .line 1034
    check-cast p1, Ljava/lang/Boolean;

    .line 1035
    .line 1036
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1037
    .line 1038
    .line 1039
    move-result p1

    .line 1040
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$Delete;->history:Ltachiyomi/domain/history/model/HistoryWithRelations;

    .line 1041
    .line 1042
    const/4 v5, 0x0

    .line 1043
    if-eqz p1, :cond_1a

    .line 1044
    .line 1045
    iget-wide v3, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->mangaId:J

    .line 1046
    .line 1047
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1048
    .line 1049
    .line 1050
    move-result-object p0

    .line 1051
    new-instance v1, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 1052
    .line 1053
    const/4 v6, 0x6

    .line 1054
    invoke-direct/range {v1 .. v6}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 1055
    .line 1056
    .line 1057
    const/4 v10, 0x3

    .line 1058
    const/4 v11, 0x0

    .line 1059
    const/4 v7, 0x0

    .line 1060
    const/4 v8, 0x0

    .line 1061
    move-object v6, p0

    .line 1062
    move-object v9, v1

    .line 1063
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1064
    .line 1065
    .line 1066
    goto :goto_e

    .line 1067
    :cond_1a
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    new-instance v9, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 1072
    .line 1073
    const/16 p1, 0x15

    .line 1074
    .line 1075
    invoke-direct {v9, v2, p0, v5, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1076
    .line 1077
    .line 1078
    const/4 v10, 0x3

    .line 1079
    const/4 v11, 0x0

    .line 1080
    const/4 v7, 0x0

    .line 1081
    const/4 v8, 0x0

    .line 1082
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1083
    .line 1084
    .line 1085
    :goto_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1086
    .line 1087
    return-object p0

    .line 1088
    :pswitch_10
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1089
    .line 1090
    move-object v2, v0

    .line 1091
    check-cast v2, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 1092
    .line 1093
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast p0, Leu/kanade/tachiyomi/ui/category/CategoryDialog;

    .line 1096
    .line 1097
    move-object v4, p1

    .line 1098
    check-cast v4, Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    check-cast p0, Leu/kanade/tachiyomi/ui/category/CategoryDialog$Rename;

    .line 1104
    .line 1105
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/category/CategoryDialog$Rename;->category:Ltachiyomi/domain/category/model/Category;

    .line 1106
    .line 1107
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1108
    .line 1109
    .line 1110
    move-result-object p0

    .line 1111
    new-instance v1, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 1112
    .line 1113
    const/4 v5, 0x0

    .line 1114
    const/16 v6, 0xf

    .line 1115
    .line 1116
    invoke-direct/range {v1 .. v6}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1117
    .line 1118
    .line 1119
    const/4 v9, 0x3

    .line 1120
    const/4 v10, 0x0

    .line 1121
    const/4 v6, 0x0

    .line 1122
    const/4 v7, 0x0

    .line 1123
    move-object v5, p0

    .line 1124
    move-object v8, v1

    .line 1125
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1126
    .line 1127
    .line 1128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1129
    .line 1130
    return-object p0

    .line 1131
    :pswitch_11
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 1134
    .line 1135
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$AddDuplicateManga;

    .line 1138
    .line 1139
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 1140
    .line 1141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;

    .line 1145
    .line 1146
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$AddDuplicateManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 1147
    .line 1148
    invoke-direct {v1, p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;-><init>(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->setDialog(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)V

    .line 1152
    .line 1153
    .line 1154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1155
    .line 1156
    return-object p0

    .line 1157
    :pswitch_12
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 1160
    .line 1161
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast p0, Lcafe/adriel/voyager/core/screen/Screen;

    .line 1164
    .line 1165
    check-cast p1, Lcafe/adriel/voyager/core/screen/Screen;

    .line 1166
    .line 1167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    iget-object p1, v0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 1171
    .line 1172
    invoke-virtual {p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getItems()Ljava/util/List;

    .line 1173
    .line 1174
    .line 1175
    move-result-object p1

    .line 1176
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result p0

    .line 1180
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1181
    .line 1182
    .line 1183
    move-result-object p0

    .line 1184
    return-object p0

    .line 1185
    :pswitch_13
    iget-object v0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1186
    .line 1187
    move-object v1, v0

    .line 1188
    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    .line 1189
    .line 1190
    iget-object p0, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast p0, Lkotlinx/coroutines/Deferred;

    .line 1193
    .line 1194
    check-cast p1, Ljava/lang/Throwable;

    .line 1195
    .line 1196
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object p0

    .line 1200
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1201
    .line 1202
    .line 1203
    goto :goto_f

    .line 1204
    :catchall_1
    move-exception v0

    .line 1205
    move-object p0, v0

    .line 1206
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 1207
    .line 1208
    .line 1209
    :goto_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1210
    .line 1211
    return-object p0

    .line 1212
    nop

    .line 1213
    :pswitch_data_0
    .packed-switch 0x0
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
