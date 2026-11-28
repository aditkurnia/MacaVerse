.class public abstract Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public getUpdates:Ltachiyomi/domain/updates/interactor/GetUpdates;

.field public preferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

.field public final sizeMode:Landroidx/glance/appwidget/SizeMode$Exact;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/glance/appwidget/SizeMode$Exact;->INSTANCE:Landroidx/glance/appwidget/SizeMode$Exact;

    .line 5
    .line 6
    iput-object v0, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;->sizeMode:Landroidx/glance/appwidget/SizeMode$Exact;

    .line 7
    .line 8
    return-void
.end method

.method public static provideGlance$suspendImpl(Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;

    .line 13
    .line 14
    iget v4, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;-><init>(Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    if-eq v5, v9, :cond_3

    .line 45
    .line 46
    if-eq v5, v8, :cond_2

    .line 47
    .line 48
    if-eq v5, v7, :cond_1

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v10

    .line 56
    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_2
    iget-boolean v0, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->Z$0:Z

    .line 62
    .line 63
    iget-object v1, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$9:Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v5, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$8:Ljava/util/Collection;

    .line 66
    .line 67
    check-cast v5, Ljava/util/Collection;

    .line 68
    .line 69
    iget-object v11, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$4:Landroidx/glance/appwidget/GlanceAppWidgetManager;

    .line 70
    .line 71
    iget-object v12, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$3:Landroidx/glance/GlanceModifier;

    .line 72
    .line 73
    iget-object v13, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$1:Landroid/content/Context;

    .line 74
    .line 75
    iget-object v14, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$0:Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move v15, v0

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_3
    iget-boolean v0, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->Z$0:Z

    .line 84
    .line 85
    iget-object v1, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$4:Landroidx/glance/appwidget/GlanceAppWidgetManager;

    .line 86
    .line 87
    iget-object v5, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$3:Landroidx/glance/GlanceModifier;

    .line 88
    .line 89
    iget-object v11, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$1:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v12, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$0:Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v21, v2

    .line 97
    .line 98
    move v2, v0

    .line 99
    move-object v0, v12

    .line 100
    move-object/from16 v12, v21

    .line 101
    .line 102
    move-object/from16 v21, v11

    .line 103
    .line 104
    move-object v11, v1

    .line 105
    move-object/from16 v1, v21

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v5, v2, Lmihon/app/di/AppGraph$Impl;->getUpdatesProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 119
    .line 120
    invoke-virtual {v5}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ltachiyomi/domain/updates/interactor/GetUpdates;

    .line 125
    .line 126
    invoke-static {v0, v5}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->injectGetUpdates(Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Ltachiyomi/domain/updates/interactor/GetUpdates;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v2, Lmihon/app/di/AppGraph$Impl;->securityPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 130
    .line 131
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 136
    .line 137
    invoke-static {v0, v2}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->injectPreferences(Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Leu/kanade/tachiyomi/core/security/SecurityPreferences;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;->preferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 141
    .line 142
    if-eqz v2, :cond_e

    .line 143
    .line 144
    iget-object v2, v2, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->useAuthenticator:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 145
    .line 146
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    sget-object v5, Landroidx/glance/GlanceModifier$Companion;->$$INSTANCE:Landroidx/glance/GlanceModifier$Companion;

    .line 157
    .line 158
    invoke-static {v5}, Lcoil3/util/IntPair;->fillMaxSize(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v0}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;->getBackground()Landroidx/glance/AndroidResourceImageProvider;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-static {v5, v11}, Landroidx/glance/BackgroundKt;->background-PLcKuY0$default(Landroidx/glance/GlanceModifier;Landroidx/glance/ImageProvider;)Landroidx/glance/GlanceModifier;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v5}, Landroidx/core/os/ExecutorCompat;->appWidgetBackground(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v0}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;->getBottomPadding-D9Ej5fM()F

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-static {v5, v6, v11}, Lcom/hippo/unifile/IOUtils;->padding-qDBjuR0$default(Landroidx/glance/GlanceModifier;FF)Landroidx/glance/GlanceModifier;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5}, Lmihon/icons/simpleicons/PatreonKt;->appWidgetBackgroundRadius(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    new-instance v11, Landroidx/glance/appwidget/GlanceAppWidgetManager;

    .line 187
    .line 188
    invoke-direct {v11, v1}, Landroidx/glance/appwidget/GlanceAppWidgetManager;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    iput-object v0, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$0:Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 196
    .line 197
    iput-object v1, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$1:Landroid/content/Context;

    .line 198
    .line 199
    iput-object v5, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$3:Landroidx/glance/GlanceModifier;

    .line 200
    .line 201
    iput-object v11, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$4:Landroidx/glance/appwidget/GlanceAppWidgetManager;

    .line 202
    .line 203
    iput-boolean v2, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->Z$0:Z

    .line 204
    .line 205
    iput v9, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->label:I

    .line 206
    .line 207
    invoke-virtual {v11, v12, v3}, Landroidx/glance/appwidget/GlanceAppWidgetManager;->getGlanceIds(Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    if-ne v12, v4, :cond_5

    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :cond_5
    :goto_1
    check-cast v12, Ljava/util/List;

    .line 216
    .line 217
    new-instance v13, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    move-object v14, v13

    .line 227
    move-object v13, v1

    .line 228
    move-object v1, v12

    .line 229
    move-object v12, v5

    .line 230
    move-object v5, v14

    .line 231
    move-object v14, v0

    .line 232
    move v15, v2

    .line 233
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroidx/glance/appwidget/AppWidgetId;

    .line 244
    .line 245
    iput-object v14, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$0:Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 246
    .line 247
    iput-object v13, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$1:Landroid/content/Context;

    .line 248
    .line 249
    iput-object v12, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$3:Landroidx/glance/GlanceModifier;

    .line 250
    .line 251
    iput-object v11, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$4:Landroidx/glance/appwidget/GlanceAppWidgetManager;

    .line 252
    .line 253
    move-object v2, v5

    .line 254
    check-cast v2, Ljava/util/Collection;

    .line 255
    .line 256
    iput-object v2, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$8:Ljava/util/Collection;

    .line 257
    .line 258
    iput-object v1, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$9:Ljava/util/Iterator;

    .line 259
    .line 260
    iput-boolean v15, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->Z$0:Z

    .line 261
    .line 262
    iput v8, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->label:I

    .line 263
    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    iget-object v2, v11, Landroidx/glance/appwidget/GlanceAppWidgetManager;->appWidgetManager:Landroid/appwidget/AppWidgetManager;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroidx/glance/appwidget/AppWidgetId;->getAppWidgetId()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {v2, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v2, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;

    .line 277
    .line 278
    const/4 v8, 0x6

    .line 279
    invoke-direct {v2, v8}, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v2}, Landroidx/glance/appwidget/AppWidgetUtilsKt;->extractAllSizes(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-ne v2, v4, :cond_6

    .line 287
    .line 288
    goto/16 :goto_5

    .line 289
    .line 290
    :cond_6
    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    .line 291
    .line 292
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 293
    .line 294
    .line 295
    const/4 v8, 0x2

    .line 296
    goto :goto_2

    .line 297
    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const-string v0, "This method only accepts App Widget Glance Id"

    .line 301
    .line 302
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object v10

    .line 306
    :cond_8
    check-cast v5, Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_d

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_9

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_9
    move-object v2, v1

    .line 330
    check-cast v2, Landroidx/compose/ui/unit/DpSize;

    .line 331
    .line 332
    iget-wide v7, v2, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 333
    .line 334
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    mul-float/2addr v5, v2

    .line 343
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object v7, v2

    .line 348
    check-cast v7, Landroidx/compose/ui/unit/DpSize;

    .line 349
    .line 350
    iget-wide v7, v7, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 351
    .line 352
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    mul-float/2addr v7, v11

    .line 361
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    if-gez v8, :cond_b

    .line 366
    .line 367
    move-object v1, v2

    .line 368
    move v5, v7

    .line 369
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_a

    .line 374
    .line 375
    :goto_4
    check-cast v1, Landroidx/compose/ui/unit/DpSize;

    .line 376
    .line 377
    iget-wide v0, v1, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 378
    .line 379
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;->getBottomPadding-D9Ej5fM()F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-static {v6, v2, v0, v1}, Lmihon/icons/simpleicons/PatreonKt;->calculateRowAndColumnCount-SInxSuc(FFJ)Lkotlin/Pair;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v1, v0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v19

    .line 398
    iget-object v0, v0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v20

    .line 406
    move-object/from16 v16, v14

    .line 407
    .line 408
    new-instance v14, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$$ExternalSyntheticLambda0;

    .line 409
    .line 410
    move-object/from16 v17, v12

    .line 411
    .line 412
    move-object/from16 v18, v13

    .line 413
    .line 414
    invoke-direct/range {v14 .. v20}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$$ExternalSyntheticLambda0;-><init>(ZLtachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Landroidx/glance/GlanceModifier;Landroid/content/Context;II)V

    .line 415
    .line 416
    .line 417
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 418
    .line 419
    const v1, 0x1b60abdd

    .line 420
    .line 421
    .line 422
    invoke-direct {v0, v9, v1, v14}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iput-object v10, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$0:Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 426
    .line 427
    iput-object v10, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$1:Landroid/content/Context;

    .line 428
    .line 429
    iput-object v10, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$3:Landroidx/glance/GlanceModifier;

    .line 430
    .line 431
    iput-object v10, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$4:Landroidx/glance/appwidget/GlanceAppWidgetManager;

    .line 432
    .line 433
    iput-object v10, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$8:Ljava/util/Collection;

    .line 434
    .line 435
    iput-object v10, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->L$9:Ljava/util/Iterator;

    .line 436
    .line 437
    iput-boolean v15, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->Z$0:Z

    .line 438
    .line 439
    const/4 v2, 0x3

    .line 440
    iput v2, v3, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$1;->label:I

    .line 441
    .line 442
    invoke-static {v0, v3}, Landroidx/glance/appwidget/GlanceAppWidgetKt;->provideContent(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-ne v0, v4, :cond_c

    .line 447
    .line 448
    :goto_5
    return-object v4

    .line 449
    :cond_c
    :goto_6
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m()V

    .line 450
    .line 451
    .line 452
    return-object v10

    .line 453
    :cond_d
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 454
    .line 455
    .line 456
    return-object v10

    .line 457
    :cond_e
    const-string v0, "preferences"

    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v10
.end method

.method public static update$glance_appwidget$default(Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/glance/appwidget/Tracing;->beginGlanceAppWidgetUpdate()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroidx/glance/appwidget/AppWidgetId;

    .line 8
    .line 9
    invoke-direct {v2, p2}, Landroidx/glance/appwidget/AppWidgetId;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroidx/glance/appwidget/GlanceAppWidget$update$4;

    .line 13
    .line 14
    invoke-direct {v4}, Landroidx/glance/appwidget/GlanceAppWidget$update$4;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v5, p3

    .line 21
    invoke-virtual/range {v0 .. v5}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;->getOrCreateAppWidgetSession$glance_appwidget(Landroid/content/Context;Landroidx/glance/appwidget/AppWidgetId;Landroid/os/Bundle;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final deleted$glance_appwidget(Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;-><init>(Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    sget-object v3, Landroidx/glance/state/PreferencesGlanceStateDefinition;->INSTANCE:Landroidx/glance/state/PreferencesGlanceStateDefinition;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    iget-object p1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$2:Ljava/lang/Throwable;

    .line 44
    .line 45
    iget-object p2, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Landroidx/glance/appwidget/AppWidgetId;

    .line 46
    .line 47
    iget-object p3, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :pswitch_1
    iget-object p1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Landroidx/glance/appwidget/AppWidgetId;

    .line 55
    .line 56
    iget-object p2, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :pswitch_2
    iget p1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->I$0:I

    .line 64
    .line 65
    iget-object p2, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Landroidx/glance/appwidget/AppWidgetId;

    .line 66
    .line 67
    iget-object v1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Landroid/content/Context;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object v6, p2

    .line 73
    move p2, p1

    .line 74
    move-object p1, v6

    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :catch_0
    move-object v6, p2

    .line 80
    move p2, p1

    .line 81
    move-object p1, v6

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :pswitch_3
    iget p2, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->I$0:I

    .line 85
    .line 86
    iget-object p1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Landroidx/glance/appwidget/AppWidgetId;

    .line 87
    .line 88
    iget-object v1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object p0, p1

    .line 94
    move-object p1, v1

    .line 95
    goto :goto_1

    .line 96
    :pswitch_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Landroidx/glance/appwidget/AppWidgetId;

    .line 100
    .line 101
    invoke-direct {p0, p2}, Landroidx/glance/appwidget/AppWidgetId;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroidx/glance/session/SessionManagerKt;->getGlanceSessionManager()Landroidx/glance/session/SessionManagerImpl;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v4, Landroidx/compose/material3/SliderState$drag$2;

    .line 109
    .line 110
    const/16 v5, 0x1b

    .line 111
    .line 112
    invoke-direct {v4, p0, v2, v5}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Landroid/content/Context;

    .line 116
    .line 117
    iput-object p0, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Landroidx/glance/appwidget/AppWidgetId;

    .line 118
    .line 119
    iput p2, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->I$0:I

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    iput v2, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 123
    .line 124
    invoke-virtual {v1, v4, v0}, Landroidx/glance/session/SessionManagerImpl;->runWithLock(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-ne v1, p3, :cond_1

    .line 129
    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_1
    :goto_1
    :try_start_1
    iput-object p1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Landroid/content/Context;

    .line 133
    .line 134
    iput-object p0, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Landroidx/glance/appwidget/AppWidgetId;

    .line 135
    .line 136
    iput p2, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->I$0:I

    .line 137
    .line 138
    const/4 v1, 0x2

    .line 139
    iput v1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 140
    .line 141
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    .line 143
    if-ne v1, p3, :cond_2

    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_2
    move-object v1, p1

    .line 148
    move-object p1, p0

    .line 149
    :goto_2
    sget-object p0, Landroidx/glance/state/GlanceState;->INSTANCE:Landroidx/glance/state/GlanceState;

    .line 150
    .line 151
    invoke-static {p2}, Landroidx/glance/appwidget/AppWidgetUtilsKt;->createUniqueRemoteUiName(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iput-object v1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Landroid/content/Context;

    .line 156
    .line 157
    iput-object p1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Landroidx/glance/appwidget/AppWidgetId;

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    iput v2, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 161
    .line 162
    invoke-virtual {p0, v1, v3, p2, v0}, Landroidx/glance/state/GlanceState;->deleteStore(Landroid/content/Context;Landroidx/glance/state/GlanceStateDefinition;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, p3, :cond_3

    .line 167
    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_3
    :goto_3
    move-object p2, v1

    .line 171
    :goto_4
    invoke-static {p2, p1}, Landroidx/glance/appwidget/LayoutConfiguration$Companion;->delete(Landroid/content/Context;Landroidx/glance/appwidget/AppWidgetId;)V

    .line 172
    .line 173
    .line 174
    goto :goto_9

    .line 175
    :catchall_1
    move-exception v1

    .line 176
    move v6, p2

    .line 177
    move-object p2, p0

    .line 178
    move-object p0, v1

    .line 179
    move-object v1, p1

    .line 180
    move p1, v6

    .line 181
    goto :goto_5

    .line 182
    :catch_1
    move-object v1, p1

    .line 183
    move-object p1, p0

    .line 184
    goto :goto_7

    .line 185
    :goto_5
    :try_start_2
    const-string v2, "GlanceAppWidget"

    .line 186
    .line 187
    const-string v4, "Error in user-provided deletion callback"

    .line 188
    .line 189
    invoke-static {v2, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 190
    .line 191
    .line 192
    sget-object p0, Landroidx/glance/state/GlanceState;->INSTANCE:Landroidx/glance/state/GlanceState;

    .line 193
    .line 194
    invoke-static {p1}, Landroidx/glance/appwidget/AppWidgetUtilsKt;->createUniqueRemoteUiName(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object v1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Landroid/content/Context;

    .line 199
    .line 200
    iput-object p2, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Landroidx/glance/appwidget/AppWidgetId;

    .line 201
    .line 202
    const/4 v2, 0x5

    .line 203
    iput v2, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 204
    .line 205
    invoke-virtual {p0, v1, v3, p1, v0}, Landroidx/glance/state/GlanceState;->deleteStore(Landroid/content/Context;Landroidx/glance/state/GlanceStateDefinition;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-ne p0, p3, :cond_4

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_4
    move-object p1, p2

    .line 213
    goto :goto_3

    .line 214
    :catchall_2
    move-exception p0

    .line 215
    sget-object v2, Landroidx/glance/state/GlanceState;->INSTANCE:Landroidx/glance/state/GlanceState;

    .line 216
    .line 217
    invoke-static {p1}, Landroidx/glance/appwidget/AppWidgetUtilsKt;->createUniqueRemoteUiName(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object v1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Landroid/content/Context;

    .line 222
    .line 223
    iput-object p2, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Landroidx/glance/appwidget/AppWidgetId;

    .line 224
    .line 225
    iput-object p0, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$2:Ljava/lang/Throwable;

    .line 226
    .line 227
    const/4 v4, 0x6

    .line 228
    iput v4, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 229
    .line 230
    invoke-virtual {v2, v1, v3, p1, v0}, Landroidx/glance/state/GlanceState;->deleteStore(Landroid/content/Context;Landroidx/glance/state/GlanceStateDefinition;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, p3, :cond_5

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_5
    move-object p1, p0

    .line 238
    move-object p3, v1

    .line 239
    :goto_6
    invoke-static {p3, p2}, Landroidx/glance/appwidget/LayoutConfiguration$Companion;->delete(Landroid/content/Context;Landroidx/glance/appwidget/AppWidgetId;)V

    .line 240
    .line 241
    .line 242
    throw p1

    .line 243
    :goto_7
    sget-object p0, Landroidx/glance/state/GlanceState;->INSTANCE:Landroidx/glance/state/GlanceState;

    .line 244
    .line 245
    invoke-static {p2}, Landroidx/glance/appwidget/AppWidgetUtilsKt;->createUniqueRemoteUiName(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    iput-object v1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Landroid/content/Context;

    .line 250
    .line 251
    iput-object p1, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Landroidx/glance/appwidget/AppWidgetId;

    .line 252
    .line 253
    const/4 v2, 0x4

    .line 254
    iput v2, v0, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 255
    .line 256
    invoke-virtual {p0, v1, v3, p2, v0}, Landroidx/glance/state/GlanceState;->deleteStore(Landroid/content/Context;Landroidx/glance/state/GlanceStateDefinition;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-ne p0, p3, :cond_3

    .line 261
    .line 262
    :goto_8
    return-object p3

    .line 263
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract getBackground()Landroidx/glance/AndroidResourceImageProvider;
.end method

.method public getBottomPadding-D9Ej5fM()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract getForeground()Landroidx/glance/unit/ColorProvider;
.end method

.method public final getOrCreateAppWidgetSession$glance_appwidget(Landroid/content/Context;Landroidx/glance/appwidget/AppWidgetId;Landroid/os/Bundle;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Landroidx/glance/session/SessionManagerKt;->getGlanceSessionManager()Landroidx/glance/session/SessionManagerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/glance/appwidget/GlanceAppWidget$getOrCreateAppWidgetSession$2;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v4, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v7}, Landroidx/glance/appwidget/GlanceAppWidget$getOrCreateAppWidgetSession$2;-><init>(Landroid/content/Context;Landroidx/glance/appwidget/AppWidgetId;Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Landroid/os/Bundle;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p5}, Landroidx/glance/session/SessionManagerImpl;->runWithLock(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
