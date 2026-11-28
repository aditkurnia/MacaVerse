.class public final synthetic Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v7, p3

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v7, 0x11

    .line 35
    .line 36
    const/16 v8, 0x10

    .line 37
    .line 38
    if-eq v1, v8, :cond_0

    .line 39
    .line 40
    move v1, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v4

    .line 43
    :goto_0
    and-int/2addr v7, v5

    .line 44
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 45
    .line 46
    invoke-virtual {v6, v7, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    sget-object v1, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 53
    .line 54
    const/high16 v1, 0x41800000    # 16.0f

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 58
    .line 59
    invoke-static {v8, v1, v7, v3}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 64
    .line 65
    new-instance v7, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    const/high16 v8, 0x41000000    # 8.0f

    .line 71
    .line 72
    invoke-direct {v3, v8, v5, v7}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 73
    .line 74
    .line 75
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 76
    .line 77
    invoke-static {v3, v7, v6, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-wide v7, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 82
    .line 83
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v6, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 101
    .line 102
    .line 103
    iget-boolean v9, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 104
    .line 105
    if-eqz v9, :cond_1

    .line 106
    .line 107
    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 108
    .line 109
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 117
    .line 118
    invoke-static {v6, v3, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 122
    .line 123
    invoke-static {v6, v8, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 131
    .line 132
    invoke-static {v6, v3, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 139
    .line 140
    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    const v1, 0x216bd644

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 147
    .line 148
    .line 149
    new-instance v8, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 150
    .line 151
    invoke-direct {v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 152
    .line 153
    .line 154
    instance-of v1, v0, Leu/kanade/presentation/more/settings/screen/data/MissingRestoreComponents;

    .line 155
    .line 156
    const/16 v3, 0xa

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    const v1, -0x39900c64

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Ltachiyomi/i18n/MR$strings;->backup_restore_content_full:Ldev/icerock/moko/resources/StringResource;

    .line 167
    .line 168
    invoke-static {v1, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;

    .line 176
    .line 177
    .line 178
    check-cast v0, Leu/kanade/presentation/more/settings/screen/data/MissingRestoreComponents;

    .line 179
    .line 180
    iget-object v1, v0, Leu/kanade/presentation/more/settings/screen/data/MissingRestoreComponents;->sources:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_2

    .line 187
    .line 188
    const v1, -0x398df2db

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;

    .line 195
    .line 196
    .line 197
    new-instance v9, Landroidx/compose/ui/text/SpanStyle;

    .line 198
    .line 199
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const v28, 0xfffb

    .line 204
    .line 205
    .line 206
    const-wide/16 v10, 0x0

    .line 207
    .line 208
    const-wide/16 v12, 0x0

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const-wide/16 v19, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    const-wide/16 v24, 0x0

    .line 226
    .line 227
    const/16 v26, 0x0

    .line 228
    .line 229
    invoke-direct/range {v9 .. v28}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    :try_start_0
    sget-object v7, Ltachiyomi/i18n/MR$strings;->backup_restore_missing_sources:Ldev/icerock/moko/resources/StringResource;

    .line 237
    .line 238
    invoke-static {v7, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v8, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 249
    .line 250
    .line 251
    iget-object v7, v0, Leu/kanade/presentation/more/settings/screen/data/MissingRestoreComponents;->sources:Ljava/util/List;

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    const/16 v13, 0x78

    .line 255
    .line 256
    const-string v9, "\n- "

    .line 257
    .line 258
    const-string v10, "- "

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->joinTo$default(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_2
    const v1, -0x39857919

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 280
    .line 281
    .line 282
    :goto_2
    iget-object v1, v0, Leu/kanade/presentation/more/settings/screen/data/MissingRestoreComponents;->trackers:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_3

    .line 289
    .line 290
    const v1, -0x3984331d

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;

    .line 297
    .line 298
    .line 299
    new-instance v9, Landroidx/compose/ui/text/SpanStyle;

    .line 300
    .line 301
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 302
    .line 303
    const/16 v27, 0x0

    .line 304
    .line 305
    const v28, 0xfffb

    .line 306
    .line 307
    .line 308
    const-wide/16 v10, 0x0

    .line 309
    .line 310
    const-wide/16 v12, 0x0

    .line 311
    .line 312
    const/4 v15, 0x0

    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const-wide/16 v19, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    const-wide/16 v24, 0x0

    .line 328
    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    invoke-direct/range {v9 .. v28}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    :try_start_1
    sget-object v7, Ltachiyomi/i18n/MR$strings;->backup_restore_missing_trackers:Ldev/icerock/moko/resources/StringResource;

    .line 339
    .line 340
    invoke-static {v7, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v8, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 351
    .line 352
    .line 353
    iget-object v7, v0, Leu/kanade/presentation/more/settings/screen/data/MissingRestoreComponents;->trackers:Ljava/util/List;

    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    const/16 v13, 0x78

    .line 357
    .line 358
    const-string v9, "\n- "

    .line 359
    .line 360
    const-string v10, "- "

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->joinTo$default(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :catchall_1
    move-exception v0

    .line 371
    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :cond_3
    const v0, -0x397bb1d9

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 382
    .line 383
    .line 384
    :goto_3
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_4

    .line 388
    .line 389
    :cond_4
    instance-of v1, v0, Leu/kanade/presentation/more/settings/screen/data/InvalidRestore;

    .line 390
    .line 391
    if-eqz v1, :cond_5

    .line 392
    .line 393
    const v1, -0x397a2b14

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 397
    .line 398
    .line 399
    const v1, -0x3ba917b0

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 403
    .line 404
    .line 405
    new-instance v9, Landroidx/compose/ui/text/SpanStyle;

    .line 406
    .line 407
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 408
    .line 409
    const/16 v27, 0x0

    .line 410
    .line 411
    const v28, 0xfffb

    .line 412
    .line 413
    .line 414
    const-wide/16 v10, 0x0

    .line 415
    .line 416
    const-wide/16 v12, 0x0

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    const-wide/16 v19, 0x0

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const/16 v23, 0x0

    .line 432
    .line 433
    const-wide/16 v24, 0x0

    .line 434
    .line 435
    const/16 v26, 0x0

    .line 436
    .line 437
    invoke-direct/range {v9 .. v28}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    :try_start_2
    sget-object v7, Ltachiyomi/i18n/MR$strings;->invalid_backup_file:Ldev/icerock/moko/resources/StringResource;

    .line 445
    .line 446
    invoke-static {v7, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v8, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 460
    .line 461
    .line 462
    check-cast v0, Leu/kanade/presentation/more/settings/screen/data/InvalidRestore;

    .line 463
    .line 464
    iget-object v1, v0, Leu/kanade/presentation/more/settings/screen/data/InvalidRestore;->uri:Landroid/net/Uri;

    .line 465
    .line 466
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;

    .line 477
    .line 478
    .line 479
    new-instance v10, Landroidx/compose/ui/text/SpanStyle;

    .line 480
    .line 481
    const/16 v28, 0x0

    .line 482
    .line 483
    const v29, 0xfffb

    .line 484
    .line 485
    .line 486
    const-wide/16 v11, 0x0

    .line 487
    .line 488
    move-object v15, v14

    .line 489
    const-wide/16 v13, 0x0

    .line 490
    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    const-wide/16 v20, 0x0

    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    const/16 v24, 0x0

    .line 506
    .line 507
    const-wide/16 v25, 0x0

    .line 508
    .line 509
    const/16 v27, 0x0

    .line 510
    .line 511
    invoke-direct/range {v10 .. v29}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    :try_start_3
    sget-object v7, Ltachiyomi/i18n/MR$strings;->invalid_backup_file_error:Ldev/icerock/moko/resources/StringResource;

    .line 519
    .line 520
    invoke-static {v7, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-virtual {v8, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v0, Leu/kanade/presentation/more/settings/screen/data/InvalidRestore;->message:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v8, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_4

    .line 545
    :catchall_2
    move-exception v0

    .line 546
    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :catchall_3
    move-exception v0

    .line 551
    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :cond_5
    const v1, -0x39703cf5

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 562
    .line 563
    .line 564
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v8, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/CharSequence;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v8, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;

    .line 572
    .line 573
    .line 574
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 579
    .line 580
    .line 581
    new-instance v1, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 582
    .line 583
    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 584
    .line 585
    .line 586
    const v0, 0x63fa09c3

    .line 587
    .line 588
    .line 589
    invoke-static {v0, v1, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const/16 v1, 0x30

    .line 594
    .line 595
    const/4 v2, 0x0

    .line 596
    invoke-static {v2, v0, v6, v1}, Landroidx/emoji2/text/EmojiExclusions;->SelectionContainer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_6
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 604
    .line 605
    .line 606
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 607
    .line 608
    return-object v0

    .line 609
    :pswitch_0
    move-object/from16 v1, p1

    .line 610
    .line 611
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 612
    .line 613
    move-object/from16 v6, p2

    .line 614
    .line 615
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 616
    .line 617
    move-object/from16 v7, p3

    .line 618
    .line 619
    check-cast v7, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    and-int/lit8 v8, v7, 0x6

    .line 629
    .line 630
    if-nez v8, :cond_8

    .line 631
    .line 632
    move-object v8, v6

    .line 633
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 634
    .line 635
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    if-eqz v8, :cond_7

    .line 640
    .line 641
    const/4 v3, 0x4

    .line 642
    :cond_7
    or-int/2addr v7, v3

    .line 643
    :cond_8
    and-int/lit8 v3, v7, 0x13

    .line 644
    .line 645
    const/16 v8, 0x12

    .line 646
    .line 647
    if-eq v3, v8, :cond_9

    .line 648
    .line 649
    move v4, v5

    .line 650
    :cond_9
    and-int/lit8 v3, v7, 0x1

    .line 651
    .line 652
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 653
    .line 654
    invoke-virtual {v6, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-eqz v3, :cond_a

    .line 659
    .line 660
    new-instance v3, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda6;

    .line 661
    .line 662
    invoke-direct {v3, v0, v5}, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;B)V

    .line 663
    .line 664
    .line 665
    const v0, -0x2cbd7516

    .line 666
    .line 667
    .line 668
    invoke-static {v0, v3, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    and-int/lit8 v0, v7, 0xe

    .line 673
    .line 674
    or-int/lit16 v5, v0, 0x180

    .line 675
    .line 676
    move-object v4, v6

    .line 677
    const/4 v6, 0x1

    .line 678
    const/4 v2, 0x0

    .line 679
    invoke-static/range {v1 .. v6}, Ltachiyomi/presentation/core/components/PillKt;->SectionCard(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 680
    .line 681
    .line 682
    goto :goto_6

    .line 683
    :cond_a
    move-object v4, v6

    .line 684
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 685
    .line 686
    .line 687
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 688
    .line 689
    return-object v0

    .line 690
    nop

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
