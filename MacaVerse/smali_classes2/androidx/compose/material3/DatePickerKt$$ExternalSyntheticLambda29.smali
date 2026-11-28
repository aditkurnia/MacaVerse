.class public final synthetic Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$10:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f$11:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f$12:Landroidx/compose/ui/focus/FocusOwner;

.field public final synthetic f$2:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$3:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$4:Lkotlin/ranges/IntRange;

.field public final synthetic f$5:Landroidx/compose/material3/internal/CalendarMonth;

.field public final synthetic f$6:Landroidx/compose/material3/SelectableDates;

.field public final synthetic f$7:Landroidx/compose/material3/internal/CalendarModelImpl;

.field public final synthetic f$8:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic f$9:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/ranges/IntRange;Landroidx/compose/material3/internal/CalendarMonth;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModelImpl;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$0:J

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$1:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$2:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$3:Landroidx/compose/foundation/lazy/LazyListState;

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$4:Lkotlin/ranges/IntRange;

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$5:Landroidx/compose/material3/internal/CalendarMonth;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$6:Landroidx/compose/material3/SelectableDates;

    .line 17
    .line 18
    iput-object p9, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$7:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 19
    .line 20
    iput-object p10, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$8:Landroidx/compose/material3/DatePickerColors;

    .line 21
    .line 22
    iput-object p11, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$9:Landroidx/compose/ui/focus/FocusRequester;

    .line 23
    .line 24
    iput-object p12, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$10:Landroidx/compose/ui/focus/FocusRequester;

    .line 25
    .line 26
    iput-object p13, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$11:Landroidx/compose/ui/focus/FocusRequester;

    .line 27
    .line 28
    iput-object p14, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$12:Landroidx/compose/ui/focus/FocusOwner;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x11

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v5

    .line 30
    :goto_0
    and-int/2addr v2, v6

    .line 31
    move-object v12, v1

    .line 32
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_c

    .line 39
    .line 40
    const v1, 0x7f110260

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v12}, Landroidx/compose/material3/internal/LayoutUtilKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    if-ne v3, v4, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v3, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-direct {v3, v1, v2}, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 73
    .line 74
    invoke-static {v1, v5, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 79
    .line 80
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 81
    .line 82
    invoke-static {v3, v7, v12, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-wide v7, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 87
    .line 88
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v12, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 106
    .line 107
    .line 108
    iget-boolean v8, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 113
    .line 114
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 122
    .line 123
    invoke-static {v12, v3, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 127
    .line 128
    invoke-static {v12, v7, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 136
    .line 137
    invoke-static {v12, v3, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 144
    .line 145
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    const v2, 0x43a78000    # 335.0f

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->requiredHeight-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v5, 0x2

    .line 157
    const/high16 v7, 0x41400000    # 12.0f

    .line 158
    .line 159
    invoke-static {v2, v7, v3, v5}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iget-object v15, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$1:Landroidx/compose/runtime/MutableState;

    .line 164
    .line 165
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iget-object v14, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$2:Lkotlinx/coroutines/CoroutineScope;

    .line 170
    .line 171
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    or-int/2addr v2, v3

    .line 176
    iget-object v3, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$3:Landroidx/compose/foundation/lazy/LazyListState;

    .line 177
    .line 178
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    or-int/2addr v2, v5

    .line 183
    iget-object v13, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$4:Lkotlin/ranges/IntRange;

    .line 184
    .line 185
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    or-int/2addr v2, v5

    .line 190
    iget-object v5, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$5:Landroidx/compose/material3/internal/CalendarMonth;

    .line 191
    .line 192
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    or-int/2addr v2, v8

    .line 197
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-nez v2, :cond_4

    .line 202
    .line 203
    if-ne v8, v4, :cond_5

    .line 204
    .line 205
    :cond_4
    move-object/from16 v17, v13

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    move-object/from16 v17, v13

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :goto_2
    new-instance v13, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    move-object/from16 v16, v3

    .line 216
    .line 217
    move-object/from16 v18, v5

    .line 218
    .line 219
    invoke-direct/range {v13 .. v19}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v8, v13

    .line 226
    :goto_3
    move-object v10, v8

    .line 227
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    iget-object v2, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$10:Landroidx/compose/ui/focus/FocusRequester;

    .line 230
    .line 231
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-nez v3, :cond_6

    .line 240
    .line 241
    if-ne v5, v4, :cond_7

    .line 242
    .line 243
    :cond_6
    new-instance v5, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda28;

    .line 244
    .line 245
    invoke-direct {v5, v2, v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda28;-><init>(Landroidx/compose/ui/focus/FocusRequester;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    move-object/from16 v16, v5

    .line 252
    .line 253
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    iget-object v2, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$11:Landroidx/compose/ui/focus/FocusRequester;

    .line 256
    .line 257
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    iget-object v5, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$12:Landroidx/compose/ui/focus/FocusOwner;

    .line 262
    .line 263
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    or-int/2addr v3, v8

    .line 268
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-nez v3, :cond_8

    .line 273
    .line 274
    if-ne v8, v4, :cond_9

    .line 275
    .line 276
    :cond_8
    new-instance v8, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda27;

    .line 277
    .line 278
    invoke-direct {v8, v2, v5, v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda27;-><init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusOwner;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    move-object/from16 v13, v17

    .line 289
    .line 290
    move-object/from16 v17, v8

    .line 291
    .line 292
    iget-wide v8, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$0:J

    .line 293
    .line 294
    iget-object v11, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$6:Landroidx/compose/material3/SelectableDates;

    .line 295
    .line 296
    move-object/from16 v18, v12

    .line 297
    .line 298
    iget-object v12, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$7:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 299
    .line 300
    iget-object v14, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$8:Landroidx/compose/material3/DatePickerColors;

    .line 301
    .line 302
    iget-object v15, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;->f$9:Landroidx/compose/ui/focus/FocusRequester;

    .line 303
    .line 304
    invoke-static/range {v7 .. v19}, Landroidx/compose/material3/DatePickerKt;->YearPicker(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v12, v18

    .line 308
    .line 309
    iget-wide v10, v14, Landroidx/compose/material3/DatePickerColors;->dividerColor:J

    .line 310
    .line 311
    invoke-static {v1, v2}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    or-int/2addr v1, v2

    .line 324
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v1, :cond_a

    .line 329
    .line 330
    if-ne v2, v4, :cond_b

    .line 331
    .line 332
    :cond_a
    new-instance v2, Landroidx/compose/material3/ExposedDropdownMenuKt$expandable$2;

    .line 333
    .line 334
    invoke-direct {v2, v5, v15, v6}, Landroidx/compose/material3/ExposedDropdownMenuKt$expandable$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    invoke-static {v0, v2}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v1, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->INSTANCE:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    .line 347
    .line 348
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x2

    .line 354
    const/4 v7, 0x0

    .line 355
    invoke-static/range {v7 .. v13}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 363
    .line 364
    .line 365
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0
.end method
