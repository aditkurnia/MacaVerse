.class public final Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $download:Leu/kanade/tachiyomi/data/download/model/Download;

.field public final synthetic $draggingSectionId$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $firstDownload:Leu/kanade/tachiyomi/data/download/model/Download;

.field public final synthetic $lastDownload:Leu/kanade/tachiyomi/data/download/model/Download;

.field public final synthetic $lastDraggedKey$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $listCoordinates:Leu/kanade/presentation/download/CoordinatesHolder;

.field public final synthetic $onCancel:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onCancelSeries:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDragStopped:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onMove:Lkotlin/jvm/functions/Function2;

.field public final synthetic $onMoveSeries:Lkotlin/jvm/functions/Function2;

.field public final synthetic $section:Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/download/model/Download;Landroidx/compose/foundation/lazy/LazyListState;Leu/kanade/presentation/download/CoordinatesHolder;Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;Leu/kanade/tachiyomi/data/download/model/Download;Leu/kanade/tachiyomi/data/download/model/Download;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$download:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$listCoordinates:Leu/kanade/presentation/download/CoordinatesHolder;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$section:Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$firstDownload:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$lastDownload:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$onDragStopped:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$onMove:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$onMoveSeries:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$onCancel:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$onCancelSeries:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$lastDraggedKey$delegate:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$draggingSectionId$delegate:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v5, v4, 0x6

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move-object v5, v3

    .line 35
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 36
    .line 37
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v4

    .line 49
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v5, v4

    .line 68
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 69
    .line 70
    const/16 v6, 0x92

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    if-eq v4, v6, :cond_4

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v4, v7

    .line 78
    :goto_3
    and-int/lit8 v6, v5, 0x1

    .line 79
    .line 80
    move-object v12, v3

    .line 81
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 82
    .line 83
    invoke-virtual {v12, v6, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_15

    .line 88
    .line 89
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 90
    .line 91
    iget-object v4, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$lastDraggedKey$delegate:Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    iget-object v6, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$section:Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 94
    .line 95
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 96
    .line 97
    move-object v10, v1

    .line 98
    iget-object v1, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$download:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 99
    .line 100
    if-nez v2, :cond_6

    .line 101
    .line 102
    invoke-static {v1}, Leu/kanade/presentation/download/DownloadQueueListKt;->getKey(Leu/kanade/tachiyomi/data/download/model/Download;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    check-cast v13, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const v11, 0x1bda7c7d

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 126
    .line 127
    .line 128
    const/16 p1, 0x1

    .line 129
    .line 130
    :goto_4
    move-object v11, v3

    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_6
    :goto_5
    const v11, 0x1bd46c30

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Leu/kanade/presentation/download/DownloadQueueListKt;->getKey(Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    iget-object v13, v6, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;->downloads:Ljava/util/List;

    .line 144
    .line 145
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 150
    .line 151
    invoke-static {v13}, Leu/kanade/presentation/download/DownloadQueueListKt;->getKey(Leu/kanade/tachiyomi/data/download/model/Download;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    if-ne v14, v9, :cond_7

    .line 160
    .line 161
    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    invoke-direct {v14, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    move-object/from16 v18, v14

    .line 171
    .line 172
    check-cast v18, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 173
    .line 174
    iget-object v14, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$listCoordinates:Leu/kanade/presentation/download/CoordinatesHolder;

    .line 175
    .line 176
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    move/from16 v16, v15

    .line 181
    .line 182
    iget-object v15, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 183
    .line 184
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    or-int v16, v16, v17

    .line 189
    .line 190
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    or-int v16, v16, v17

    .line 195
    .line 196
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    or-int v16, v16, v17

    .line 201
    .line 202
    const/16 p1, 0x1

    .line 203
    .line 204
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-nez v16, :cond_8

    .line 209
    .line 210
    if-ne v8, v9, :cond_9

    .line 211
    .line 212
    :cond_8
    move-object/from16 v17, v13

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_9
    move-object/from16 v14, v18

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :goto_6
    new-instance v13, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;

    .line 219
    .line 220
    move-object/from16 v16, v11

    .line 221
    .line 222
    invoke-direct/range {v13 .. v18}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;-><init>(Leu/kanade/presentation/download/CoordinatesHolder;Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v14, v18

    .line 226
    .line 227
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v8, v13

    .line 231
    :goto_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    invoke-static {v3, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    if-ne v8, v9, :cond_a

    .line 242
    .line 243
    new-instance v8, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda25;

    .line 244
    .line 245
    invoke-direct {v8, v14, v7}, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda25;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    invoke-static {v3, v8}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_4

    .line 261
    .line 262
    :goto_8
    iget-object v3, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$firstDownload:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Leu/kanade/tachiyomi/data/download/model/Download;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    xor-int/lit8 v3, v3, 0x1

    .line 269
    .line 270
    iget-object v8, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$lastDownload:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 271
    .line 272
    invoke-virtual {v1, v8}, Leu/kanade/tachiyomi/data/download/model/Download;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    xor-int/lit8 v8, v8, 0x1

    .line 277
    .line 278
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    or-int/2addr v13, v14

    .line 287
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    if-nez v13, :cond_b

    .line 292
    .line 293
    if-ne v14, v9, :cond_c

    .line 294
    .line 295
    :cond_b
    new-instance v14, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$1$1;

    .line 296
    .line 297
    iget-object v13, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$draggingSectionId$delegate:Landroidx/compose/runtime/MutableState;

    .line 298
    .line 299
    invoke-direct {v14, v6, v1, v13, v4}, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$1$1;-><init>(Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;Leu/kanade/tachiyomi/data/download/model/Download;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    iget-object v4, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$onMove:Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    or-int/2addr v6, v13

    .line 318
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    if-nez v6, :cond_d

    .line 323
    .line 324
    if-ne v13, v9, :cond_e

    .line 325
    .line 326
    :cond_d
    new-instance v13, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$2$1;

    .line 327
    .line 328
    invoke-direct {v13, v4, v1, v7}, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$2$1;-><init>(Lkotlin/jvm/functions/Function2;Leu/kanade/tachiyomi/data/download/model/Download;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    iget-object v4, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$onMoveSeries:Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    or-int/2addr v6, v15

    .line 347
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    if-nez v6, :cond_f

    .line 352
    .line 353
    if-ne v15, v9, :cond_10

    .line 354
    .line 355
    :cond_f
    new-instance v15, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$2$1;

    .line 356
    .line 357
    move/from16 v6, p1

    .line 358
    .line 359
    invoke-direct {v15, v4, v1, v6}, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$2$1;-><init>(Lkotlin/jvm/functions/Function2;Leu/kanade/tachiyomi/data/download/model/Download;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    iget-object v4, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$onCancel:Lkotlin/jvm/functions/Function1;

    .line 368
    .line 369
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v16

    .line 377
    or-int v6, v6, v16

    .line 378
    .line 379
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    if-nez v6, :cond_11

    .line 384
    .line 385
    if-ne v7, v9, :cond_12

    .line 386
    .line 387
    :cond_11
    new-instance v7, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$4$1;

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    invoke-direct {v7, v4, v1, v6}, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$4$1;-><init>(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/data/download/model/Download;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 397
    .line 398
    iget-object v4, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$onCancelSeries:Lkotlin/jvm/functions/Function1;

    .line 399
    .line 400
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v16

    .line 408
    or-int v6, v6, v16

    .line 409
    .line 410
    move/from16 p2, v2

    .line 411
    .line 412
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-nez v6, :cond_13

    .line 417
    .line 418
    if-ne v2, v9, :cond_14

    .line 419
    .line 420
    :cond_13
    new-instance v2, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$4$1;

    .line 421
    .line 422
    const/4 v6, 0x1

    .line 423
    invoke-direct {v2, v4, v1, v6}, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1$4$1;-><init>(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/data/download/model/Download;B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 430
    .line 431
    and-int/lit8 v4, v5, 0xe

    .line 432
    .line 433
    or-int/lit8 v4, v4, 0x40

    .line 434
    .line 435
    shl-int/lit8 v5, v5, 0x3

    .line 436
    .line 437
    and-int/lit16 v5, v5, 0x380

    .line 438
    .line 439
    or-int/2addr v4, v5

    .line 440
    iget-object v6, v0, Leu/kanade/presentation/download/DownloadQueueListKt$DownloadQueueList$3$1$1$3$1;->$onDragStopped:Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    move-object v9, v7

    .line 443
    move-object v0, v10

    .line 444
    move-object v7, v13

    .line 445
    move-object v5, v14

    .line 446
    move-object v10, v2

    .line 447
    move v13, v4

    .line 448
    move v4, v8

    .line 449
    move-object v8, v15

    .line 450
    move/from16 v2, p2

    .line 451
    .line 452
    invoke-static/range {v0 .. v13}, Leu/kanade/presentation/download/DownloadQueueListKt;->DownloadQueueItem(Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;Leu/kanade/tachiyomi/data/download/model/Download;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_15
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 457
    .line 458
    .line 459
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 460
    .line 461
    return-object v0
.end method
