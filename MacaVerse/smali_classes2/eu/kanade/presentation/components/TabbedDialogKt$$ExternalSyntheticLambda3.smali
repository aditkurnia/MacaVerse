.class public final synthetic Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic f$2:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda3;->f$0:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda3;->f$2:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda3;->f$2:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iget-object v5, v0, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/foundation/pager/PagerState;

    .line 11
    .line 12
    iget-object v0, v0, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda3;->f$0:Ljava/util/List;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v3, :cond_0

    .line 34
    .line 35
    move v3, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v7

    .line 38
    :goto_0
    and-int/2addr v8, v6

    .line 39
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 40
    .line 41
    invoke-virtual {v1, v8, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move v3, v7

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_6

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    add-int/lit8 v20, v3, 0x1

    .line 63
    .line 64
    if-ltz v3, :cond_4

    .line 65
    .line 66
    check-cast v8, Leu/kanade/presentation/components/TabContent;

    .line 67
    .line 68
    iget-object v9, v5, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabu;

    .line 69
    .line 70
    iget-object v9, v9, Lcom/google/android/gms/common/api/internal/zabu;->zac:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v9, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 73
    .line 74
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-ne v9, v3, :cond_1

    .line 79
    .line 80
    move v9, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    move v9, v7

    .line 83
    :goto_2
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    or-int/2addr v10, v11

    .line 92
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    or-int/2addr v10, v11

    .line 97
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    if-nez v10, :cond_2

    .line 102
    .line 103
    if-ne v11, v2, :cond_3

    .line 104
    .line 105
    :cond_2
    new-instance v11, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda5;

    .line 106
    .line 107
    invoke-direct {v11, v4, v5, v3, v6}, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda5;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;IB)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    move-object v10, v11

    .line 114
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    new-instance v3, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 117
    .line 118
    const/4 v11, 0x3

    .line 119
    invoke-direct {v3, v8, v11}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    const v8, 0x5d5c6f4b

    .line 123
    .line 124
    .line 125
    invoke-static {v8, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 136
    .line 137
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 138
    .line 139
    iget-wide v11, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 140
    .line 141
    const/16 v19, 0x6000

    .line 142
    .line 143
    move-wide/from16 v16, v11

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const-wide/16 v14, 0x0

    .line 148
    .line 149
    move-object/from16 v18, v1

    .line 150
    .line 151
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/TabKt;->Tab-wqdebIU(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/Composer;I)V

    .line 152
    .line 153
    .line 154
    move/from16 v3, v20

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    throw v0

    .line 162
    :cond_5
    move-object/from16 v18, v1

    .line 163
    .line 164
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 165
    .line 166
    .line 167
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_0
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 173
    .line 174
    move-object/from16 v8, p2

    .line 175
    .line 176
    check-cast v8, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    and-int/lit8 v9, v8, 0x3

    .line 183
    .line 184
    if-eq v9, v3, :cond_7

    .line 185
    .line 186
    move v3, v6

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    move v3, v7

    .line 189
    :goto_3
    and-int/2addr v8, v6

    .line 190
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 191
    .line 192
    invoke-virtual {v1, v8, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_b

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    move v8, v7

    .line 203
    :goto_4
    if-ge v8, v3, :cond_c

    .line 204
    .line 205
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Ljava/lang/String;

    .line 210
    .line 211
    iget-object v10, v5, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabu;

    .line 212
    .line 213
    iget-object v10, v10, Lcom/google/android/gms/common/api/internal/zabu;->zac:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v10, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 216
    .line 217
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-ne v10, v8, :cond_8

    .line 222
    .line 223
    move v10, v6

    .line 224
    goto :goto_5

    .line 225
    :cond_8
    move v10, v7

    .line 226
    :goto_5
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    or-int/2addr v11, v12

    .line 235
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    or-int/2addr v11, v12

    .line 240
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    if-nez v11, :cond_9

    .line 245
    .line 246
    if-ne v12, v2, :cond_a

    .line 247
    .line 248
    :cond_9
    new-instance v12, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda5;

    .line 249
    .line 250
    invoke-direct {v12, v4, v5, v8, v7}, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda5;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;IB)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    new-instance v11, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;

    .line 259
    .line 260
    const/16 v13, 0xb

    .line 261
    .line 262
    invoke-direct {v11, v9, v13}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 263
    .line 264
    .line 265
    const v9, 0x2a14aea1

    .line 266
    .line 267
    .line 268
    invoke-static {v9, v11, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    sget-object v9, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 273
    .line 274
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Landroidx/compose/material3/MaterialTheme$Values;

    .line 279
    .line 280
    iget-object v9, v9, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 281
    .line 282
    iget-wide v14, v9, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 283
    .line 284
    const/16 v19, 0x6000

    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    move v9, v10

    .line 288
    move-object v10, v12

    .line 289
    const/4 v12, 0x0

    .line 290
    move-wide/from16 v16, v14

    .line 291
    .line 292
    const-wide/16 v14, 0x0

    .line 293
    .line 294
    move-object/from16 v18, v1

    .line 295
    .line 296
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/TabKt;->Tab-wqdebIU(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    add-int/lit8 v8, v8, 0x1

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_b
    move-object/from16 v18, v1

    .line 303
    .line 304
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 305
    .line 306
    .line 307
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
