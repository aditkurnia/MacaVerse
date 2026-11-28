.class public final synthetic Leu/kanade/presentation/more/settings/PreferenceScreenKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$$ExternalSyntheticLambda3;->$r8$classId:B

    iput p2, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$$ExternalSyntheticLambda3;->f$0:I

    iput-object p3, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$$ExternalSyntheticLambda3;->f$0:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    iget v0, v0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$$ExternalSyntheticLambda3;->f$0:I

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 22
    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v8, p3

    .line 28
    .line 29
    check-cast v8, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v1, v8, 0x11

    .line 39
    .line 40
    if-eq v1, v3, :cond_0

    .line 41
    .line 42
    move v1, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v5

    .line 45
    :goto_0
    and-int/lit8 v3, v8, 0x1

    .line 46
    .line 47
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 48
    .line 49
    invoke-virtual {v7, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$Companion;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->TapZones:Ljava/util/List;

    .line 61
    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v8, 0xa

    .line 65
    .line 66
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move v8, v5

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    add-int/lit8 v23, v8, 0x1

    .line 89
    .line 90
    if-ltz v8, :cond_4

    .line 91
    .line 92
    check-cast v9, Ldev/icerock/moko/resources/StringResource;

    .line 93
    .line 94
    if-ne v0, v8, :cond_1

    .line 95
    .line 96
    move v10, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move v10, v5

    .line 99
    :goto_2
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    or-int/2addr v11, v12

    .line 108
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    if-nez v11, :cond_2

    .line 113
    .line 114
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 115
    .line 116
    if-ne v12, v11, :cond_3

    .line 117
    .line 118
    :cond_2
    new-instance v12, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda65;

    .line 119
    .line 120
    invoke-direct {v12, v6, v8, v2}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda65;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    new-instance v8, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;

    .line 129
    .line 130
    const/16 v11, 0x9

    .line 131
    .line 132
    invoke-direct {v8, v9, v11}, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;-><init>(Ldev/icerock/moko/resources/StringResource;B)V

    .line 133
    .line 134
    .line 135
    const v9, 0x28a438e1

    .line 136
    .line 137
    .line 138
    invoke-static {v9, v8, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const/16 v21, 0x180

    .line 143
    .line 144
    const/16 v22, 0x3ff8

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    move-object v9, v12

    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    move/from16 v20, v10

    .line 161
    .line 162
    move-object v10, v8

    .line 163
    move/from16 v8, v20

    .line 164
    .line 165
    move-object/from16 v20, v7

    .line 166
    .line 167
    invoke-static/range {v8 .. v22}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-object/from16 v7, v20

    .line 176
    .line 177
    move/from16 v8, v23

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    throw v0

    .line 185
    :cond_5
    move-object/from16 v20, v7

    .line 186
    .line 187
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 188
    .line 189
    .line 190
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_0
    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 198
    .line 199
    move-object/from16 v3, p2

    .line 200
    .line 201
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 202
    .line 203
    move-object/from16 v7, p3

    .line 204
    .line 205
    check-cast v7, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    and-int/lit8 v8, v7, 0x6

    .line 212
    .line 213
    if-nez v8, :cond_8

    .line 214
    .line 215
    move-object v8, v3

    .line 216
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 217
    .line 218
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_7

    .line 223
    .line 224
    const/4 v2, 0x4

    .line 225
    :cond_7
    or-int/2addr v7, v2

    .line 226
    :cond_8
    and-int/lit8 v2, v7, 0x13

    .line 227
    .line 228
    const/16 v8, 0x12

    .line 229
    .line 230
    if-eq v2, v8, :cond_9

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    move v4, v5

    .line 234
    :goto_3
    and-int/lit8 v2, v7, 0x1

    .line 235
    .line 236
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 237
    .line 238
    invoke-virtual {v3, v2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_a

    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    and-int/lit8 v2, v7, 0xe

    .line 249
    .line 250
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v6, v1, v0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_a
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 259
    .line 260
    .line 261
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_1
    check-cast v6, Ljava/util/List;

    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 269
    .line 270
    move-object/from16 v2, p2

    .line 271
    .line 272
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 273
    .line 274
    move-object/from16 v7, p3

    .line 275
    .line 276
    check-cast v7, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    and-int/lit8 v1, v7, 0x11

    .line 286
    .line 287
    if-eq v1, v3, :cond_b

    .line 288
    .line 289
    move v1, v4

    .line 290
    goto :goto_5

    .line 291
    :cond_b
    move v1, v5

    .line 292
    :goto_5
    and-int/lit8 v3, v7, 0x1

    .line 293
    .line 294
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 295
    .line 296
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_d

    .line 301
    .line 302
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-ge v0, v1, :cond_c

    .line 307
    .line 308
    const v0, -0x1434a1c5

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 315
    .line 316
    const/high16 v1, 0x41400000    # 12.0f

    .line 317
    .line 318
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_c
    const v0, -0x143335a4

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 340
    .line 341
    .line 342
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
