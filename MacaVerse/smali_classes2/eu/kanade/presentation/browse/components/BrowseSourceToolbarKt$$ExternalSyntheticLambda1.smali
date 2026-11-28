.class public final synthetic Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Ltachiyomi/domain/library/model/LibraryDisplayMode;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltachiyomi/domain/library/model/LibraryDisplayMode;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;->f$0:Ltachiyomi/domain/library/model/LibraryDisplayMode;

    .line 5
    .line 6
    iput-boolean p2, p0, Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-boolean p5, p0, Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;->f$7:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v15, v2

    .line 34
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 35
    .line 36
    invoke-virtual {v15, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_c

    .line 41
    .line 42
    const v1, -0x4fadca0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_display_mode:Ldev/icerock/moko/resources/StringResource;

    .line 53
    .line 54
    invoke-static {v2, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    sget-object v2, Ltachiyomi/domain/library/model/LibraryDisplayMode$List;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$List;

    .line 59
    .line 60
    iget-object v3, v0, Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;->f$0:Ltachiyomi/domain/library/model/LibraryDisplayMode;

    .line 61
    .line 62
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v4, 0x0

    .line 67
    const/high16 v5, 0x42a00000    # 80.0f

    .line 68
    .line 69
    const/high16 v9, 0x445c0000    # 880.0f

    .line 70
    .line 71
    const/high16 v10, 0x443e0000    # 760.0f

    .line 72
    .line 73
    const/high16 v12, 0x442a0000    # 680.0f

    .line 74
    .line 75
    const-wide/high16 v13, -0x100000000000000L

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    sget-object v2, Leu/kanade/presentation/util/ResourcesKt;->_ViewList:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_1
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 86
    .line 87
    const/16 v25, 0x1

    .line 88
    .line 89
    const/16 v26, 0x60

    .line 90
    .line 91
    const-string v17, "AutoMirroredRoundedFilled.ViewList"

    .line 92
    .line 93
    const/high16 v18, 0x41c00000    # 24.0f

    .line 94
    .line 95
    const/high16 v20, 0x44700000    # 960.0f

    .line 96
    .line 97
    const/high16 v21, 0x44700000    # 960.0f

    .line 98
    .line 99
    const-wide/16 v22, 0x0

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    move/from16 v19, v18

    .line 104
    .line 105
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 109
    .line 110
    invoke-direct {v2, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 111
    .line 112
    .line 113
    sget-object v13, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 114
    .line 115
    const/high16 v13, 0x43c80000    # 400.0f

    .line 116
    .line 117
    const/high16 v14, 0x44480000    # 800.0f

    .line 118
    .line 119
    invoke-static {v13, v14}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/high16 v7, -0x3e780000    # -17.0f

    .line 124
    .line 125
    const/high16 v6, -0x3e1c0000    # -28.5f

    .line 126
    .line 127
    const/high16 v14, -0x3ec80000    # -11.5f

    .line 128
    .line 129
    invoke-virtual {v11, v7, v4, v6, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 130
    .line 131
    .line 132
    const/high16 v14, 0x43b40000    # 360.0f

    .line 133
    .line 134
    invoke-virtual {v11, v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 135
    .line 136
    .line 137
    const/high16 v14, -0x3d600000    # -80.0f

    .line 138
    .line 139
    invoke-virtual {v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 140
    .line 141
    .line 142
    const/high16 v10, 0x41380000    # 11.5f

    .line 143
    .line 144
    invoke-virtual {v11, v4, v7, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 145
    .line 146
    .line 147
    const/high16 v14, 0x44200000    # 640.0f

    .line 148
    .line 149
    invoke-virtual {v11, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v14, 0x43dc0000    # 440.0f

    .line 153
    .line 154
    invoke-virtual {v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 155
    .line 156
    .line 157
    const/high16 v14, 0x41880000    # 17.0f

    .line 158
    .line 159
    const/high16 v6, 0x41e40000    # 28.5f

    .line 160
    .line 161
    invoke-virtual {v11, v14, v4, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 168
    .line 169
    .line 170
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 171
    .line 172
    invoke-virtual {v11, v4, v14, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 173
    .line 174
    .line 175
    const/high16 v6, 0x44480000    # 800.0f

    .line 176
    .line 177
    const/high16 v12, 0x44520000    # 840.0f

    .line 178
    .line 179
    invoke-static {v11, v12, v6, v13, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 180
    .line 181
    .line 182
    const/high16 v6, 0x42f00000    # 120.0f

    .line 183
    .line 184
    const/high16 v12, 0x43a00000    # 320.0f

    .line 185
    .line 186
    invoke-virtual {v11, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 187
    .line 188
    .line 189
    const/high16 v13, -0x3e1c0000    # -28.5f

    .line 190
    .line 191
    invoke-virtual {v11, v7, v4, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 192
    .line 193
    .line 194
    const/high16 v12, 0x438c0000    # 280.0f

    .line 195
    .line 196
    invoke-virtual {v11, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 197
    .line 198
    .line 199
    const/high16 v9, -0x3d600000    # -80.0f

    .line 200
    .line 201
    invoke-virtual {v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v4, v7, v10, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 205
    .line 206
    .line 207
    const/high16 v9, 0x43200000    # 160.0f

    .line 208
    .line 209
    invoke-virtual {v11, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 213
    .line 214
    .line 215
    const/high16 v13, 0x41e40000    # 28.5f

    .line 216
    .line 217
    invoke-virtual {v11, v14, v4, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v9, 0x43480000    # 200.0f

    .line 221
    .line 222
    invoke-virtual {v11, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 226
    .line 227
    .line 228
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 229
    .line 230
    invoke-virtual {v11, v4, v14, v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 231
    .line 232
    .line 233
    const/high16 v12, 0x43700000    # 240.0f

    .line 234
    .line 235
    const/high16 v13, 0x43a00000    # 320.0f

    .line 236
    .line 237
    invoke-static {v11, v12, v13, v6, v13}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 238
    .line 239
    .line 240
    const/high16 v13, 0x440c0000    # 560.0f

    .line 241
    .line 242
    invoke-virtual {v11, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 243
    .line 244
    .line 245
    const/high16 v12, -0x3e1c0000    # -28.5f

    .line 246
    .line 247
    invoke-virtual {v11, v7, v4, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 248
    .line 249
    .line 250
    const/high16 v13, 0x44020000    # 520.0f

    .line 251
    .line 252
    invoke-virtual {v11, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 253
    .line 254
    .line 255
    const/high16 v13, -0x3d600000    # -80.0f

    .line 256
    .line 257
    invoke-virtual {v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v4, v7, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 261
    .line 262
    .line 263
    const/high16 v13, 0x43c80000    # 400.0f

    .line 264
    .line 265
    invoke-virtual {v11, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 269
    .line 270
    .line 271
    const/high16 v13, 0x41e40000    # 28.5f

    .line 272
    .line 273
    invoke-virtual {v11, v14, v4, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 274
    .line 275
    .line 276
    const/high16 v7, 0x43dc0000    # 440.0f

    .line 277
    .line 278
    const/high16 v10, 0x438c0000    # 280.0f

    .line 279
    .line 280
    invoke-virtual {v11, v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v4, v14, v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 287
    .line 288
    .line 289
    const/high16 v7, 0x43700000    # 240.0f

    .line 290
    .line 291
    const/high16 v10, 0x440c0000    # 560.0f

    .line 292
    .line 293
    invoke-static {v11, v7, v10, v6, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 294
    .line 295
    .line 296
    const/high16 v7, 0x44480000    # 800.0f

    .line 297
    .line 298
    invoke-virtual {v11, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 299
    .line 300
    .line 301
    const/high16 v10, -0x3e780000    # -17.0f

    .line 302
    .line 303
    invoke-virtual {v11, v10, v4, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 304
    .line 305
    .line 306
    const/high16 v7, 0x443e0000    # 760.0f

    .line 307
    .line 308
    invoke-virtual {v11, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 309
    .line 310
    .line 311
    const/high16 v7, -0x3d600000    # -80.0f

    .line 312
    .line 313
    invoke-virtual {v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 314
    .line 315
    .line 316
    const/high16 v7, 0x41380000    # 11.5f

    .line 317
    .line 318
    invoke-virtual {v11, v4, v10, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 319
    .line 320
    .line 321
    const/high16 v10, 0x44200000    # 640.0f

    .line 322
    .line 323
    invoke-virtual {v11, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v14, v4, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 330
    .line 331
    .line 332
    const/high16 v7, 0x442a0000    # 680.0f

    .line 333
    .line 334
    const/high16 v10, 0x438c0000    # 280.0f

    .line 335
    .line 336
    invoke-virtual {v11, v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v4, v14, v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 343
    .line 344
    .line 345
    const/high16 v7, 0x43700000    # 240.0f

    .line 346
    .line 347
    const/high16 v10, 0x44480000    # 800.0f

    .line 348
    .line 349
    invoke-static {v11, v7, v10, v6, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 350
    .line 351
    .line 352
    const/high16 v6, 0x43c80000    # 400.0f

    .line 353
    .line 354
    const/high16 v10, 0x440c0000    # 560.0f

    .line 355
    .line 356
    invoke-virtual {v11, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 357
    .line 358
    .line 359
    const/high16 v7, -0x3e780000    # -17.0f

    .line 360
    .line 361
    invoke-virtual {v11, v7, v4, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 362
    .line 363
    .line 364
    const/high16 v9, 0x43b40000    # 360.0f

    .line 365
    .line 366
    const/high16 v10, 0x44020000    # 520.0f

    .line 367
    .line 368
    invoke-virtual {v11, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 369
    .line 370
    .line 371
    const/high16 v9, -0x3d600000    # -80.0f

    .line 372
    .line 373
    invoke-virtual {v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 374
    .line 375
    .line 376
    const/high16 v9, 0x41380000    # 11.5f

    .line 377
    .line 378
    invoke-virtual {v11, v4, v7, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 382
    .line 383
    .line 384
    const/high16 v10, 0x43dc0000    # 440.0f

    .line 385
    .line 386
    invoke-virtual {v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11, v14, v4, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 390
    .line 391
    .line 392
    const/high16 v9, 0x445c0000    # 880.0f

    .line 393
    .line 394
    invoke-virtual {v11, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 398
    .line 399
    .line 400
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 401
    .line 402
    invoke-virtual {v11, v4, v14, v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 403
    .line 404
    .line 405
    const/high16 v5, 0x44520000    # 840.0f

    .line 406
    .line 407
    const/high16 v13, 0x440c0000    # 560.0f

    .line 408
    .line 409
    invoke-static {v11, v5, v13, v6, v13}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 410
    .line 411
    .line 412
    const/high16 v13, 0x43a00000    # 320.0f

    .line 413
    .line 414
    invoke-virtual {v11, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v7, v4, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 418
    .line 419
    .line 420
    const/high16 v5, 0x438c0000    # 280.0f

    .line 421
    .line 422
    const/high16 v13, 0x43b40000    # 360.0f

    .line 423
    .line 424
    invoke-virtual {v11, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 425
    .line 426
    .line 427
    const/high16 v13, -0x3d600000    # -80.0f

    .line 428
    .line 429
    invoke-virtual {v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 430
    .line 431
    .line 432
    const/high16 v5, 0x41380000    # 11.5f

    .line 433
    .line 434
    invoke-virtual {v11, v4, v7, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 435
    .line 436
    .line 437
    const/high16 v7, 0x43200000    # 160.0f

    .line 438
    .line 439
    invoke-virtual {v11, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 443
    .line 444
    .line 445
    const/high16 v13, 0x41e40000    # 28.5f

    .line 446
    .line 447
    invoke-virtual {v11, v14, v4, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 448
    .line 449
    .line 450
    const/high16 v5, 0x445c0000    # 880.0f

    .line 451
    .line 452
    const/high16 v7, 0x43480000    # 200.0f

    .line 453
    .line 454
    invoke-virtual {v11, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 455
    .line 456
    .line 457
    const/high16 v5, 0x42a00000    # 80.0f

    .line 458
    .line 459
    invoke-virtual {v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11, v4, v14, v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 463
    .line 464
    .line 465
    const/high16 v12, 0x44520000    # 840.0f

    .line 466
    .line 467
    const/high16 v13, 0x43a00000    # 320.0f

    .line 468
    .line 469
    invoke-static {v11, v12, v13, v6, v13}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 470
    .line 471
    .line 472
    iget-object v4, v11, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 473
    .line 474
    const/16 v22, 0x3800

    .line 475
    .line 476
    const/16 v19, 0x0

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    const/high16 v21, 0x40800000    # 4.0f

    .line 481
    .line 482
    move-object/from16 v18, v2

    .line 483
    .line 484
    move-object/from16 v17, v4

    .line 485
    .line 486
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    sput-object v2, Leu/kanade/presentation/util/ResourcesKt;->_ViewList:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 494
    .line 495
    :goto_1
    move-object v9, v2

    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :cond_2
    sget-object v2, Ltachiyomi/domain/library/model/LibraryDisplayMode$ComfortableGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$ComfortableGrid;

    .line 499
    .line 500
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_4

    .line 505
    .line 506
    sget-object v2, Lsh/calvin/reorderable/ScrollerKt;->_ViewModule:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 507
    .line 508
    if-eqz v2, :cond_3

    .line 509
    .line 510
    goto :goto_1

    .line 511
    :cond_3
    new-instance v22, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 512
    .line 513
    const/16 v31, 0x0

    .line 514
    .line 515
    const/16 v32, 0xe0

    .line 516
    .line 517
    const-string v23, "RoundedFilled.ViewModule"

    .line 518
    .line 519
    const/high16 v24, 0x41c00000    # 24.0f

    .line 520
    .line 521
    const/high16 v26, 0x44700000    # 960.0f

    .line 522
    .line 523
    const/high16 v27, 0x44700000    # 960.0f

    .line 524
    .line 525
    const-wide/16 v28, 0x0

    .line 526
    .line 527
    const/16 v30, 0x0

    .line 528
    .line 529
    move/from16 v25, v24

    .line 530
    .line 531
    invoke-direct/range {v22 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 532
    .line 533
    .line 534
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 535
    .line 536
    invoke-direct {v2, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 537
    .line 538
    .line 539
    sget-object v6, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 540
    .line 541
    const v6, 0x4430c000    # 707.0f

    .line 542
    .line 543
    .line 544
    const/high16 v7, 0x43e60000    # 460.0f

    .line 545
    .line 546
    invoke-static {v6, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    const/high16 v10, -0x3dfc0000    # -33.0f

    .line 551
    .line 552
    const/high16 v11, -0x3d9e0000    # -56.5f

    .line 553
    .line 554
    const/high16 v12, -0x3e440000    # -23.5f

    .line 555
    .line 556
    invoke-virtual {v9, v10, v4, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 557
    .line 558
    .line 559
    const v13, 0x441cc000    # 627.0f

    .line 560
    .line 561
    .line 562
    const/high16 v14, 0x43be0000    # 380.0f

    .line 563
    .line 564
    invoke-virtual {v9, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 565
    .line 566
    .line 567
    const/high16 v13, -0x3d380000    # -100.0f

    .line 568
    .line 569
    invoke-virtual {v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 570
    .line 571
    .line 572
    const/high16 v5, 0x41bc0000    # 23.5f

    .line 573
    .line 574
    invoke-virtual {v9, v4, v10, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 575
    .line 576
    .line 577
    const/high16 v13, 0x43480000    # 200.0f

    .line 578
    .line 579
    invoke-virtual {v9, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 580
    .line 581
    .line 582
    const/high16 v13, 0x42540000    # 53.0f

    .line 583
    .line 584
    invoke-virtual {v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 585
    .line 586
    .line 587
    const/high16 v6, 0x42040000    # 33.0f

    .line 588
    .line 589
    const/high16 v13, 0x42620000    # 56.5f

    .line 590
    .line 591
    invoke-virtual {v9, v6, v4, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 592
    .line 593
    .line 594
    const/high16 v5, 0x438c0000    # 280.0f

    .line 595
    .line 596
    const/high16 v14, 0x44520000    # 840.0f

    .line 597
    .line 598
    invoke-virtual {v9, v14, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 599
    .line 600
    .line 601
    const/high16 v5, 0x42c80000    # 100.0f

    .line 602
    .line 603
    invoke-virtual {v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v9, v4, v6, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 607
    .line 608
    .line 609
    const/high16 v14, 0x443e0000    # 760.0f

    .line 610
    .line 611
    invoke-virtual {v9, v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 612
    .line 613
    .line 614
    const/high16 v14, -0x3dac0000    # -53.0f

    .line 615
    .line 616
    invoke-virtual {v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 620
    .line 621
    .line 622
    const/high16 v14, 0x43e30000    # 454.0f

    .line 623
    .line 624
    invoke-virtual {v9, v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9, v10, v4, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 628
    .line 629
    .line 630
    const/high16 v7, 0x43bb0000    # 374.0f

    .line 631
    .line 632
    const/high16 v12, 0x43be0000    # 380.0f

    .line 633
    .line 634
    invoke-virtual {v9, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 635
    .line 636
    .line 637
    const/high16 v12, -0x3d380000    # -100.0f

    .line 638
    .line 639
    invoke-virtual {v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 640
    .line 641
    .line 642
    const/high16 v12, 0x41bc0000    # 23.5f

    .line 643
    .line 644
    invoke-virtual {v9, v4, v10, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 645
    .line 646
    .line 647
    const/high16 v7, 0x43480000    # 200.0f

    .line 648
    .line 649
    invoke-virtual {v9, v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 650
    .line 651
    .line 652
    const/high16 v7, 0x42540000    # 53.0f

    .line 653
    .line 654
    invoke-virtual {v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9, v6, v4, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 658
    .line 659
    .line 660
    const v7, 0x4412c000    # 587.0f

    .line 661
    .line 662
    .line 663
    const/high16 v12, 0x438c0000    # 280.0f

    .line 664
    .line 665
    invoke-virtual {v9, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 669
    .line 670
    .line 671
    const/high16 v12, -0x3e440000    # -23.5f

    .line 672
    .line 673
    invoke-virtual {v9, v4, v6, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 674
    .line 675
    .line 676
    const v7, 0x43fd8000    # 507.0f

    .line 677
    .line 678
    .line 679
    const/high16 v14, 0x43e60000    # 460.0f

    .line 680
    .line 681
    invoke-virtual {v9, v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 682
    .line 683
    .line 684
    const/high16 v7, -0x3dac0000    # -53.0f

    .line 685
    .line 686
    invoke-virtual {v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 690
    .line 691
    .line 692
    const/high16 v7, 0x43490000    # 201.0f

    .line 693
    .line 694
    invoke-virtual {v9, v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9, v10, v4, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 698
    .line 699
    .line 700
    const/high16 v14, 0x42f20000    # 121.0f

    .line 701
    .line 702
    const/high16 v12, 0x43be0000    # 380.0f

    .line 703
    .line 704
    invoke-virtual {v9, v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 705
    .line 706
    .line 707
    const/high16 v12, -0x3d380000    # -100.0f

    .line 708
    .line 709
    invoke-virtual {v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 710
    .line 711
    .line 712
    const/high16 v12, 0x41bc0000    # 23.5f

    .line 713
    .line 714
    invoke-virtual {v9, v4, v10, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 715
    .line 716
    .line 717
    const/high16 v14, 0x43480000    # 200.0f

    .line 718
    .line 719
    invoke-virtual {v9, v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 720
    .line 721
    .line 722
    const/high16 v14, 0x42540000    # 53.0f

    .line 723
    .line 724
    invoke-virtual {v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9, v6, v4, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 728
    .line 729
    .line 730
    const/high16 v12, 0x43a70000    # 334.0f

    .line 731
    .line 732
    const/high16 v14, 0x438c0000    # 280.0f

    .line 733
    .line 734
    invoke-virtual {v9, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 738
    .line 739
    .line 740
    const/high16 v14, -0x3e440000    # -23.5f

    .line 741
    .line 742
    invoke-virtual {v9, v4, v6, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 743
    .line 744
    .line 745
    const/high16 v5, 0x437e0000    # 254.0f

    .line 746
    .line 747
    const/high16 v12, 0x43e60000    # 460.0f

    .line 748
    .line 749
    invoke-virtual {v9, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 750
    .line 751
    .line 752
    const/high16 v12, -0x3dac0000    # -53.0f

    .line 753
    .line 754
    invoke-virtual {v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 758
    .line 759
    .line 760
    const/high16 v12, 0x443e0000    # 760.0f

    .line 761
    .line 762
    invoke-virtual {v9, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v9, v10, v4, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 766
    .line 767
    .line 768
    const/high16 v5, 0x442a0000    # 680.0f

    .line 769
    .line 770
    const/high16 v12, 0x42f20000    # 121.0f

    .line 771
    .line 772
    invoke-virtual {v9, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 773
    .line 774
    .line 775
    const/high16 v12, -0x3d380000    # -100.0f

    .line 776
    .line 777
    invoke-virtual {v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 778
    .line 779
    .line 780
    const/high16 v12, 0x41bc0000    # 23.5f

    .line 781
    .line 782
    invoke-virtual {v9, v4, v10, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 783
    .line 784
    .line 785
    const/high16 v5, 0x43fa0000    # 500.0f

    .line 786
    .line 787
    invoke-virtual {v9, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 788
    .line 789
    .line 790
    const/high16 v7, 0x42540000    # 53.0f

    .line 791
    .line 792
    invoke-virtual {v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9, v6, v4, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 796
    .line 797
    .line 798
    const/high16 v5, 0x44110000    # 580.0f

    .line 799
    .line 800
    const/high16 v7, 0x43a70000    # 334.0f

    .line 801
    .line 802
    invoke-virtual {v9, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 803
    .line 804
    .line 805
    const/high16 v7, 0x42c80000    # 100.0f

    .line 806
    .line 807
    invoke-virtual {v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v9, v4, v6, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 811
    .line 812
    .line 813
    const/high16 v7, 0x437e0000    # 254.0f

    .line 814
    .line 815
    const/high16 v12, 0x443e0000    # 760.0f

    .line 816
    .line 817
    invoke-virtual {v9, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 818
    .line 819
    .line 820
    const/high16 v7, -0x3dac0000    # -53.0f

    .line 821
    .line 822
    invoke-virtual {v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 826
    .line 827
    .line 828
    const/high16 v7, 0x43e30000    # 454.0f

    .line 829
    .line 830
    invoke-virtual {v9, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v9, v10, v4, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 834
    .line 835
    .line 836
    const/high16 v12, 0x43bb0000    # 374.0f

    .line 837
    .line 838
    const/high16 v14, 0x442a0000    # 680.0f

    .line 839
    .line 840
    invoke-virtual {v9, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 841
    .line 842
    .line 843
    const/high16 v12, -0x3d380000    # -100.0f

    .line 844
    .line 845
    invoke-virtual {v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 846
    .line 847
    .line 848
    const/high16 v12, 0x41bc0000    # 23.5f

    .line 849
    .line 850
    invoke-virtual {v9, v4, v10, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 851
    .line 852
    .line 853
    const/high16 v14, 0x43fa0000    # 500.0f

    .line 854
    .line 855
    invoke-virtual {v9, v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 856
    .line 857
    .line 858
    const/high16 v7, 0x42540000    # 53.0f

    .line 859
    .line 860
    invoke-virtual {v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v9, v6, v4, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 864
    .line 865
    .line 866
    const v7, 0x4412c000    # 587.0f

    .line 867
    .line 868
    .line 869
    invoke-virtual {v9, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 870
    .line 871
    .line 872
    const/high16 v7, 0x42c80000    # 100.0f

    .line 873
    .line 874
    invoke-virtual {v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 875
    .line 876
    .line 877
    const/high16 v14, -0x3e440000    # -23.5f

    .line 878
    .line 879
    invoke-virtual {v9, v4, v6, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 880
    .line 881
    .line 882
    const/high16 v5, 0x443e0000    # 760.0f

    .line 883
    .line 884
    const v7, 0x43fd8000    # 507.0f

    .line 885
    .line 886
    .line 887
    invoke-virtual {v9, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 888
    .line 889
    .line 890
    const/high16 v7, -0x3dac0000    # -53.0f

    .line 891
    .line 892
    invoke-virtual {v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 896
    .line 897
    .line 898
    const v7, 0x4430c000    # 707.0f

    .line 899
    .line 900
    .line 901
    invoke-virtual {v9, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v9, v10, v4, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 905
    .line 906
    .line 907
    const v5, 0x441cc000    # 627.0f

    .line 908
    .line 909
    .line 910
    const/high16 v14, 0x442a0000    # 680.0f

    .line 911
    .line 912
    invoke-virtual {v9, v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 913
    .line 914
    .line 915
    const/high16 v5, -0x3d380000    # -100.0f

    .line 916
    .line 917
    invoke-virtual {v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v9, v4, v10, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 921
    .line 922
    .line 923
    const/high16 v14, 0x43fa0000    # 500.0f

    .line 924
    .line 925
    invoke-virtual {v9, v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 926
    .line 927
    .line 928
    const/high16 v7, 0x42540000    # 53.0f

    .line 929
    .line 930
    invoke-virtual {v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v9, v6, v4, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 934
    .line 935
    .line 936
    const/high16 v5, 0x44110000    # 580.0f

    .line 937
    .line 938
    const/high16 v12, 0x44520000    # 840.0f

    .line 939
    .line 940
    invoke-virtual {v9, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 941
    .line 942
    .line 943
    const/high16 v7, 0x42c80000    # 100.0f

    .line 944
    .line 945
    invoke-virtual {v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 946
    .line 947
    .line 948
    const/high16 v14, -0x3e440000    # -23.5f

    .line 949
    .line 950
    invoke-virtual {v9, v4, v6, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 951
    .line 952
    .line 953
    const/high16 v12, 0x443e0000    # 760.0f

    .line 954
    .line 955
    invoke-virtual {v9, v12, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 956
    .line 957
    .line 958
    const/high16 v7, -0x3dac0000    # -53.0f

    .line 959
    .line 960
    invoke-virtual {v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 964
    .line 965
    .line 966
    iget-object v4, v9, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 967
    .line 968
    const/16 v28, 0x3800

    .line 969
    .line 970
    const/16 v25, 0x0

    .line 971
    .line 972
    const/16 v26, 0x0

    .line 973
    .line 974
    const/high16 v27, 0x40800000    # 4.0f

    .line 975
    .line 976
    move-object/from16 v24, v2

    .line 977
    .line 978
    move-object/from16 v23, v4

    .line 979
    .line 980
    invoke-static/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 981
    .line 982
    .line 983
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    sput-object v2, Lsh/calvin/reorderable/ScrollerKt;->_ViewModule:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 988
    .line 989
    goto/16 :goto_1

    .line 990
    .line 991
    :cond_4
    sget-object v2, Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;

    .line 992
    .line 993
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-nez v2, :cond_6

    .line 998
    .line 999
    sget-object v2, Ltachiyomi/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;

    .line 1000
    .line 1001
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    if-eqz v2, :cond_5

    .line 1006
    .line 1007
    goto :goto_2

    .line 1008
    :cond_5
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 1009
    .line 1010
    .line 1011
    const/4 v0, 0x0

    .line 1012
    return-object v0

    .line 1013
    :cond_6
    :goto_2
    sget-object v2, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->_ViewCompact:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1014
    .line 1015
    if-eqz v2, :cond_7

    .line 1016
    .line 1017
    goto/16 :goto_1

    .line 1018
    .line 1019
    :cond_7
    new-instance v27, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1020
    .line 1021
    const/16 v36, 0x0

    .line 1022
    .line 1023
    const/16 v37, 0xe0

    .line 1024
    .line 1025
    const-string v28, "RoundedFilled.ViewCompact"

    .line 1026
    .line 1027
    const/high16 v29, 0x41c00000    # 24.0f

    .line 1028
    .line 1029
    const/high16 v31, 0x44700000    # 960.0f

    .line 1030
    .line 1031
    const/high16 v32, 0x44700000    # 960.0f

    .line 1032
    .line 1033
    const-wide/16 v33, 0x0

    .line 1034
    .line 1035
    const/16 v35, 0x0

    .line 1036
    .line 1037
    move/from16 v30, v29

    .line 1038
    .line 1039
    invoke-direct/range {v27 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 1043
    .line 1044
    invoke-direct {v2, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 1048
    .line 1049
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1050
    .line 1051
    invoke-direct {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    const v5, 0x44458000    # 790.0f

    .line 1055
    .line 1056
    .line 1057
    const/high16 v9, 0x445c0000    # 880.0f

    .line 1058
    .line 1059
    invoke-virtual {v4, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1060
    .line 1061
    .line 1062
    const/high16 v6, -0x3be50000    # -620.0f

    .line 1063
    .line 1064
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1065
    .line 1066
    .line 1067
    const/high16 v6, 0x441b0000    # 620.0f

    .line 1068
    .line 1069
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1073
    .line 1074
    .line 1075
    const/high16 v6, 0x43af0000    # 350.0f

    .line 1076
    .line 1077
    const/high16 v7, 0x42a00000    # 80.0f

    .line 1078
    .line 1079
    invoke-virtual {v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1080
    .line 1081
    .line 1082
    const/high16 v9, -0x3ccc0000    # -180.0f

    .line 1083
    .line 1084
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1085
    .line 1086
    .line 1087
    const/high16 v10, 0x432a0000    # 170.0f

    .line 1088
    .line 1089
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1090
    .line 1091
    .line 1092
    const/high16 v11, 0x43340000    # 180.0f

    .line 1093
    .line 1094
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1101
    .line 1102
    .line 1103
    const/high16 v7, 0x43910000    # 290.0f

    .line 1104
    .line 1105
    invoke-virtual {v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1121
    .line 1122
    .line 1123
    const/high16 v14, 0x43fa0000    # 500.0f

    .line 1124
    .line 1125
    invoke-virtual {v4, v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v4, v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1141
    .line 1142
    .line 1143
    const v12, 0x44318000    # 710.0f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v4, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v4, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1162
    .line 1163
    .line 1164
    const v6, 0x440e8000    # 570.0f

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v4, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v4, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1183
    .line 1184
    .line 1185
    const/high16 v14, 0x43fa0000    # 500.0f

    .line 1186
    .line 1187
    invoke-virtual {v4, v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v4, v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1221
    .line 1222
    .line 1223
    const/high16 v13, 0x42a00000    # 80.0f

    .line 1224
    .line 1225
    invoke-virtual {v4, v13, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v4, v13, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v4, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v4, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1259
    .line 1260
    .line 1261
    const/high16 v14, 0x43fa0000    # 500.0f

    .line 1262
    .line 1263
    invoke-virtual {v4, v14, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v4, v14, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v4, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v4, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1297
    .line 1298
    .line 1299
    const/high16 v13, 0x42a00000    # 80.0f

    .line 1300
    .line 1301
    invoke-virtual {v4, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v4, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1317
    .line 1318
    .line 1319
    iget-object v4, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1320
    .line 1321
    const/16 v33, 0x3800

    .line 1322
    .line 1323
    const/16 v30, 0x0

    .line 1324
    .line 1325
    const/16 v31, 0x0

    .line 1326
    .line 1327
    const/high16 v32, 0x40800000    # 4.0f

    .line 1328
    .line 1329
    move-object/from16 v29, v2

    .line 1330
    .line 1331
    move-object/from16 v28, v4

    .line 1332
    .line 1333
    invoke-static/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    sput-object v2, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->_ViewCompact:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1341
    .line 1342
    goto/16 :goto_1

    .line 1343
    .line 1344
    :goto_3
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    iget-object v4, v0, Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/runtime/MutableState;

    .line 1349
    .line 1350
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1351
    .line 1352
    if-ne v2, v5, :cond_8

    .line 1353
    .line 1354
    new-instance v2, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 1355
    .line 1356
    const/16 v6, 0x11

    .line 1357
    .line 1358
    invoke-direct {v2, v4, v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    :cond_8
    move-object v11, v2

    .line 1365
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1366
    .line 1367
    new-instance v7, Leu/kanade/presentation/components/AppBar$Action;

    .line 1368
    .line 1369
    const/4 v10, 0x0

    .line 1370
    const/4 v12, 0x0

    .line 1371
    const/16 v13, 0x14

    .line 1372
    .line 1373
    invoke-direct/range {v7 .. v13}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v1, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    iget-boolean v2, v0, Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 1380
    .line 1381
    if-eqz v2, :cond_9

    .line 1382
    .line 1383
    const v2, -0x59cdfa18

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1387
    .line 1388
    .line 1389
    new-instance v2, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 1390
    .line 1391
    sget-object v6, Ltachiyomi/i18n/MR$strings;->label_help:Ldev/icerock/moko/resources/StringResource;

    .line 1392
    .line 1393
    invoke-static {v6, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v6

    .line 1397
    iget-object v7, v0, Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function0;

    .line 1398
    .line 1399
    invoke-direct {v2, v6, v7}, Leu/kanade/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    const/4 v2, 0x0

    .line 1406
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_4

    .line 1410
    :cond_9
    const/4 v2, 0x0

    .line 1411
    const v6, -0x59c96da8

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v6, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 1418
    .line 1419
    sget-object v7, Ltachiyomi/i18n/MR$strings;->action_open_in_web_view:Ldev/icerock/moko/resources/StringResource;

    .line 1420
    .line 1421
    invoke-static {v7, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v7

    .line 1425
    iget-object v8, v0, Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    .line 1426
    .line 1427
    invoke-direct {v6, v7, v8}, Leu/kanade/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v1, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1434
    .line 1435
    .line 1436
    :goto_4
    iget-boolean v2, v0, Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;->f$4:Z

    .line 1437
    .line 1438
    if-eqz v2, :cond_a

    .line 1439
    .line 1440
    const v2, -0x59c40721

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1444
    .line 1445
    .line 1446
    new-instance v2, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 1447
    .line 1448
    sget-object v6, Ltachiyomi/i18n/MR$strings;->action_settings:Ldev/icerock/moko/resources/StringResource;

    .line 1449
    .line 1450
    invoke-static {v6, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v6

    .line 1454
    iget-object v7, v0, Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function0;

    .line 1455
    .line 1456
    invoke-direct {v2, v6, v7}, Leu/kanade/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    const/4 v2, 0x0

    .line 1463
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_5

    .line 1467
    :cond_a
    const/4 v2, 0x0

    .line 1468
    const v6, -0x59bf95b2

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1475
    .line 1476
    .line 1477
    :goto_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v1, v15, v2}, Leu/kanade/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    check-cast v1, Ljava/lang/Boolean;

    .line 1492
    .line 1493
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v7

    .line 1497
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    if-ne v1, v5, :cond_b

    .line 1502
    .line 1503
    new-instance v1, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 1504
    .line 1505
    const/16 v2, 0x12

    .line 1506
    .line 1507
    invoke-direct {v1, v4, v2}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    :cond_b
    move-object v8, v1

    .line 1514
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1515
    .line 1516
    new-instance v1, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;

    .line 1517
    .line 1518
    const/4 v2, 0x4

    .line 1519
    iget-object v0, v0, Leu/kanade/presentation/browse/components/BrowseSourceToolbarKt$$ExternalSyntheticLambda1;->f$7:Lkotlin/jvm/functions/Function1;

    .line 1520
    .line 1521
    invoke-direct {v1, v3, v0, v4, v2}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1522
    .line 1523
    .line 1524
    const v0, -0x45292f67

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v0, v1, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v14

    .line 1531
    const v16, 0x180030

    .line 1532
    .line 1533
    .line 1534
    const/16 v17, 0x3c

    .line 1535
    .line 1536
    const/4 v9, 0x0

    .line 1537
    const-wide/16 v10, 0x0

    .line 1538
    .line 1539
    const/4 v12, 0x0

    .line 1540
    const/4 v13, 0x0

    .line 1541
    invoke-static/range {v7 .. v17}, Leu/kanade/presentation/components/AppBarKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_6

    .line 1545
    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1546
    .line 1547
    .line 1548
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1549
    .line 1550
    return-object v0
.end method
