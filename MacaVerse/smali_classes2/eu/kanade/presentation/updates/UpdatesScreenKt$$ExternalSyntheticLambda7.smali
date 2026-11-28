.class public final synthetic Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

.field public final synthetic f$1:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$7:Z


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;Landroidx/compose/foundation/layout/PaddingValues;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;->f$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/foundation/layout/PaddingValues;

    .line 7
    .line 8
    iput-wide p3, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;->f$2:J

    .line 9
    .line 10
    iput-object p5, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iput-object p6, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;->f$4:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p7, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;->f$5:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p8, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;->f$6:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-boolean p9, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;->f$7:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    iget-object v1, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;->f$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 36
    .line 37
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->items:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v9, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/foundation/layout/PaddingValues;

    .line 44
    .line 45
    iget-wide v3, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;->f$2:J

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const v1, 0x60cfb641

    .line 50
    .line 51
    .line 52
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 56
    .line 57
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 62
    .line 63
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 68
    .line 69
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 70
    .line 71
    invoke-static {v2, v7, v14, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-wide v7, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 76
    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v14, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 95
    .line 96
    .line 97
    iget-boolean v9, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 98
    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 111
    .line 112
    invoke-static {v14, v2, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 116
    .line 117
    invoke-static {v14, v8, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 125
    .line 126
    invoke-static {v14, v2, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v14}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 133
    .line 134
    invoke-static {v14, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x2

    .line 139
    const/4 v12, 0x0

    .line 140
    move-wide v9, v3

    .line 141
    move-object v11, v14

    .line 142
    invoke-static/range {v7 .. v12}, Leu/kanade/presentation/updates/UpdatesScreenKt;->UpdatesLastUpdatedHeader(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 143
    .line 144
    .line 145
    iget-boolean v0, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;->f$7:Z

    .line 146
    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    sget-object v0, Ltachiyomi/i18n/MR$strings;->error_no_match:Ldev/icerock/moko/resources/StringResource;

    .line 150
    .line 151
    :goto_2
    move-object v7, v0

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    sget-object v0, Ltachiyomi/i18n/MR$strings;->information_no_recent:Ldev/icerock/moko/resources/StringResource;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :goto_3
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 157
    .line 158
    const/high16 v0, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-direct {v8, v0, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 161
    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x4

    .line 165
    const/4 v9, 0x0

    .line 166
    move-object v10, v14

    .line 167
    invoke-static/range {v7 .. v12}, Ltachiyomi/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    move-wide v2, v3

    .line 178
    const v4, 0x60db2b82

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    or-int/2addr v4, v6

    .line 193
    iget-object v6, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function3;

    .line 194
    .line 195
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    or-int/2addr v4, v7

    .line 200
    iget-object v7, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;->f$4:Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    or-int/2addr v4, v8

    .line 207
    iget-object v8, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;->f$5:Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    or-int/2addr v4, v10

    .line 214
    iget-object v0, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;->f$6:Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    or-int/2addr v4, v10

    .line 221
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    if-nez v4, :cond_4

    .line 226
    .line 227
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 228
    .line 229
    if-ne v10, v4, :cond_5

    .line 230
    .line 231
    :cond_4
    new-instance v15, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;

    .line 232
    .line 233
    move-object/from16 v22, v0

    .line 234
    .line 235
    move-object/from16 v18, v1

    .line 236
    .line 237
    move-wide/from16 v16, v2

    .line 238
    .line 239
    move-object/from16 v19, v6

    .line 240
    .line 241
    move-object/from16 v20, v7

    .line 242
    .line 243
    move-object/from16 v21, v8

    .line 244
    .line 245
    invoke-direct/range {v15 .. v22}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;-><init>(JLeu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v10, v15

    .line 252
    :cond_5
    move-object v13, v10

    .line 253
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x7b

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v12, 0x0

    .line 263
    invoke-static/range {v7 .. v16}, Ltachiyomi/presentation/core/components/PillKt;->FastScrollLazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 271
    .line 272
    .line 273
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v0
.end method
