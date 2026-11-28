.class public final synthetic Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/extension/model/Extension;

.field public final synthetic f$1:Leu/kanade/tachiyomi/extension/model/InstallStep;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/extension/model/Extension;Leu/kanade/tachiyomi/extension/model/InstallStep;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda14;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda14;->f$0:Leu/kanade/tachiyomi/extension/model/Extension;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda14;->f$1:Leu/kanade/tachiyomi/extension/model/InstallStep;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda14;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda14;->f$1:Leu/kanade/tachiyomi/extension/model/InstallStep;

    .line 10
    .line 11
    iget-object v0, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda14;->f$0:Leu/kanade/tachiyomi/extension/model/Extension;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v8, p3

    .line 26
    .line 27
    check-cast v8, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v8, 0x11

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    move v1, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v3

    .line 43
    :goto_0
    and-int/lit8 v2, v8, 0x1

    .line 44
    .line 45
    move-object v12, v7

    .line 46
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 47
    .line 48
    invoke-virtual {v12, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_15

    .line 53
    .line 54
    instance-of v1, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v2, v6

    .line 63
    :goto_1
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v2, v2, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->lang:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-lez v4, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v2, v6

    .line 77
    :goto_2
    if-nez v2, :cond_3

    .line 78
    .line 79
    const v2, 0x497276e5

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 86
    .line 87
    .line 88
    move-object v2, v6

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const v4, 0x497276e6

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 94
    .line 95
    .line 96
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 97
    .line 98
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v4, v2}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getSourceDisplayName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-interface {v0}, Leu/kanade/tachiyomi/extension/model/Extension;->getVersionName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lez v7, :cond_4

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move-object v4, v6

    .line 123
    :goto_4
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    const v2, 0x4975658f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 141
    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x3e

    .line 146
    .line 147
    const-string v14, " \u2022 "

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 157
    .line 158
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 163
    .line 164
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 165
    .line 166
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 167
    .line 168
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 173
    .line 174
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 175
    .line 176
    iget-wide v10, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 177
    .line 178
    const/16 v30, 0x6180

    .line 179
    .line 180
    const v31, 0x1affa

    .line 181
    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    move-object/from16 v28, v12

    .line 185
    .line 186
    const-wide/16 v12, 0x0

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const-wide/16 v17, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const-wide/16 v20, 0x0

    .line 194
    .line 195
    const/16 v22, 0x2

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const/16 v24, 0x1

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    const/16 v26, 0x0

    .line 204
    .line 205
    const/16 v29, 0x0

    .line 206
    .line 207
    move-object/from16 v27, v4

    .line 208
    .line 209
    invoke-static/range {v8 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v12, v28

    .line 213
    .line 214
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_5
    const v2, 0x4979aee9

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 225
    .line 226
    .line 227
    :goto_5
    sget-object v2, Leu/kanade/tachiyomi/extension/model/InstallStep$Pending;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Pending;

    .line 228
    .line 229
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    sget-object v2, Ltachiyomi/i18n/MR$strings;->ext_pending:Ldev/icerock/moko/resources/StringResource;

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_6
    sget-object v2, Leu/kanade/tachiyomi/extension/model/InstallStep$Downloading;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Downloading;

    .line 239
    .line 240
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_7

    .line 245
    .line 246
    sget-object v2, Ltachiyomi/i18n/MR$strings;->ext_downloading:Ldev/icerock/moko/resources/StringResource;

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_7
    sget-object v2, Leu/kanade/tachiyomi/extension/model/InstallStep$Installing;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Installing;

    .line 250
    .line 251
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_8

    .line 256
    .line 257
    sget-object v2, Ltachiyomi/i18n/MR$strings;->ext_installing:Ldev/icerock/moko/resources/StringResource;

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_8
    move-object v2, v6

    .line 261
    :goto_6
    if-nez v2, :cond_9

    .line 262
    .line 263
    const v2, 0x497e7d19

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 270
    .line 271
    .line 272
    move-object v4, v6

    .line 273
    goto :goto_7

    .line 274
    :cond_9
    const v4, 0x497e7d1a

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 278
    .line 279
    .line 280
    sget-object v4, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 281
    .line 282
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 287
    .line 288
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 289
    .line 290
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 291
    .line 292
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 293
    .line 294
    invoke-direct {v7, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Lkotlin/Pair;

    .line 298
    .line 299
    invoke-direct {v4, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 303
    .line 304
    .line 305
    :goto_7
    instance-of v2, v0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 306
    .line 307
    if-eqz v2, :cond_f

    .line 308
    .line 309
    const v2, 0x498103fc    # 1056895.5f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 313
    .line 314
    .line 315
    move-object v5, v0

    .line 316
    check-cast v5, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 317
    .line 318
    iget-object v5, v5, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->reason:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;

    .line 319
    .line 320
    instance-of v7, v5, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Untrusted;

    .line 321
    .line 322
    if-eqz v7, :cond_a

    .line 323
    .line 324
    sget-object v5, Ltachiyomi/i18n/MR$strings;->ext_untrusted:Ldev/icerock/moko/resources/StringResource;

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_a
    sget-object v7, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Filtered;->INSTANCE:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Filtered;

    .line 328
    .line 329
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_b

    .line 334
    .line 335
    sget-object v5, Ltachiyomi/i18n/MR$strings;->ext_filtered:Ldev/icerock/moko/resources/StringResource;

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_b
    sget-object v7, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Unsigned;->INSTANCE:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Unsigned;

    .line 339
    .line 340
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-nez v7, :cond_d

    .line 345
    .line 346
    sget-object v7, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$UnsupportedLibVersion;->INSTANCE:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$UnsupportedLibVersion;

    .line 347
    .line 348
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-nez v7, :cond_d

    .line 353
    .line 354
    sget-object v7, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Malformed;->INSTANCE:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Malformed;

    .line 355
    .line 356
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-nez v7, :cond_d

    .line 361
    .line 362
    instance-of v5, v5, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;

    .line 363
    .line 364
    if-eqz v5, :cond_c

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_c
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_12

    .line 371
    .line 372
    :cond_d
    :goto_8
    move-object v5, v6

    .line 373
    :goto_9
    if-nez v5, :cond_e

    .line 374
    .line 375
    const v2, 0x498103fb

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 382
    .line 383
    .line 384
    move-object v7, v6

    .line 385
    goto :goto_a

    .line 386
    :cond_e
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 387
    .line 388
    .line 389
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 390
    .line 391
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 396
    .line 397
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 398
    .line 399
    iget-wide v7, v2, Landroidx/compose/material3/ColorScheme;->error:J

    .line 400
    .line 401
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 402
    .line 403
    invoke-direct {v2, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 404
    .line 405
    .line 406
    new-instance v7, Lkotlin/Pair;

    .line 407
    .line 408
    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 412
    .line 413
    .line 414
    :goto_a
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_f
    if-eqz v1, :cond_10

    .line 419
    .line 420
    move-object v2, v0

    .line 421
    check-cast v2, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 422
    .line 423
    iget-boolean v2, v2, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isObsolete:Z

    .line 424
    .line 425
    if-eqz v2, :cond_10

    .line 426
    .line 427
    const v2, 0x4cb1a633    # 9.3139352E7f

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 431
    .line 432
    .line 433
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 434
    .line 435
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 440
    .line 441
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 442
    .line 443
    iget-wide v7, v2, Landroidx/compose/material3/ColorScheme;->error:J

    .line 444
    .line 445
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 446
    .line 447
    invoke-direct {v2, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 448
    .line 449
    .line 450
    new-instance v7, Lkotlin/Pair;

    .line 451
    .line 452
    sget-object v5, Ltachiyomi/i18n/MR$strings;->ext_obsolete:Ldev/icerock/moko/resources/StringResource;

    .line 453
    .line 454
    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_10
    const v2, 0x49845b44    # 1084264.5f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 468
    .line 469
    .line 470
    move-object v7, v6

    .line 471
    :goto_b
    invoke-interface {v0}, Leu/kanade/tachiyomi/extension/model/Extension;->getContentWarning()Lmihon/domain/extension/model/ContentWarning;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-static {v2, v12}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->getLabel(Lmihon/domain/extension/model/ContentWarning;Landroidx/compose/runtime/Composer;)Leu/kanade/presentation/browse/components/ContentWarningLabel;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-eqz v2, :cond_11

    .line 480
    .line 481
    iget-object v5, v2, Leu/kanade/presentation/browse/components/ContentWarningLabel;->title:Ldev/icerock/moko/resources/StringResource;

    .line 482
    .line 483
    iget-wide v8, v2, Leu/kanade/presentation/browse/components/ContentWarningLabel;->color:J

    .line 484
    .line 485
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 486
    .line 487
    invoke-direct {v2, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 488
    .line 489
    .line 490
    new-instance v8, Lkotlin/Pair;

    .line 491
    .line 492
    invoke-direct {v8, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_11
    move-object v8, v6

    .line 497
    :goto_c
    if-eqz v1, :cond_12

    .line 498
    .line 499
    check-cast v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_12
    move-object v0, v6

    .line 503
    :goto_d
    if-eqz v0, :cond_13

    .line 504
    .line 505
    iget-boolean v1, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isShared:Z

    .line 506
    .line 507
    if-nez v1, :cond_13

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_13
    move-object v0, v6

    .line 511
    :goto_e
    if-nez v0, :cond_14

    .line 512
    .line 513
    const v0, 0x49876852    # 1109258.2f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 517
    .line 518
    .line 519
    :goto_f
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_14
    const v0, 0x49876853

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 527
    .line 528
    .line 529
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 530
    .line 531
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 536
    .line 537
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 538
    .line 539
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 540
    .line 541
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 542
    .line 543
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 544
    .line 545
    .line 546
    new-instance v6, Lkotlin/Pair;

    .line 547
    .line 548
    sget-object v0, Ltachiyomi/i18n/MR$strings;->ext_installer_private:Ldev/icerock/moko/resources/StringResource;

    .line 549
    .line 550
    invoke-direct {v6, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    goto :goto_f

    .line 554
    :goto_10
    filled-new-array {v4, v7, v8, v6}, [Lkotlin/Pair;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_16

    .line 571
    .line 572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Lkotlin/Pair;

    .line 577
    .line 578
    iget-object v2, v1, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v2, Ldev/icerock/moko/resources/StringResource;

    .line 581
    .line 582
    iget-object v1, v1, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 585
    .line 586
    iget-wide v10, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 587
    .line 588
    invoke-static {v2, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    const/4 v13, 0x0

    .line 593
    const/4 v14, 0x2

    .line 594
    const/4 v9, 0x0

    .line 595
    invoke-static/range {v8 .. v14}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->ExtensionPill-FNF3uiM(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 596
    .line 597
    .line 598
    goto :goto_11

    .line 599
    :cond_15
    move-object/from16 v28, v12

    .line 600
    .line 601
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 602
    .line 603
    .line 604
    :cond_16
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 605
    .line 606
    :goto_12
    return-object v6

    .line 607
    :pswitch_0
    move-object/from16 v1, p1

    .line 608
    .line 609
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 610
    .line 611
    move-object/from16 v7, p2

    .line 612
    .line 613
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 614
    .line 615
    move-object/from16 v8, p3

    .line 616
    .line 617
    check-cast v8, Ljava/lang/Integer;

    .line 618
    .line 619
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    and-int/lit8 v1, v8, 0x11

    .line 627
    .line 628
    if-eq v1, v2, :cond_17

    .line 629
    .line 630
    move v1, v4

    .line 631
    goto :goto_13

    .line 632
    :cond_17
    move v1, v3

    .line 633
    :goto_13
    and-int/lit8 v2, v8, 0x1

    .line 634
    .line 635
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 636
    .line 637
    invoke-virtual {v7, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_18

    .line 642
    .line 643
    invoke-static {v0, v5, v6, v7, v3}, Leu/kanade/presentation/browse/SourcesScreenKt;->ExtensionItemIcon(Leu/kanade/tachiyomi/extension/model/Extension;Leu/kanade/tachiyomi/extension/model/InstallStep;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 644
    .line 645
    .line 646
    goto :goto_14

    .line 647
    :cond_18
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 648
    .line 649
    .line 650
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
