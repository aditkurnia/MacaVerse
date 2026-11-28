.class public final synthetic Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:J

.field public final synthetic f$5:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLeu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$4:J

    .line 8
    .line 9
    iput-object p3, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$5:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Object;JLtachiyomi/data/ChapterQueries;B)V
    .locals 0

    .line 20
    iput-byte p8, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    iput-wide p5, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$4:J

    iput-object p7, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$5:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v8, v0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$5:Ljava/lang/Object;

    .line 12
    .line 13
    iget-wide v9, v0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$4:J

    .line 14
    .line 15
    iget-object v11, v0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    check-cast v13, Ljava/lang/Boolean;

    .line 29
    .line 30
    check-cast v12, Ljava/lang/Integer;

    .line 31
    .line 32
    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    .line 33
    .line 34
    check-cast v8, Ltachiyomi/data/ChapterQueries;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v7, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v6, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    if-eqz v12, :cond_0

    .line 50
    .line 51
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v6, v8, Ltachiyomi/data/ChapterQueries;->chapterAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 56
    .line 57
    int-to-long v6, v0

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v0, v3

    .line 64
    :goto_0
    invoke-interface {v1, v5, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    if-eqz v11, :cond_1

    .line 68
    .line 69
    iget-object v0, v8, Ltachiyomi/data/ChapterQueries;->chapterAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 70
    .line 71
    sget-object v0, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmpty:Lkotlinx/serialization/json/JsonObject;

    .line 72
    .line 73
    invoke-virtual {v11}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_1
    invoke-interface {v1, v2, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBytes(I[B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v1, v4, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_0
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 95
    .line 96
    move-object/from16 v19, v13

    .line 97
    .line 98
    check-cast v19, Lkotlin/jvm/functions/Function3;

    .line 99
    .line 100
    move-object/from16 v16, v12

    .line 101
    .line 102
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    move-object/from16 v20, v11

    .line 105
    .line 106
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    move-object/from16 v17, v8

    .line 109
    .line 110
    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v2, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda3;

    .line 120
    .line 121
    invoke-direct {v2, v9, v10, v7}, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda3;-><init>(JB)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 125
    .line 126
    const v7, 0x62797744

    .line 127
    .line 128
    .line 129
    invoke-direct {v3, v6, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "updates-lastUpdated"

    .line 133
    .line 134
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->items:Ljava/util/List;

    .line 138
    .line 139
    new-instance v3, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v5, 0xa

    .line 142
    .line 143
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_2

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 165
    .line 166
    new-instance v7, Leu/kanade/presentation/updates/UpdatesUiModel$Item;

    .line 167
    .line 168
    invoke-direct {v7, v5}, Leu/kanade/presentation/updates/UpdatesUiModel$Item;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesItem;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    new-instance v2, Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;

    .line 176
    .line 177
    const/16 v5, 0x11

    .line 178
    .line 179
    invoke-direct {v2, v5}, Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v2}, Leu/kanade/core/util/CollectionUtilsKt;->insertSeparators(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->selectionMode:Z

    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v2, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 204
    .line 205
    const/4 v3, 0x5

    .line 206
    invoke-direct {v2, v3}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 210
    .line 211
    const/4 v7, 0x6

    .line 212
    invoke-direct {v5, v7}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    new-instance v8, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;

    .line 220
    .line 221
    invoke-direct {v8, v2, v15, v4}, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;

    .line 225
    .line 226
    invoke-direct {v2, v5, v15, v3}, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    new-instance v14, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;

    .line 230
    .line 231
    move/from16 v18, v0

    .line 232
    .line 233
    invoke-direct/range {v14 .. v20}, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 237
    .line 238
    const v3, 0x2fd4df92

    .line 239
    .line 240
    .line 241
    invoke-direct {v0, v6, v3, v14}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v7, v8, v2, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_1
    check-cast v0, Ljava/lang/Boolean;

    .line 251
    .line 252
    check-cast v13, Ljava/lang/Boolean;

    .line 253
    .line 254
    check-cast v12, Ljava/lang/Integer;

    .line 255
    .line 256
    check-cast v11, Lkotlin/time/Instant;

    .line 257
    .line 258
    check-cast v8, Ltachiyomi/data/ChapterQueries;

    .line 259
    .line 260
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-interface {v1, v7, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, v6, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 271
    .line 272
    .line 273
    if-eqz v12, :cond_3

    .line 274
    .line 275
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iget-object v6, v8, Ltachiyomi/data/ChapterQueries;->chapterAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 280
    .line 281
    int-to-long v6, v0

    .line 282
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    goto :goto_2

    .line 287
    :cond_3
    move-object v0, v3

    .line 288
    :goto_2
    invoke-interface {v1, v5, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 289
    .line 290
    .line 291
    if-eqz v11, :cond_4

    .line 292
    .line 293
    iget-object v0, v8, Ltachiyomi/data/ChapterQueries;->chapterAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 294
    .line 295
    invoke-virtual {v11}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    :cond_4
    invoke-interface {v1, v2, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v1, v4, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v0

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
