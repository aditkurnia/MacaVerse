.class public final synthetic Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/pager/DefaultPagerState;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$10:Ljava/util/Set;

.field public final synthetic f$11:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$12:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/DefaultPagerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$7:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$8:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$9:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$10:Ljava/util/Set;

    .line 25
    .line 26
    iput-object p12, p0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$11:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$12:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabu;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/foundation/pager/PagerScopeImpl;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v6, p4

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v2, v6, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    move-object v2, v5

    .line 39
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_0
    or-int/2addr v6, v2

    .line 53
    :cond_1
    and-int/lit16 v2, v6, 0x91

    .line 54
    .line 55
    const/16 v7, 0x90

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eq v2, v7, :cond_2

    .line 60
    .line 61
    move v2, v8

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v2, v9

    .line 64
    :goto_1
    and-int/2addr v6, v8

    .line 65
    move-object v14, v5

    .line 66
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 67
    .line 68
    invoke-virtual {v14, v6, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_12

    .line 73
    .line 74
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/zabu;->zac:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sub-int/2addr v2, v8

    .line 83
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/zabu;->zac:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, v8

    .line 92
    if-gt v4, v1, :cond_11

    .line 93
    .line 94
    if-gt v2, v4, :cond_11

    .line 95
    .line 96
    iget-object v1, v0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ltachiyomi/domain/category/model/Category;

    .line 103
    .line 104
    iget-object v2, v0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v10, v2

    .line 111
    check-cast v10, Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    move-object v4, v10

    .line 118
    iget-object v10, v0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v12, v0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 121
    .line 122
    iget-object v13, v0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    const v1, -0x7c90ff5

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 130
    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    iget-boolean v11, v0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$4:Z

    .line 134
    .line 135
    invoke-static/range {v10 .. v15}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->LibraryPagerEmptyScreen(Ljava/lang/String;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_3
    move-object/from16 v16, v10

    .line 145
    .line 146
    const v2, -0x7c49704

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$7:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Leu/kanade/core/preference/PreferenceMutableState;

    .line 162
    .line 163
    iget-object v3, v2, Leu/kanade/core/preference/PreferenceMutableState;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 164
    .line 165
    iget-object v2, v2, Leu/kanade/core/preference/PreferenceMutableState;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 166
    .line 167
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ltachiyomi/domain/library/model/LibraryDisplayMode;

    .line 172
    .line 173
    sget-object v5, Ltachiyomi/domain/library/model/LibraryDisplayMode$List;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$List;

    .line 174
    .line 175
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 180
    .line 181
    if-nez v3, :cond_7

    .line 182
    .line 183
    const v3, -0x7c2b456

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 187
    .line 188
    .line 189
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 190
    .line 191
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Landroid/content/res/Configuration;

    .line 196
    .line 197
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 198
    .line 199
    const/4 v7, 0x2

    .line 200
    if-ne v3, v7, :cond_4

    .line 201
    .line 202
    move v3, v8

    .line 203
    goto :goto_2

    .line 204
    :cond_4
    move v3, v9

    .line 205
    :goto_2
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-nez v7, :cond_5

    .line 214
    .line 215
    if-ne v10, v6, :cond_6

    .line 216
    .line 217
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-object v7, v0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$12:Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    move-object v10, v3

    .line 228
    check-cast v10, Leu/kanade/core/preference/PreferenceMutableState;

    .line 229
    .line 230
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    check-cast v10, Leu/kanade/core/preference/PreferenceMutableState;

    .line 234
    .line 235
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    const v3, -0x7bf09bd

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-ne v3, v6, :cond_8

    .line 250
    .line 251
    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 252
    .line 253
    invoke-direct {v3, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    move-object v10, v3

    .line 260
    check-cast v10, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 261
    .line 262
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 263
    .line 264
    .line 265
    :goto_3
    iget-object v3, v0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$8:Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    or-int/2addr v7, v11

    .line 276
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    if-nez v7, :cond_9

    .line 281
    .line 282
    if-ne v11, v6, :cond_a

    .line 283
    .line 284
    :cond_9
    new-instance v11, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda3;

    .line 285
    .line 286
    invoke-direct {v11, v3, v1, v9}, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function2;Ltachiyomi/domain/category/model/Category;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    move-object v15, v11

    .line 293
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    iget-object v3, v0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$9:Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    or-int/2addr v7, v11

    .line 306
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    if-nez v7, :cond_b

    .line 311
    .line 312
    if-ne v11, v6, :cond_c

    .line 313
    .line 314
    :cond_b
    new-instance v11, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda3;

    .line 315
    .line 316
    invoke-direct {v11, v3, v1, v8}, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function2;Ltachiyomi/domain/category/model/Category;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ltachiyomi/domain/library/model/LibraryDisplayMode;

    .line 329
    .line 330
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    move-object v5, v11

    .line 335
    move-object v11, v12

    .line 336
    iget-object v12, v0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$10:Ljava/util/Set;

    .line 337
    .line 338
    iget-object v0, v0, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;->f$11:Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    if-eqz v3, :cond_d

    .line 341
    .line 342
    const v1, -0x7ba4cfc

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 346
    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    move-object v10, v4

    .line 351
    move-object/from16 v17, v13

    .line 352
    .line 353
    move-object/from16 v18, v14

    .line 354
    .line 355
    move-object v13, v15

    .line 356
    move-object v15, v0

    .line 357
    move-object v14, v5

    .line 358
    invoke-static/range {v10 .. v19}, Lmihon/icons/materialsymbols/rounded/AddKt;->LibraryList(Ljava/util/List;Landroidx/compose/foundation/layout/PaddingValuesImpl;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v14, v18

    .line 362
    .line 363
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_5

    .line 367
    .line 368
    :cond_d
    move-object v3, v0

    .line 369
    move-object v0, v12

    .line 370
    move-object/from16 v17, v13

    .line 371
    .line 372
    move-object v13, v15

    .line 373
    move-object v15, v5

    .line 374
    move-object v12, v11

    .line 375
    sget-object v5, Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;

    .line 376
    .line 377
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-nez v5, :cond_10

    .line 382
    .line 383
    sget-object v5, Ltachiyomi/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;

    .line 384
    .line 385
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_e

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_e
    sget-object v2, Ltachiyomi/domain/library/model/LibraryDisplayMode$ComfortableGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$ComfortableGrid;

    .line 393
    .line 394
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_f

    .line 399
    .line 400
    const v1, -0x7a8190e

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    move-object v10, v4

    .line 419
    move-object/from16 v19, v14

    .line 420
    .line 421
    move-object/from16 v18, v17

    .line 422
    .line 423
    move-object v14, v13

    .line 424
    move-object/from16 v17, v16

    .line 425
    .line 426
    move-object v13, v0

    .line 427
    move-object/from16 v16, v3

    .line 428
    .line 429
    invoke-static/range {v10 .. v20}, Lmihon/core/archive/UniFileExtensionsKt;->LibraryComfortableGrid(Ljava/util/List;ILandroidx/compose/foundation/layout/PaddingValuesImpl;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v14, v19

    .line 433
    .line 434
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_f
    const v0, 0x5a96e267

    .line 439
    .line 440
    .line 441
    invoke-static {v14, v0, v9}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    throw v0

    .line 446
    :cond_10
    :goto_4
    const v1, -0x7b1def9

    .line 447
    .line 448
    .line 449
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Ltachiyomi/domain/library/model/LibraryDisplayMode;

    .line 457
    .line 458
    instance-of v11, v1, Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;

    .line 459
    .line 460
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    move-object v10, v4

    .line 473
    move-object/from16 v20, v14

    .line 474
    .line 475
    move-object/from16 v18, v16

    .line 476
    .line 477
    move-object/from16 v19, v17

    .line 478
    .line 479
    move-object v14, v0

    .line 480
    move-object/from16 v17, v3

    .line 481
    .line 482
    move-object/from16 v16, v15

    .line 483
    .line 484
    move-object v15, v13

    .line 485
    move-object v13, v12

    .line 486
    move v12, v1

    .line 487
    invoke-static/range {v10 .. v21}, Lmihon/core/common/utils/SetKt;->LibraryCompactGrid(Ljava/util/List;ZILandroidx/compose/foundation/layout/PaddingValuesImpl;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v14, v20

    .line 491
    .line 492
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v0

    .line 499
    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 500
    .line 501
    .line 502
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v0
.end method
