.class public final synthetic Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda43;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda43;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda43;->f$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda43;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_start:Ldev/icerock/moko/resources/StringResource;

    .line 6
    .line 7
    sget-object v3, Ltachiyomi/i18n/MR$strings;->action_resume:Ldev/icerock/moko/resources/StringResource;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v0, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda43;->f$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 24
    .line 25
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 26
    .line 27
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->sortDescending()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lkotlin/Pair;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v1, v0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 47
    .line 48
    iget-object v0, v0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-wide v3, v3, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    double-to-int v3, v3

    .line 67
    sub-int/2addr v3, v6

    .line 68
    if-gez v3, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v5, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v4, v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 74
    .line 75
    invoke-static {v3, v4}, Lnl/adaptivity/xmlutil/QNameKt;->calculateChapterGap(Ltachiyomi/domain/chapter/model/Chapter;Ltachiyomi/domain/chapter/model/Chapter;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-lez v5, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v3, v2

    .line 87
    :goto_2
    if-eqz v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    new-instance v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$MissingCount;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-wide v1, v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->id:J

    .line 98
    .line 99
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_5
    iget-wide v0, v0, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->id:J

    .line 104
    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, "-"

    .line 114
    .line 115
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v4, v0, v3}, Leu/kanade/tachiyomi/ui/manga/ChapterList$MissingCount;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    move-object v2, v4

    .line 129
    :cond_6
    :goto_3
    return-object v2

    .line 130
    :pswitch_0
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 133
    .line 134
    move-object/from16 v7, p2

    .line 135
    .line 136
    check-cast v7, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    and-int/lit8 v8, v7, 0x3

    .line 143
    .line 144
    if-eq v8, v4, :cond_7

    .line 145
    .line 146
    move v5, v6

    .line 147
    :cond_7
    and-int/lit8 v4, v7, 0x1

    .line 148
    .line 149
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 150
    .line 151
    invoke-virtual {v1, v4, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_9

    .line 156
    .line 157
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hasReadChapters$delegate:Lkotlin/Lazy;

    .line 158
    .line 159
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    move-object v2, v3

    .line 172
    :cond_8
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const/16 v28, 0x0

    .line 177
    .line 178
    const v29, 0x3fffe

    .line 179
    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const-wide/16 v8, 0x0

    .line 183
    .line 184
    const-wide/16 v10, 0x0

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const-wide/16 v15, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const-wide/16 v18, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v27, 0x0

    .line 208
    .line 209
    move-object/from16 v26, v1

    .line 210
    .line 211
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    move-object/from16 v26, v1

    .line 216
    .line 217
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 218
    .line 219
    .line 220
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_1
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 226
    .line 227
    move-object/from16 v7, p2

    .line 228
    .line 229
    check-cast v7, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    and-int/lit8 v8, v7, 0x3

    .line 236
    .line 237
    if-eq v8, v4, :cond_a

    .line 238
    .line 239
    move v5, v6

    .line 240
    :cond_a
    and-int/lit8 v4, v7, 0x1

    .line 241
    .line 242
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 243
    .line 244
    invoke-virtual {v1, v4, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_c

    .line 249
    .line 250
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hasReadChapters$delegate:Lkotlin/Lazy;

    .line 251
    .line 252
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    move-object v2, v3

    .line 265
    :cond_b
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const/16 v28, 0x0

    .line 270
    .line 271
    const v29, 0x3fffe

    .line 272
    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const-wide/16 v8, 0x0

    .line 276
    .line 277
    const-wide/16 v10, 0x0

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    const-wide/16 v15, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const-wide/16 v18, 0x0

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    const/16 v24, 0x0

    .line 297
    .line 298
    const/16 v25, 0x0

    .line 299
    .line 300
    const/16 v27, 0x0

    .line 301
    .line 302
    move-object/from16 v26, v1

    .line 303
    .line 304
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_c
    move-object/from16 v26, v1

    .line 309
    .line 310
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :goto_5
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
