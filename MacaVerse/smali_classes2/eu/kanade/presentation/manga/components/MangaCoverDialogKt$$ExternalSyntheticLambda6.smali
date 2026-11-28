.class public final synthetic Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Ltachiyomi/domain/manga/model/Manga;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ltachiyomi/domain/manga/model/Manga;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda6;->f$1:Ltachiyomi/domain/manga/model/Manga;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ltachiyomi/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda6;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda6;->f$1:Ltachiyomi/domain/manga/model/Manga;

    iput-object p2, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x12

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v7, p1

    .line 13
    check-cast v7, Landroidx/compose/foundation/layout/RowScope;

    .line 14
    .line 15
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p3, p1, 0x6

    .line 27
    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    move-object p3, p2

    .line 31
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 32
    .line 33
    invoke-virtual {p3, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    move v3, v4

    .line 40
    :cond_0
    or-int/2addr p1, v3

    .line 41
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 42
    .line 43
    if-eq p3, v2, :cond_2

    .line 44
    .line 45
    move v1, v5

    .line 46
    :cond_2
    and-int/lit8 p3, p1, 0x1

    .line 47
    .line 48
    move-object v10, p2

    .line 49
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 50
    .line 51
    invoke-virtual {v10, p3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    sget-object v6, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$-739555868:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 58
    .line 59
    and-int/lit8 p1, p1, 0xe

    .line 60
    .line 61
    or-int/lit16 p1, p1, 0xc00

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    iget-object v8, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda6;->f$1:Ltachiyomi/domain/manga/model/Manga;

    .line 68
    .line 69
    iget-object v9, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-virtual/range {v6 .. v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 82
    .line 83
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 84
    .line 85
    check-cast p3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    and-int/lit8 v0, p3, 0x6

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    move-object v0, p2

    .line 99
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    move v3, v4

    .line 108
    :cond_4
    or-int/2addr p3, v3

    .line 109
    :cond_5
    and-int/lit8 v0, p3, 0x13

    .line 110
    .line 111
    if-eq v0, v2, :cond_6

    .line 112
    .line 113
    move v0, v5

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    move v0, v1

    .line 116
    :goto_1
    and-int/2addr p3, v5

    .line 117
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 118
    .line 119
    invoke-virtual {p2, p3, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_c

    .line 124
    .line 125
    sget-object p3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 126
    .line 127
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 132
    .line 133
    invoke-interface {p1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Landroidx/compose/ui/unit/Density;

    .line 146
    .line 147
    invoke-interface {p1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-interface {p3, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    sget-object p3, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    iget-object v3, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-static {p3, v2, v3}, Lrikka/sui/Sui;->clickableNoIndication(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 165
    .line 166
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-wide v6, p2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 171
    .line 172
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {p2, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 190
    .line 191
    .line 192
    iget-boolean v7, p2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 193
    .line 194
    if-eqz v7, :cond_7

    .line 195
    .line 196
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 197
    .line 198
    invoke-virtual {p2, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 203
    .line 204
    .line 205
    :goto_2
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 206
    .line 207
    invoke-static {p2, v1, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 211
    .line 212
    invoke-static {p2, v6, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 220
    .line 221
    invoke-static {p2, v1, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 228
    .line 229
    invoke-static {p2, v2, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 241
    .line 242
    if-nez v1, :cond_8

    .line 243
    .line 244
    if-ne v2, v4, :cond_9

    .line 245
    .line 246
    :cond_8
    new-instance v2, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;

    .line 247
    .line 248
    const/16 v1, 0xa

    .line 249
    .line 250
    invoke-direct {v2, v3, v1}, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    iget-object p0, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda6;->f$1:Ltachiyomi/domain/manga/model/Manga;

    .line 259
    .line 260
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    or-int/2addr v1, v3

    .line 269
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    or-int/2addr v1, v3

    .line 274
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-nez v1, :cond_a

    .line 279
    .line 280
    if-ne v3, v4, :cond_b

    .line 281
    .line 282
    :cond_a
    new-instance v3, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda1;

    .line 283
    .line 284
    invoke-direct {v3, p0, v0, p1, v5}, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;IIB)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    const/16 p0, 0x30

    .line 293
    .line 294
    invoke-static {v2, p3, v3, p2, p0}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_c
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 302
    .line 303
    .line 304
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
