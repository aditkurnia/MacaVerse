.class public final synthetic Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda6;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-boolean p4, p0, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda6;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda6;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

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
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v14, v2

    .line 35
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 36
    .line 37
    invoke-virtual {v14, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_f

    .line 42
    .line 43
    iget-boolean v1, v0, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda6;->f$0:Z

    .line 44
    .line 45
    iget-object v2, v0, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v3, v0, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda6;->f$6:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const v1, -0x8735406

    .line 54
    .line 55
    .line 56
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    if-ne v7, v4, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v7, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda10;

    .line 72
    .line 73
    invoke-direct {v7, v3, v2, v6}, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    move-object v8, v7

    .line 80
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    const/4 v15, 0x6

    .line 83
    const/16 v16, 0x1fc

    .line 84
    .line 85
    sget-object v7, Leu/kanade/presentation/download/DownloadQueueListKt;->lambda$-1640927834:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const v1, -0x86f3caf

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-object v1, v0, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-nez v7, :cond_4

    .line 119
    .line 120
    if-ne v8, v4, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance v8, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda10;

    .line 123
    .line 124
    invoke-direct {v8, v3, v1, v5}, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    const/4 v15, 0x6

    .line 133
    const/16 v16, 0x1fc

    .line 134
    .line 135
    sget-object v7, Leu/kanade/presentation/download/DownloadQueueListKt;->lambda$-275749279:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 143
    .line 144
    .line 145
    iget-boolean v5, v0, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda6;->f$3:Z

    .line 146
    .line 147
    if-eqz v5, :cond_8

    .line 148
    .line 149
    const v5, -0x86ab2ca

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-nez v5, :cond_6

    .line 164
    .line 165
    if-ne v7, v4, :cond_7

    .line 166
    .line 167
    :cond_6
    new-instance v7, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda10;

    .line 168
    .line 169
    const/4 v5, 0x2

    .line 170
    invoke-direct {v7, v3, v2, v5}, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    move-object v8, v7

    .line 177
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    const/4 v15, 0x6

    .line 180
    const/16 v16, 0x1fc

    .line 181
    .line 182
    sget-object v7, Leu/kanade/presentation/download/DownloadQueueListKt;->lambda$-2064314289:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    const v2, -0x8668c6f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-nez v2, :cond_9

    .line 214
    .line 215
    if-ne v5, v4, :cond_a

    .line 216
    .line 217
    :cond_9
    new-instance v5, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda10;

    .line 218
    .line 219
    const/4 v2, 0x3

    .line 220
    invoke-direct {v5, v3, v1, v2}, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    move-object v8, v5

    .line 227
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    const/4 v15, 0x6

    .line 230
    const/16 v16, 0x1fc

    .line 231
    .line 232
    sget-object v7, Leu/kanade/presentation/download/DownloadQueueListKt;->lambda$-92748214:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 233
    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-nez v2, :cond_b

    .line 253
    .line 254
    if-ne v5, v4, :cond_c

    .line 255
    .line 256
    :cond_b
    new-instance v5, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda8;

    .line 257
    .line 258
    const/4 v2, 0x5

    .line 259
    invoke-direct {v5, v3, v1, v2}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_c
    move-object v8, v5

    .line 266
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    const/4 v15, 0x6

    .line 269
    const/16 v16, 0x1fc

    .line 270
    .line 271
    sget-object v7, Leu/kanade/presentation/download/DownloadQueueListKt;->lambda$-1965961751:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    const/4 v11, 0x0

    .line 276
    const/4 v12, 0x0

    .line 277
    const/4 v13, 0x0

    .line 278
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v0, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-nez v1, :cond_d

    .line 292
    .line 293
    if-ne v2, v4, :cond_e

    .line 294
    .line 295
    :cond_d
    new-instance v2, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda8;

    .line 296
    .line 297
    const/4 v1, 0x6

    .line 298
    invoke-direct {v2, v3, v0, v1}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    move-object v8, v2

    .line 305
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    const/4 v15, 0x6

    .line 308
    const/16 v16, 0x1fc

    .line 309
    .line 310
    sget-object v7, Leu/kanade/presentation/download/DownloadQueueListKt;->lambda$455792008:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 322
    .line 323
    .line 324
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0
.end method
