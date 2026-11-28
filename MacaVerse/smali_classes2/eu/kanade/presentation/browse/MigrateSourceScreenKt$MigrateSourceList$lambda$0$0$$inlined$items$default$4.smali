.class public final Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onClickItem$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onLongClickItem$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$4;->$onClickItem$inlined:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$4;->$onLongClickItem$inlined:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$4;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 7
    .line 8
    iget-object v4, v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 9
    .line 10
    const/16 v5, 0x92

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/16 v7, 0x20

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 26
    .line 27
    move-object/from16 v12, p2

    .line 28
    .line 29
    check-cast v12, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    move-object/from16 v13, p3

    .line 36
    .line 37
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v14, p4

    .line 40
    .line 41
    check-cast v14, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    and-int/lit8 v15, v14, 0x6

    .line 48
    .line 49
    if-nez v15, :cond_1

    .line 50
    .line 51
    move-object v15, v13

    .line 52
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 53
    .line 54
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    if-eqz v15, :cond_0

    .line 59
    .line 60
    move v8, v9

    .line 61
    :cond_0
    or-int/2addr v8, v14

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v8, v14

    .line 64
    :goto_0
    and-int/lit8 v9, v14, 0x30

    .line 65
    .line 66
    if-nez v9, :cond_3

    .line 67
    .line 68
    move-object v9, v13

    .line 69
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 70
    .line 71
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    move v6, v7

    .line 78
    :cond_2
    or-int/2addr v8, v6

    .line 79
    :cond_3
    and-int/lit16 v6, v8, 0x93

    .line 80
    .line 81
    if-eq v6, v5, :cond_4

    .line 82
    .line 83
    move v5, v10

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v5, v11

    .line 86
    :goto_1
    and-int/lit8 v6, v8, 0x1

    .line 87
    .line 88
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 89
    .line 90
    invoke-virtual {v13, v6, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v14, v4

    .line 101
    check-cast v14, Leu/kanade/domain/extension/interactor/ExtensionSourceItem;

    .line 102
    .line 103
    const v4, 0x121eb44f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    iget-object v1, v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$4;->$onLongClickItem$inlined:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    const/16 v19, 0x8

    .line 116
    .line 117
    iget-object v15, v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$4;->$onClickItem$inlined:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    move-object/from16 v16, v1

    .line 120
    .line 121
    move-object/from16 v18, v13

    .line 122
    .line 123
    invoke-static/range {v14 .. v19}, Leu/kanade/presentation/browse/SourcesScreenKt;->SourceSwitchPreference(Leu/kanade/domain/extension/interactor/ExtensionSourceItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_0
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 139
    .line 140
    move-object/from16 v12, p2

    .line 141
    .line 142
    check-cast v12, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    move-object/from16 v13, p3

    .line 149
    .line 150
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 151
    .line 152
    move-object/from16 v14, p4

    .line 153
    .line 154
    check-cast v14, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    and-int/lit8 v15, v14, 0x6

    .line 161
    .line 162
    if-nez v15, :cond_7

    .line 163
    .line 164
    move-object v15, v13

    .line 165
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 166
    .line 167
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_6

    .line 172
    .line 173
    move v8, v9

    .line 174
    :cond_6
    or-int/2addr v8, v14

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    move v8, v14

    .line 177
    :goto_3
    and-int/lit8 v9, v14, 0x30

    .line 178
    .line 179
    if-nez v9, :cond_9

    .line 180
    .line 181
    move-object v9, v13

    .line 182
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 183
    .line 184
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_8

    .line 189
    .line 190
    move v6, v7

    .line 191
    :cond_8
    or-int/2addr v8, v6

    .line 192
    :cond_9
    and-int/lit16 v6, v8, 0x93

    .line 193
    .line 194
    if-eq v6, v5, :cond_a

    .line 195
    .line 196
    move v5, v10

    .line 197
    goto :goto_4

    .line 198
    :cond_a
    move v5, v11

    .line 199
    :goto_4
    and-int/lit8 v6, v8, 0x1

    .line 200
    .line 201
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 202
    .line 203
    invoke-virtual {v13, v6, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_f

    .line 208
    .line 209
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lkotlin/Pair;

    .line 214
    .line 215
    const v5, -0xe49979c

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 219
    .line 220
    .line 221
    iget-object v5, v4, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v14, v5

    .line 224
    check-cast v14, Ltachiyomi/domain/source/model/Source;

    .line 225
    .line 226
    iget-object v4, v4, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v4, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v15

    .line 234
    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    iget-object v1, v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$4;->$onClickItem$inlined:Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    or-int/2addr v2, v3

    .line 249
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 254
    .line 255
    if-nez v2, :cond_b

    .line 256
    .line 257
    if-ne v3, v4, :cond_c

    .line 258
    .line 259
    :cond_b
    new-instance v3, Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$1$1$3$1$1;

    .line 260
    .line 261
    invoke-direct {v3, v1, v14, v11}, Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$1$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/source/model/Source;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_c
    move-object/from16 v17, v3

    .line 268
    .line 269
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    iget-object v0, v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$4;->$onLongClickItem$inlined:Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    or-int/2addr v1, v2

    .line 282
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v1, :cond_d

    .line 287
    .line 288
    if-ne v2, v4, :cond_e

    .line 289
    .line 290
    :cond_d
    new-instance v2, Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$1$1$3$1$1;

    .line 291
    .line 292
    invoke-direct {v2, v0, v14, v10}, Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$1$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/source/model/Source;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    move-object/from16 v18, v2

    .line 299
    .line 300
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    move-object/from16 v20, v13

    .line 305
    .line 306
    invoke-static/range {v14 .. v21}, Leu/kanade/presentation/browse/SourcesScreenKt;->MigrateSourceItem(Ltachiyomi/domain/source/model/Source;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_f
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 314
    .line 315
    .line 316
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
