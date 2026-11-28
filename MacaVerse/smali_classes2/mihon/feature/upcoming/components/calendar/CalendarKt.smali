.class public abstract Lmihon/feature/upcoming/components/calendar/CalendarKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final FontSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lmihon/feature/upcoming/components/calendar/CalendarKt;->FontSize:J

    .line 8
    .line 9
    return-void
.end method

.method public static final Calendar(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p5

    .line 22
    .line 23
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 24
    .line 25
    const v1, -0x33abc3dd    # -5.5636108E7f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int v1, p6, v1

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v1, v2

    .line 54
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v2

    .line 67
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    const/16 v2, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v2, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v2

    .line 79
    or-int/lit16 v9, v1, 0x6000

    .line 80
    .line 81
    and-int/lit16 v1, v9, 0x2493

    .line 82
    .line 83
    const/16 v2, 0x2492

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v10, 0x1

    .line 87
    if-eq v1, v2, :cond_4

    .line 88
    .line 89
    move v1, v10

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v1, v5

    .line 92
    :goto_4
    and-int/lit8 v2, v9, 0x1

    .line 93
    .line 94
    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_c

    .line 99
    .line 100
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 101
    .line 102
    const/high16 v1, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v12, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 109
    .line 110
    new-instance v13, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 111
    .line 112
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    const/high16 v14, 0x40800000    # 4.0f

    .line 116
    .line 117
    invoke-direct {v12, v14, v10, v13}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 118
    .line 119
    .line 120
    const/16 v13, 0x36

    .line 121
    .line 122
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 123
    .line 124
    invoke-static {v12, v14, v4, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    iget-wide v13, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 129
    .line 130
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v4, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 143
    .line 144
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 148
    .line 149
    .line 150
    iget-boolean v15, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 151
    .line 152
    if-eqz v15, :cond_5

    .line 153
    .line 154
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 155
    .line 156
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 161
    .line 162
    .line 163
    :goto_5
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 164
    .line 165
    invoke-static {v4, v12, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 169
    .line 170
    invoke-static {v4, v14, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 178
    .line 179
    invoke-static {v4, v12, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 183
    .line 184
    .line 185
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 186
    .line 187
    invoke-static {v4, v2, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    and-int/lit16 v2, v9, 0x380

    .line 191
    .line 192
    if-ne v2, v3, :cond_6

    .line 193
    .line 194
    move v12, v10

    .line 195
    goto :goto_6

    .line 196
    :cond_6
    move v12, v5

    .line 197
    :goto_6
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    or-int/2addr v12, v13

    .line 202
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 207
    .line 208
    if-nez v12, :cond_7

    .line 209
    .line 210
    if-ne v13, v14, :cond_8

    .line 211
    .line 212
    :cond_7
    new-instance v13, Lmihon/feature/upcoming/components/calendar/CalendarKt$$ExternalSyntheticLambda2;

    .line 213
    .line 214
    invoke-direct {v13, v7, v0, v5}, Lmihon/feature/upcoming/components/calendar/CalendarKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlinx/datetime/YearMonth;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    if-ne v2, v3, :cond_9

    .line 223
    .line 224
    move v5, v10

    .line 225
    :cond_9
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    or-int/2addr v2, v5

    .line 230
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-nez v2, :cond_a

    .line 235
    .line 236
    if-ne v3, v14, :cond_b

    .line 237
    .line 238
    :cond_a
    new-instance v3, Lmihon/feature/upcoming/components/calendar/CalendarKt$$ExternalSyntheticLambda2;

    .line 239
    .line 240
    invoke-direct {v3, v7, v0, v10}, Lmihon/feature/upcoming/components/calendar/CalendarKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlinx/datetime/YearMonth;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    move-object v2, v3

    .line 247
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v3, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 254
    .line 255
    const/high16 v3, 0x41000000    # 8.0f

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    invoke-static {v1, v5, v3, v10}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v19, 0xe

    .line 265
    .line 266
    const/high16 v15, 0x41800000    # 16.0f

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    and-int/lit8 v5, v9, 0xe

    .line 277
    .line 278
    move-object v1, v13

    .line 279
    invoke-static/range {v0 .. v5}, Lmihon/feature/upcoming/components/calendar/CalendarHeaderKt;->CalenderHeader(Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    and-int/lit8 v1, v9, 0x7e

    .line 283
    .line 284
    shr-int/lit8 v2, v9, 0x3

    .line 285
    .line 286
    and-int/lit16 v2, v2, 0x380

    .line 287
    .line 288
    or-int/2addr v1, v2

    .line 289
    invoke-static {v0, v6, v8, v4, v1}, Lmihon/feature/upcoming/components/calendar/CalendarKt;->CalendarGrid(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 293
    .line 294
    .line 295
    move-object v5, v11

    .line 296
    goto :goto_7

    .line 297
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 298
    .line 299
    .line 300
    move-object/from16 v5, p4

    .line 301
    .line 302
    :goto_7
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    if-eqz v9, :cond_d

    .line 307
    .line 308
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;

    .line 309
    .line 310
    const/16 v7, 0x19

    .line 311
    .line 312
    move-object/from16 v1, p0

    .line 313
    .line 314
    move-object/from16 v3, p2

    .line 315
    .line 316
    move-object v2, v6

    .line 317
    move-object v4, v8

    .line 318
    move/from16 v6, p6

    .line 319
    .line 320
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    :cond_d
    return-void
.end method

.method public static final CalendarGrid(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 51

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, 0x51dcb2eb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v2, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_4

    .line 38
    .line 39
    and-int/lit8 v6, v2, 0x40

    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    :goto_2
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v6

    .line 60
    :cond_4
    and-int/lit16 v6, v2, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_6

    .line 63
    .line 64
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v6

    .line 76
    :cond_6
    and-int/lit16 v6, v0, 0x93

    .line 77
    .line 78
    const/16 v8, 0x92

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v11, 0x0

    .line 82
    if-eq v6, v8, :cond_7

    .line 83
    .line 84
    move v6, v9

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v6, v11

    .line 87
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v10, v8, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_1d

    .line 94
    .line 95
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ljava/time/DayOfWeek;->getValue()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 116
    .line 117
    if-ne v8, v12, :cond_9

    .line 118
    .line 119
    const/4 v8, 0x7

    .line 120
    invoke-static {v11, v8}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    new-instance v14, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v15, 0xa

    .line 127
    .line 128
    invoke-static {v13, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    :goto_6
    move-object v15, v13

    .line 140
    check-cast v15, Lkotlin/ranges/IntProgressionIterator;

    .line 141
    .line 142
    iget-boolean v15, v15, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 143
    .line 144
    if-eqz v15, :cond_8

    .line 145
    .line 146
    invoke-virtual {v13}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    add-int/lit8 v16, v6, -0x1

    .line 151
    .line 152
    add-int v16, v16, v15

    .line 153
    .line 154
    rem-int/lit8 v16, v16, 0x7

    .line 155
    .line 156
    add-int/lit8 v16, v16, 0x1

    .line 157
    .line 158
    invoke-static/range {v16 .. v16}, Ljava/time/DayOfWeek;->of(I)Ljava/time/DayOfWeek;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v8, v14

    .line 170
    :cond_9
    move-object v6, v8

    .line 171
    check-cast v6, Ljava/util/List;

    .line 172
    .line 173
    invoke-virtual {v3}, Lkotlinx/datetime/YearMonth;->getFirstDay()Lkotlinx/datetime/LocalDate;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iget-object v13, v3, Lkotlinx/datetime/YearMonth;->value:Ljava/time/YearMonth;

    .line 178
    .line 179
    invoke-virtual {v8}, Lkotlinx/datetime/LocalDate;->getDayOfWeek()Lkotlinx/datetime/DayOfWeek;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v8}, Lkotlinx/datetime/ConvertersKt;->toJavaDayOfWeek(Lkotlinx/datetime/DayOfWeek;)Ljava/time/DayOfWeek;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-virtual {v13}, Ljava/time/YearMonth;->lengthOfMonth()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    new-instance v15, Lcom/cheonjaeung/compose/grid/SimpleGridCells$Fixed;

    .line 196
    .line 197
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 201
    .line 202
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    move-object/from16 v1, v16

    .line 207
    .line 208
    check-cast v1, Landroid/content/res/Configuration;

    .line 209
    .line 210
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 211
    .line 212
    int-to-float v1, v1

    .line 213
    const/high16 v16, 0x44160000    # 600.0f

    .line 214
    .line 215
    cmpl-float v1, v1, v16

    .line 216
    .line 217
    if-lez v1, :cond_b

    .line 218
    .line 219
    const v1, 0x4d7bf503    # 2.64196144E8f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Landroid/content/res/Configuration;

    .line 230
    .line 231
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 232
    .line 233
    int-to-float v1, v1

    .line 234
    const/high16 v7, 0x44520000    # 840.0f

    .line 235
    .line 236
    cmpl-float v1, v1, v7

    .line 237
    .line 238
    if-lez v1, :cond_a

    .line 239
    .line 240
    move v1, v9

    .line 241
    goto :goto_7

    .line 242
    :cond_a
    move v1, v11

    .line 243
    :goto_7
    xor-int/2addr v1, v9

    .line 244
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_b
    const v1, 0x6202b032

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 255
    .line 256
    .line 257
    move v1, v11

    .line 258
    :goto_8
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 259
    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    const/high16 v11, 0x43b40000    # 360.0f

    .line 264
    .line 265
    invoke-static {v7, v1, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    goto :goto_9

    .line 270
    :cond_c
    move-object v1, v7

    .line 271
    :goto_9
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    if-ne v11, v12, :cond_d

    .line 276
    .line 277
    sget-object v11, Lmihon/feature/upcoming/components/calendar/CalendarKt$CalendarGrid$$inlined$VerticalGrid$1;->INSTANCE:Lmihon/feature/upcoming/components/calendar/CalendarKt$CalendarGrid$$inlined$VerticalGrid$1;

    .line 278
    .line 279
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v18

    .line 291
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 292
    .line 293
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v20

    .line 297
    or-int v18, v18, v20

    .line 298
    .line 299
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-nez v18, :cond_e

    .line 304
    .line 305
    if-ne v2, v12, :cond_f

    .line 306
    .line 307
    :cond_e
    new-instance v2, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;

    .line 308
    .line 309
    invoke-direct {v2, v11, v15}, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/cheonjaeung/compose/grid/SimpleGridCells$Fixed;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    if-nez v11, :cond_10

    .line 326
    .line 327
    if-ne v15, v12, :cond_11

    .line 328
    .line 329
    :cond_10
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_11
    check-cast v15, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 348
    .line 349
    .line 350
    move-result v18

    .line 351
    or-int v15, v15, v18

    .line 352
    .line 353
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    or-int/2addr v9, v15

    .line 358
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 359
    .line 360
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    or-int/2addr v9, v15

    .line 365
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 366
    .line 367
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v18

    .line 371
    or-int v9, v9, v18

    .line 372
    .line 373
    move-object/from16 v21, v2

    .line 374
    .line 375
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-nez v9, :cond_12

    .line 380
    .line 381
    if-ne v2, v12, :cond_13

    .line 382
    .line 383
    :cond_12
    sget-object v2, Lcom/cheonjaeung/compose/grid/LayoutOrientation;->$VALUES:[Lcom/cheonjaeung/compose/grid/LayoutOrientation;

    .line 384
    .line 385
    new-instance v2, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;

    .line 386
    .line 387
    const/4 v9, 0x0

    .line 388
    invoke-direct {v2, v9}, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 389
    .line 390
    .line 391
    new-instance v9, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;

    .line 392
    .line 393
    move-object/from16 v23, v2

    .line 394
    .line 395
    const/4 v2, 0x4

    .line 396
    invoke-direct {v9, v2}, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 397
    .line 398
    .line 399
    new-instance v20, Lcom/cheonjaeung/compose/grid/SequentialGridMeasurePolicy;

    .line 400
    .line 401
    const/16 v24, 0x0

    .line 402
    .line 403
    const/16 v26, 0x0

    .line 404
    .line 405
    move-object/from16 v25, v9

    .line 406
    .line 407
    move/from16 v22, v11

    .line 408
    .line 409
    invoke-direct/range {v20 .. v26}, Lcom/cheonjaeung/compose/grid/SequentialGridMeasurePolicy;-><init>(Lkotlin/jvm/functions/Function2;ZLcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;FLcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;F)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v2, v20

    .line 413
    .line 414
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_13
    check-cast v2, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 418
    .line 419
    move-object v11, v7

    .line 420
    move v9, v8

    .line 421
    iget-wide v7, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 422
    .line 423
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-static {v10, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 436
    .line 437
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 441
    .line 442
    .line 443
    iget-boolean v3, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 444
    .line 445
    move/from16 v17, v7

    .line 446
    .line 447
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 448
    .line 449
    if-eqz v3, :cond_14

    .line 450
    .line 451
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_14
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 456
    .line 457
    .line 458
    :goto_a
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 459
    .line 460
    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 464
    .line 465
    invoke-static {v10, v8, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    move-object/from16 v17, v7

    .line 473
    .line 474
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 475
    .line 476
    invoke-static {v10, v8, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v10}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 480
    .line 481
    .line 482
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 483
    .line 484
    invoke-static {v10, v1, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    const v1, 0x1d84b82b

    .line 488
    .line 489
    .line 490
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    move-object/from16 v18, v7

    .line 498
    .line 499
    const/4 v7, 0x0

    .line 500
    :goto_b
    if-ge v7, v1, :cond_15

    .line 501
    .line 502
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v20

    .line 506
    move/from16 v30, v1

    .line 507
    .line 508
    move-object/from16 v1, v20

    .line 509
    .line 510
    check-cast v1, Ljava/time/DayOfWeek;

    .line 511
    .line 512
    move-object/from16 v20, v6

    .line 513
    .line 514
    sget-object v6, Ljava/time/format/TextStyle;->NARROW:Ljava/time/format/TextStyle;

    .line 515
    .line 516
    move/from16 v21, v7

    .line 517
    .line 518
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-virtual {v1, v6, v7}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    move-object v1, v13

    .line 530
    sget-object v13, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 531
    .line 532
    new-instance v7, Landroidx/compose/ui/text/style/TextAlign;

    .line 533
    .line 534
    move-object/from16 v22, v1

    .line 535
    .line 536
    const/4 v1, 0x3

    .line 537
    invoke-direct {v7, v1}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 538
    .line 539
    .line 540
    const/16 v28, 0x0

    .line 541
    .line 542
    const v29, 0x3fbae

    .line 543
    .line 544
    .line 545
    move-object/from16 v1, v17

    .line 546
    .line 547
    move-object/from16 v17, v7

    .line 548
    .line 549
    const/4 v7, 0x0

    .line 550
    move-object/from16 v24, v8

    .line 551
    .line 552
    move/from16 v23, v9

    .line 553
    .line 554
    const-wide/16 v8, 0x0

    .line 555
    .line 556
    move-object/from16 v26, v10

    .line 557
    .line 558
    move-object/from16 v25, v11

    .line 559
    .line 560
    sget-wide v10, Lmihon/feature/upcoming/components/calendar/CalendarKt;->FontSize:J

    .line 561
    .line 562
    move-object/from16 v27, v12

    .line 563
    .line 564
    const/4 v12, 0x0

    .line 565
    move/from16 v31, v14

    .line 566
    .line 567
    const/4 v14, 0x0

    .line 568
    move-object/from16 v32, v15

    .line 569
    .line 570
    const/16 v33, 0x0

    .line 571
    .line 572
    const-wide/16 v15, 0x0

    .line 573
    .line 574
    move-object/from16 v34, v18

    .line 575
    .line 576
    const/16 v35, 0x1

    .line 577
    .line 578
    const-wide/16 v18, 0x0

    .line 579
    .line 580
    move-object/from16 v36, v20

    .line 581
    .line 582
    const/16 v20, 0x0

    .line 583
    .line 584
    move/from16 v37, v21

    .line 585
    .line 586
    const/16 v21, 0x0

    .line 587
    .line 588
    move-object/from16 v38, v22

    .line 589
    .line 590
    const/16 v22, 0x0

    .line 591
    .line 592
    move/from16 v39, v23

    .line 593
    .line 594
    const/16 v23, 0x0

    .line 595
    .line 596
    move-object/from16 v40, v24

    .line 597
    .line 598
    const/16 v24, 0x0

    .line 599
    .line 600
    move-object/from16 v41, v25

    .line 601
    .line 602
    const/16 v25, 0x0

    .line 603
    .line 604
    move-object/from16 v42, v27

    .line 605
    .line 606
    const v27, 0x186000

    .line 607
    .line 608
    .line 609
    move-object/from16 v48, v1

    .line 610
    .line 611
    move/from16 v44, v31

    .line 612
    .line 613
    move-object/from16 v49, v32

    .line 614
    .line 615
    move/from16 v1, v33

    .line 616
    .line 617
    move-object/from16 v46, v34

    .line 618
    .line 619
    move/from16 v43, v39

    .line 620
    .line 621
    move-object/from16 v45, v40

    .line 622
    .line 623
    move-object/from16 v47, v41

    .line 624
    .line 625
    move-object/from16 v50, v42

    .line 626
    .line 627
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v10, v26

    .line 631
    .line 632
    add-int/lit8 v7, v37, 0x1

    .line 633
    .line 634
    move/from16 v1, v30

    .line 635
    .line 636
    move-object/from16 v6, v36

    .line 637
    .line 638
    move-object/from16 v13, v38

    .line 639
    .line 640
    move/from16 v9, v43

    .line 641
    .line 642
    move/from16 v14, v44

    .line 643
    .line 644
    move-object/from16 v8, v45

    .line 645
    .line 646
    move-object/from16 v18, v46

    .line 647
    .line 648
    move-object/from16 v11, v47

    .line 649
    .line 650
    move-object/from16 v17, v48

    .line 651
    .line 652
    move-object/from16 v15, v49

    .line 653
    .line 654
    move-object/from16 v12, v50

    .line 655
    .line 656
    goto/16 :goto_b

    .line 657
    .line 658
    :cond_15
    move-object/from16 v45, v8

    .line 659
    .line 660
    move/from16 v43, v9

    .line 661
    .line 662
    move-object/from16 v47, v11

    .line 663
    .line 664
    move-object/from16 v50, v12

    .line 665
    .line 666
    move-object/from16 v38, v13

    .line 667
    .line 668
    move/from16 v44, v14

    .line 669
    .line 670
    move-object/from16 v49, v15

    .line 671
    .line 672
    move-object/from16 v48, v17

    .line 673
    .line 674
    move-object/from16 v46, v18

    .line 675
    .line 676
    const/4 v1, 0x0

    .line 677
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 678
    .line 679
    .line 680
    const v6, 0x1d84e25c

    .line 681
    .line 682
    .line 683
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 684
    .line 685
    .line 686
    move v11, v1

    .line 687
    :goto_c
    if-ge v11, v9, :cond_17

    .line 688
    .line 689
    move-object/from16 v6, v49

    .line 690
    .line 691
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    iget-wide v12, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 696
    .line 697
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    move-object/from16 v13, v47

    .line 706
    .line 707
    invoke-static {v10, v13}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v14

    .line 711
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 712
    .line 713
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 717
    .line 718
    .line 719
    iget-boolean v15, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 720
    .line 721
    if-eqz v15, :cond_16

    .line 722
    .line 723
    move-object/from16 v15, v48

    .line 724
    .line 725
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 726
    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_16
    move-object/from16 v15, v48

    .line 730
    .line 731
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 732
    .line 733
    .line 734
    :goto_d
    invoke-static {v10, v7, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v10, v12, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    move-object/from16 v8, v46

    .line 745
    .line 746
    invoke-static {v10, v7, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v10}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v7, v45

    .line 753
    .line 754
    invoke-static {v10, v14, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    const/4 v12, 0x1

    .line 758
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 759
    .line 760
    .line 761
    add-int/lit8 v11, v11, 0x1

    .line 762
    .line 763
    move-object/from16 v49, v6

    .line 764
    .line 765
    move-object/from16 v47, v13

    .line 766
    .line 767
    move-object/from16 v48, v15

    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_17
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 771
    .line 772
    .line 773
    const v2, 0x1d84e8fb

    .line 774
    .line 775
    .line 776
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 777
    .line 778
    .line 779
    move v11, v1

    .line 780
    move/from16 v2, v44

    .line 781
    .line 782
    :goto_e
    if-ge v11, v2, :cond_1c

    .line 783
    .line 784
    new-instance v6, Lkotlinx/datetime/LocalDate;

    .line 785
    .line 786
    invoke-virtual/range {v38 .. v38}, Ljava/time/YearMonth;->getYear()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    invoke-virtual/range {p0 .. p0}, Lkotlinx/datetime/YearMonth;->getMonth()Lkotlinx/datetime/Month;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    add-int/lit8 v12, v11, 0x1

    .line 795
    .line 796
    invoke-direct {v6, v3, v7, v12}, Lkotlinx/datetime/LocalDate;-><init>(ILkotlinx/datetime/Month;I)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    check-cast v3, Ljava/lang/Integer;

    .line 804
    .line 805
    if-eqz v3, :cond_18

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v11

    .line 811
    move v7, v11

    .line 812
    goto :goto_f

    .line 813
    :cond_18
    move v7, v1

    .line 814
    :goto_f
    and-int/lit16 v3, v0, 0x380

    .line 815
    .line 816
    const/16 v13, 0x100

    .line 817
    .line 818
    if-ne v3, v13, :cond_19

    .line 819
    .line 820
    const/4 v9, 0x1

    .line 821
    goto :goto_10

    .line 822
    :cond_19
    move v9, v1

    .line 823
    :goto_10
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    or-int/2addr v3, v9

    .line 828
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    if-nez v3, :cond_1b

    .line 833
    .line 834
    move-object/from16 v3, v50

    .line 835
    .line 836
    if-ne v8, v3, :cond_1a

    .line 837
    .line 838
    goto :goto_11

    .line 839
    :cond_1a
    const/4 v14, 0x1

    .line 840
    goto :goto_12

    .line 841
    :cond_1b
    move-object/from16 v3, v50

    .line 842
    .line 843
    :goto_11
    new-instance v8, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;

    .line 844
    .line 845
    const/4 v14, 0x1

    .line 846
    invoke-direct {v8, v5, v6, v14}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :goto_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 853
    .line 854
    const/4 v9, 0x0

    .line 855
    const/4 v11, 0x0

    .line 856
    invoke-static/range {v6 .. v11}, Lmihon/feature/upcoming/components/calendar/CalendarDayKt;->CalendarDay(Lkotlinx/datetime/LocalDate;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v50, v3

    .line 860
    .line 861
    move v11, v12

    .line 862
    goto :goto_e

    .line 863
    :cond_1c
    const/4 v14, 0x1

    .line 864
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 868
    .line 869
    .line 870
    goto :goto_13

    .line 871
    :cond_1d
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 872
    .line 873
    .line 874
    :goto_13
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    if-eqz v6, :cond_1e

    .line 879
    .line 880
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;

    .line 881
    .line 882
    const/16 v1, 0x1c

    .line 883
    .line 884
    move-object/from16 v3, p0

    .line 885
    .line 886
    move/from16 v2, p4

    .line 887
    .line 888
    invoke-direct/range {v0 .. v5}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 892
    .line 893
    :cond_1e
    return-void
.end method
