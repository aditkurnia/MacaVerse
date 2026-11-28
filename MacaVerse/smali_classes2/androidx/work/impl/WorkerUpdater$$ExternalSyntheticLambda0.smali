.class public final synthetic Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)V
    .locals 0

    .line 16
    const/4 p4, 0x5

    iput-byte p4, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput-byte v0, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcafe/adriel/voyager/navigator/Navigator;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/runtime/State;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 30
    .line 31
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->listing:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;

    .line 32
    .line 33
    instance-of v4, v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    check-cast v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;

    .line 38
    .line 39
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;->query:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 54
    .line 55
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->toolbarQuery:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->setToolbarQuery(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v2}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 64
    .line 65
    .line 66
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_0
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v6, v1

    .line 72
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcafe/adriel/voyager/navigator/Navigator;

    .line 77
    .line 78
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    .line 81
    .line 82
    new-instance v9, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 83
    .line 84
    invoke-direct {v9, v1, v0, v5, v2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x3

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_1
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lcoil3/RealImageLoader;

    .line 100
    .line 101
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 104
    .line 105
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcoil3/request/Options;

    .line 108
    .line 109
    iget-object v1, v1, Lcoil3/RealImageLoader;->components:Lcoil3/ComponentRegistry;

    .line 110
    .line 111
    invoke-virtual {v1, v2, v0}, Lcoil3/ComponentRegistry;->key(Ljava/lang/Object;Lcoil3/request/Options;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_2
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lcoil3/RealImageLoader;

    .line 122
    .line 123
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ltachiyomi/domain/manga/model/MangaCover;

    .line 126
    .line 127
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcoil3/request/Options;

    .line 130
    .line 131
    iget-object v1, v1, Lcoil3/RealImageLoader;->components:Lcoil3/ComponentRegistry;

    .line 132
    .line 133
    invoke-virtual {v1, v2, v0}, Lcoil3/ComponentRegistry;->key(Ljava/lang/Object;Lcoil3/request/Options;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_3
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v6, v1

    .line 144
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 145
    .line 146
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 149
    .line 150
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Landroidx/compose/ui/platform/Clipboard;

    .line 153
    .line 154
    new-instance v9, Landroidx/paging/PageFetcher$flow$1;

    .line 155
    .line 156
    const/16 v2, 0x18

    .line 157
    .line 158
    invoke-direct {v9, v1, v0, v5, v2}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 159
    .line 160
    .line 161
    const/4 v10, 0x3

    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 166
    .line 167
    .line 168
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_4
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 174
    .line 175
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 178
    .line 179
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Landroidx/compose/runtime/State;

    .line 182
    .line 183
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/util/Set;

    .line 188
    .line 189
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_2

    .line 194
    .line 195
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/util/Set;

    .line 200
    .line 201
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_1

    .line 206
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/util/Set;

    .line 211
    .line 212
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :goto_1
    iget-object v1, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 217
    .line 218
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->verticalNavigator:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_5
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Ljava/util/List;

    .line 229
    .line 230
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 237
    .line 238
    new-instance v3, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    move v7, v4

    .line 248
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_6

    .line 253
    .line 254
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    add-int/lit8 v9, v7, 0x1

    .line 259
    .line 260
    if-ltz v7, :cond_5

    .line 261
    .line 262
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    sget-object v10, Leu/kanade/presentation/more/settings/widget/State;->CHECKED:Leu/kanade/presentation/more/settings/widget/State;

    .line 267
    .line 268
    if-ne v7, v10, :cond_3

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_3
    move-object v8, v5

    .line 272
    :goto_3
    if-eqz v8, :cond_4

    .line 273
    .line 274
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_4
    move v7, v9

    .line 278
    goto :goto_2

    .line 279
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 280
    .line 281
    .line 282
    throw v5

    .line 283
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_a

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    add-int/lit8 v8, v4, 0x1

    .line 303
    .line 304
    if-ltz v4, :cond_9

    .line 305
    .line 306
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    sget-object v9, Leu/kanade/presentation/more/settings/widget/State;->INVERSED:Leu/kanade/presentation/more/settings/widget/State;

    .line 311
    .line 312
    if-ne v4, v9, :cond_7

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_7
    move-object v7, v5

    .line 316
    :goto_5
    if-eqz v7, :cond_8

    .line 317
    .line 318
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_8
    move v4, v8

    .line 322
    goto :goto_4

    .line 323
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 324
    .line 325
    .line 326
    throw v5

    .line 327
    :cond_a
    invoke-interface {v2, v3, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_6
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 340
    .line 341
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 344
    .line 345
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_7
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 363
    .line 364
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Ljava/util/Map$Entry;

    .line 367
    .line 368
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 371
    .line 372
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_8
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v6, v1

    .line 393
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 394
    .line 395
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Landroid/content/Context;

    .line 398
    .line 399
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 402
    .line 403
    new-instance v9, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;

    .line 404
    .line 405
    invoke-direct {v9, v1, v0, v5, v4}, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;-><init>(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/coroutines/Continuation;B)V

    .line 406
    .line 407
    .line 408
    const/4 v10, 0x3

    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v7, 0x0

    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 413
    .line 414
    .line 415
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_9
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 421
    .line 422
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 425
    .line 426
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Landroid/content/Context;

    .line 429
    .line 430
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->logout()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    sget-object v1, Ltachiyomi/i18n/MR$strings;->logout_success:Ldev/icerock/moko/resources/StringResource;

    .line 437
    .line 438
    const/4 v2, 0x6

    .line 439
    invoke-static {v0, v1, v2}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 440
    .line 441
    .line 442
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_a
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 448
    .line 449
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 452
    .line 453
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_b
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Ljava/lang/String;

    .line 473
    .line 474
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 477
    .line 478
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 481
    .line 482
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_c
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 496
    .line 497
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 500
    .line 501
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 504
    .line 505
    if-eqz v1, :cond_b

    .line 506
    .line 507
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    :cond_b
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_d
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 525
    .line 526
    move-object v3, v1

    .line 527
    check-cast v3, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;

    .line 528
    .line 529
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 530
    .line 531
    move-object v4, v1

    .line 532
    check-cast v4, Ltachiyomi/domain/category/model/Category;

    .line 533
    .line 534
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 535
    .line 536
    move-object v5, v0

    .line 537
    check-cast v5, Ltachiyomi/domain/library/model/LibrarySort$Type;

    .line 538
    .line 539
    sget-object v6, Ltachiyomi/domain/library/model/LibrarySort$Direction$Ascending;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Direction$Ascending;

    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    new-instance v2, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    const/16 v8, 0x1b

    .line 555
    .line 556
    invoke-direct/range {v2 .. v8}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 557
    .line 558
    .line 559
    const/4 v11, 0x3

    .line 560
    const/4 v12, 0x0

    .line 561
    const/4 v8, 0x0

    .line 562
    const/4 v9, 0x0

    .line 563
    move-object v7, v0

    .line 564
    move-object v10, v2

    .line 565
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 566
    .line 567
    .line 568
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_e
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 572
    .line 573
    move-object v6, v1

    .line 574
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 575
    .line 576
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 579
    .line 580
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Ljava/lang/Throwable;

    .line 583
    .line 584
    new-instance v9, Landroidx/paging/PageFetcher$flow$1;

    .line 585
    .line 586
    invoke-direct {v9, v1, v0, v5, v2}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 587
    .line 588
    .line 589
    const/4 v10, 0x3

    .line 590
    const/4 v11, 0x0

    .line 591
    const/4 v7, 0x0

    .line 592
    const/4 v8, 0x0

    .line 593
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 594
    .line 595
    .line 596
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_f
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 602
    .line 603
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, Leu/kanade/presentation/manga/DownloadAction;

    .line 606
    .line 607
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 610
    .line 611
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_10
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 623
    .line 624
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 627
    .line 628
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 631
    .line 632
    invoke-static {v1}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->clearText(Landroidx/compose/foundation/text/input/TextFieldState;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;)Z

    .line 639
    .line 640
    .line 641
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_11
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 647
    .line 648
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 651
    .line 652
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 655
    .line 656
    iget-object v1, v1, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->lastItemOrNull$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 657
    .line 658
    invoke-virtual {v1}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-eqz v1, :cond_c

    .line 663
    .line 664
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Ljava/lang/Boolean;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 675
    .line 676
    xor-int/lit8 v4, v1, 0x1

    .line 677
    .line 678
    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :pswitch_12
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 686
    .line 687
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 690
    .line 691
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Landroidx/work/impl/constraints/IndividualNetworkCallback;

    .line 694
    .line 695
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 696
    .line 697
    if-eqz v1, :cond_d

    .line 698
    .line 699
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    sget-object v3, Landroidx/work/impl/constraints/WorkConstraintsTrackerKt;->TAG:Ljava/lang/String;

    .line 704
    .line 705
    const-string v4, "NetworkRequestConstraintController unregister callback"

    .line 706
    .line 707
    invoke-virtual {v1, v3, v4}, Landroidx/work/Logger$LogcatLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 711
    .line 712
    .line 713
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_13
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 719
    .line 720
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 723
    .line 724
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Landroidx/compose/ui/layout/VerticalRuler;

    .line 727
    .line 728
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v2, Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 731
    .line 732
    iget-object v3, v2, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->_rulerScopes:Landroidx/collection/MutableScatterMap;

    .line 733
    .line 734
    if-nez v3, :cond_e

    .line 735
    .line 736
    sget-object v3, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 737
    .line 738
    new-instance v3, Landroidx/collection/MutableScatterMap;

    .line 739
    .line 740
    invoke-direct {v3}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 741
    .line 742
    .line 743
    iput-object v3, v2, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->_rulerScopes:Landroidx/collection/MutableScatterMap;

    .line 744
    .line 745
    :cond_e
    invoke-virtual {v3, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    if-nez v5, :cond_f

    .line 750
    .line 751
    new-instance v5, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;

    .line 752
    .line 753
    invoke-direct {v5, v2, v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;-><init>(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/VerticalRuler;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3, v0, v5}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_f
    check-cast v5, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;

    .line 760
    .line 761
    iput-boolean v4, v5, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->coordinatesAccessed:Z

    .line 762
    .line 763
    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 767
    .line 768
    return-object v0

    .line 769
    :pswitch_14
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v1, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 772
    .line 773
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 776
    .line 777
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;

    .line 780
    .line 781
    if-eqz v1, :cond_10

    .line 782
    .line 783
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->anchorIndex(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    iget v4, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->currentGroup:I

    .line 788
    .line 789
    sub-int/2addr v1, v4

    .line 790
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->advanceBy(I)V

    .line 791
    .line 792
    .line 793
    :cond_10
    iget v1, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->currentGroup:I

    .line 794
    .line 795
    invoke-static {v2, v5, v1, v5}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilderKt;->buildTrace(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    check-cast v2, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 804
    .line 805
    if-eqz v2, :cond_11

    .line 806
    .line 807
    iget-object v5, v2, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->groupOffset:Ljava/lang/Integer;

    .line 808
    .line 809
    :cond_11
    invoke-interface {v0, v5}, Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;->buildStackTrace(Ljava/lang/Integer;)Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    if-eqz v5, :cond_13

    .line 814
    .line 815
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-eqz v4, :cond_12

    .line 820
    .line 821
    goto :goto_6

    .line 822
    :cond_12
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    check-cast v4, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 827
    .line 828
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->drop(ILjava/util/List;)Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    iget v3, v4, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->groupKey:I

    .line 833
    .line 834
    iget-object v6, v4, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->sourceInfo:Lcom/google/android/gms/common/api/internal/zabu;

    .line 835
    .line 836
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    new-instance v4, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 840
    .line 841
    invoke-direct {v4, v3, v6, v5}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;-><init>(ILcom/google/android/gms/common/api/internal/zabu;Ljava/lang/Integer;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    :cond_13
    :goto_6
    new-instance v3, Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 853
    .line 854
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-interface {v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;->getSourceInformationEnabled()Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    invoke-direct {v3, v1, v0}, Landroidx/compose/runtime/tooling/ComposeStackTrace;-><init>(Ljava/util/List;Z)V

    .line 863
    .line 864
    .line 865
    return-object v3

    .line 866
    :pswitch_15
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v1, Landroidx/compose/material3/TooltipState;

    .line 869
    .line 870
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 871
    .line 872
    move-object v6, v2

    .line 873
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 874
    .line 875
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 878
    .line 879
    check-cast v1, Landroidx/compose/material3/TooltipStateImpl;

    .line 880
    .line 881
    invoke-virtual {v1}, Landroidx/compose/material3/TooltipStateImpl;->isVisible()Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eqz v2, :cond_14

    .line 886
    .line 887
    new-instance v9, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 888
    .line 889
    const/4 v2, 0x2

    .line 890
    invoke-direct {v9, v1, v5, v2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 891
    .line 892
    .line 893
    const/4 v10, 0x3

    .line 894
    const/4 v11, 0x0

    .line 895
    const/4 v7, 0x0

    .line 896
    const/4 v8, 0x0

    .line 897
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 898
    .line 899
    .line 900
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 901
    .line 902
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 906
    .line 907
    return-object v0

    .line 908
    :pswitch_16
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v1, Landroidx/compose/material3/SheetState;

    .line 911
    .line 912
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 913
    .line 914
    move-object v6, v2

    .line 915
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 916
    .line 917
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Landroidx/compose/material3/SheetState;

    .line 920
    .line 921
    iget-object v1, v1, Landroidx/compose/material3/SheetState;->confirmValueChange:Lkotlin/jvm/functions/Function1;

    .line 922
    .line 923
    sget-object v2, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 924
    .line 925
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    check-cast v1, Ljava/lang/Boolean;

    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    if-eqz v1, :cond_15

    .line 936
    .line 937
    new-instance v9, Landroidx/compose/material3/BottomSheetKt$BottomSheetImpl$6$1$1$1$1;

    .line 938
    .line 939
    const/4 v1, 0x4

    .line 940
    invoke-direct {v9, v0, v5, v1}, Landroidx/compose/material3/BottomSheetKt$BottomSheetImpl$6$1$1$1$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;B)V

    .line 941
    .line 942
    .line 943
    const/4 v10, 0x3

    .line 944
    const/4 v11, 0x0

    .line 945
    const/4 v7, 0x0

    .line 946
    const/4 v8, 0x0

    .line 947
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 948
    .line 949
    .line 950
    :cond_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 951
    .line 952
    return-object v0

    .line 953
    :pswitch_17
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v1, Landroidx/compose/material3/SheetState;

    .line 956
    .line 957
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v2, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 960
    .line 961
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 964
    .line 965
    iput-object v2, v1, Landroidx/compose/material3/SheetState;->showMotionSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 966
    .line 967
    iput-object v0, v1, Landroidx/compose/material3/SheetState;->hideMotionSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 968
    .line 969
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 970
    .line 971
    return-object v0

    .line 972
    :pswitch_18
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 975
    .line 976
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 979
    .line 980
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 983
    .line 984
    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    if-eqz v7, :cond_17

    .line 989
    .line 990
    iget-object v6, v1, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->responder:Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 991
    .line 992
    iget-wide v0, v6, Landroidx/compose/foundation/gestures/ContentInViewNode;->viewportSize:J

    .line 993
    .line 994
    const-wide/16 v2, -0x1

    .line 995
    .line 996
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_16

    .line 1001
    .line 1002
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 1003
    .line 1004
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_16
    invoke-virtual {v6}, Landroidx/compose/foundation/gestures/ContentInViewNode;->getViewportSizeOrZero-YbymL2g$androidx_compose_foundation_foundation()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v8

    .line 1011
    const-wide/16 v10, 0x0

    .line 1012
    .line 1013
    invoke-virtual/range {v6 .. v11}, Landroidx/compose/foundation/gestures/ContentInViewNode;->relocationOffset-fbGrOKE(Landroidx/compose/ui/geometry/Rect;JJ)J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v0

    .line 1017
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    xor-long/2addr v0, v2

    .line 1023
    invoke-virtual {v7, v0, v1}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    :cond_17
    return-object v5

    .line 1028
    :pswitch_19
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1031
    .line 1032
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1035
    .line 1036
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1039
    .line 1040
    new-instance v3, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;

    .line 1041
    .line 1042
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    check-cast v1, Lkotlin/jvm/functions/Function4;

    .line 1047
    .line 1048
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1053
    .line 1054
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Ljava/lang/Number;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    invoke-direct {v3, v1, v2, v0}, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;-><init>(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;I)V

    .line 1065
    .line 1066
    .line 1067
    return-object v3

    .line 1068
    :pswitch_1a
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v1, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1071
    .line 1072
    iget-object v2, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 1075
    .line 1076
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 1085
    .line 1086
    new-instance v3, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 1087
    .line 1088
    iget-object v4, v2, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 1089
    .line 1090
    iget-object v4, v4, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->nearestRangeState:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    .line 1091
    .line 1092
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->getValue()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    check-cast v4, Lkotlin/ranges/IntRange;

    .line 1097
    .line 1098
    invoke-direct {v3, v4, v1}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v4, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    .line 1102
    .line 1103
    invoke-direct {v4, v2, v1, v0, v3}, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListIntervalContent;Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Lorg/brotli/dec/HuffmanTreeGroup;)V

    .line 1104
    .line 1105
    .line 1106
    return-object v4

    .line 1107
    :pswitch_1b
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1108
    .line 1109
    move-object v6, v1

    .line 1110
    check-cast v6, Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 1111
    .line 1112
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 1115
    .line 1116
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 1119
    .line 1120
    iget-object v2, v6, Landroidx/compose/foundation/gestures/ContentInViewNode;->bringIntoViewRequests:Landroidx/lifecycle/WeakReference;

    .line 1121
    .line 1122
    :goto_7
    iget-object v7, v2, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 1125
    .line 1126
    iget v8, v7, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1127
    .line 1128
    if-eqz v8, :cond_1a

    .line 1129
    .line 1130
    if-eqz v8, :cond_19

    .line 1131
    .line 1132
    add-int/lit8 v8, v8, -0x1

    .line 1133
    .line 1134
    iget-object v7, v7, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 1135
    .line 1136
    aget-object v7, v7, v8

    .line 1137
    .line 1138
    check-cast v7, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 1139
    .line 1140
    iget-object v7, v7, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->currentBounds:Lkotlin/jvm/functions/Function0;

    .line 1141
    .line 1142
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    check-cast v7, Landroidx/compose/ui/geometry/Rect;

    .line 1147
    .line 1148
    if-nez v7, :cond_18

    .line 1149
    .line 1150
    move v7, v3

    .line 1151
    goto :goto_8

    .line 1152
    :cond_18
    const-wide/16 v10, 0x0

    .line 1153
    .line 1154
    const/4 v12, 0x3

    .line 1155
    const-wide/16 v8, 0x0

    .line 1156
    .line 1157
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/gestures/ContentInViewNode;->isMaxVisible--EQwtKw$default(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v7

    .line 1161
    :goto_8
    if-eqz v7, :cond_1a

    .line 1162
    .line 1163
    iget-object v7, v2, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 1166
    .line 1167
    iget v8, v7, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1168
    .line 1169
    sub-int/2addr v8, v3

    .line 1170
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v7

    .line 1174
    check-cast v7, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 1175
    .line 1176
    iget-object v7, v7, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1177
    .line 1178
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1179
    .line 1180
    invoke-virtual {v7, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_7

    .line 1184
    :cond_19
    const-string v0, "MutableVector is empty."

    .line 1185
    .line 1186
    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_9

    .line 1190
    :cond_1a
    iget-boolean v2, v6, Landroidx/compose/foundation/gestures/ContentInViewNode;->trackingFocusedChild:Z

    .line 1191
    .line 1192
    if-eqz v2, :cond_1b

    .line 1193
    .line 1194
    iget-object v2, v6, Landroidx/compose/foundation/gestures/ContentInViewNode;->getFocusedRect:Landroidx/compose/foundation/gestures/ScrollableNode$$ExternalSyntheticLambda0;

    .line 1195
    .line 1196
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/ScrollableNode$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    move-object v7, v2

    .line 1201
    check-cast v7, Landroidx/compose/ui/geometry/Rect;

    .line 1202
    .line 1203
    if-eqz v7, :cond_1b

    .line 1204
    .line 1205
    const-wide/16 v10, 0x0

    .line 1206
    .line 1207
    const/4 v12, 0x3

    .line 1208
    const-wide/16 v8, 0x0

    .line 1209
    .line 1210
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/gestures/ContentInViewNode;->isMaxVisible--EQwtKw$default(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    if-ne v2, v3, :cond_1b

    .line 1215
    .line 1216
    iput-boolean v4, v6, Landroidx/compose/foundation/gestures/ContentInViewNode;->trackingFocusedChild:Z

    .line 1217
    .line 1218
    :cond_1b
    const-wide/16 v2, 0x0

    .line 1219
    .line 1220
    invoke-virtual {v6, v0, v2, v3}, Landroidx/compose/foundation/gestures/ContentInViewNode;->calculateScrollDelta-I_oMVgE(Landroidx/compose/foundation/gestures/BringIntoViewSpec;J)F

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    iput v0, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->value:F

    .line 1225
    .line 1226
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1227
    .line 1228
    :goto_9
    return-object v5

    .line 1229
    :pswitch_1c
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1230
    .line 1231
    move-object v7, v1

    .line 1232
    check-cast v7, Landroidx/work/impl/WorkManagerImpl;

    .line 1233
    .line 1234
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1235
    .line 1236
    move-object v8, v1

    .line 1237
    check-cast v8, Ljava/lang/String;

    .line 1238
    .line 1239
    iget-object v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v0, Landroidx/work/WorkRequest;

    .line 1242
    .line 1243
    iget-object v1, v7, Landroidx/work/impl/WorkManagerImpl;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 1244
    .line 1245
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    invoke-virtual {v1, v8}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkSpecIdAndStatesForName(Ljava/lang/String;)Ljava/util/List;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1254
    .line 1255
    .line 1256
    move-result v6

    .line 1257
    if-gt v6, v3, :cond_28

    .line 1258
    .line 1259
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    check-cast v2, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 1264
    .line 1265
    if-nez v2, :cond_1c

    .line 1266
    .line 1267
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v10

    .line 1271
    new-instance v6, Landroidx/work/impl/WorkContinuationImpl;

    .line 1272
    .line 1273
    sget-object v9, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 1274
    .line 1275
    const/4 v11, 0x0

    .line 1276
    invoke-direct/range {v6 .. v11}, Landroidx/work/impl/WorkContinuationImpl;-><init>(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;I)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v6}, Landroidx/work/impl/utils/EnqueueRunnable;->enqueue(Landroidx/work/impl/WorkContinuationImpl;)V

    .line 1280
    .line 1281
    .line 1282
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1283
    .line 1284
    goto/16 :goto_e

    .line 1285
    .line 1286
    :cond_1c
    iget-object v6, v2, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-virtual {v1, v6}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkSpec(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v9

    .line 1292
    if-eqz v9, :cond_27

    .line 1293
    .line 1294
    invoke-virtual {v9}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v9

    .line 1298
    if-eqz v9, :cond_26

    .line 1299
    .line 1300
    iget-object v9, v2, Landroidx/work/impl/model/WorkSpec$IdAndState;->state:Landroidx/work/WorkInfo$State;

    .line 1301
    .line 1302
    sget-object v10, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 1303
    .line 1304
    if-ne v9, v10, :cond_1d

    .line 1305
    .line 1306
    invoke-virtual {v1, v6}, Landroidx/work/impl/model/WorkSpecDao_Impl;->delete(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v10

    .line 1313
    new-instance v6, Landroidx/work/impl/WorkContinuationImpl;

    .line 1314
    .line 1315
    sget-object v9, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 1316
    .line 1317
    const/4 v11, 0x0

    .line 1318
    invoke-direct/range {v6 .. v11}, Landroidx/work/impl/WorkContinuationImpl;-><init>(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v6}, Landroidx/work/impl/utils/EnqueueRunnable;->enqueue(Landroidx/work/impl/WorkContinuationImpl;)V

    .line 1322
    .line 1323
    .line 1324
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1325
    .line 1326
    goto/16 :goto_e

    .line 1327
    .line 1328
    :cond_1d
    iget-object v8, v0, Landroidx/work/WorkRequest;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 1329
    .line 1330
    iget-object v9, v2, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 1331
    .line 1332
    const/16 v19, 0x0

    .line 1333
    .line 1334
    const v20, 0x1fffffe

    .line 1335
    .line 1336
    .line 1337
    const/4 v10, 0x0

    .line 1338
    const/4 v11, 0x0

    .line 1339
    const/4 v12, 0x0

    .line 1340
    const-wide/16 v13, 0x0

    .line 1341
    .line 1342
    const/4 v15, 0x0

    .line 1343
    const/16 v16, 0x0

    .line 1344
    .line 1345
    const-wide/16 v17, 0x0

    .line 1346
    .line 1347
    invoke-static/range {v8 .. v20}, Landroidx/work/impl/model/WorkSpec;->copy$default(Landroidx/work/impl/model/WorkSpec;Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;IJIIJII)Landroidx/work/impl/model/WorkSpec;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v10

    .line 1351
    iget-object v1, v7, Landroidx/work/impl/WorkManagerImpl;->mProcessor:Landroidx/work/impl/Processor;

    .line 1352
    .line 1353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    iget-object v2, v7, Landroidx/work/impl/WorkManagerImpl;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 1357
    .line 1358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    iget-object v15, v7, Landroidx/work/impl/WorkManagerImpl;->mConfiguration:Landroidx/work/Configuration;

    .line 1362
    .line 1363
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    iget-object v11, v7, Landroidx/work/impl/WorkManagerImpl;->mSchedulers:Ljava/util/List;

    .line 1367
    .line 1368
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    iget-object v12, v0, Landroidx/work/WorkRequest;->tags:Ljava/util/Set;

    .line 1372
    .line 1373
    const-string v0, "OneTime"

    .line 1374
    .line 1375
    const-string v6, "Periodic"

    .line 1376
    .line 1377
    iget-object v8, v10, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v9

    .line 1383
    invoke-virtual {v9, v8}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkSpec(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v9

    .line 1387
    if-eqz v9, :cond_25

    .line 1388
    .line 1389
    iget-object v5, v9, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 1390
    .line 1391
    invoke-virtual {v5}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    if-eqz v5, :cond_1e

    .line 1396
    .line 1397
    sget-object v0, Landroidx/work/WorkManager$UpdateResult;->$VALUES:[Landroidx/work/WorkManager$UpdateResult;

    .line 1398
    .line 1399
    goto :goto_c

    .line 1400
    :cond_1e
    invoke-virtual {v9}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v5

    .line 1404
    invoke-virtual {v10}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v13

    .line 1408
    xor-int/2addr v5, v13

    .line 1409
    if-nez v5, :cond_22

    .line 1410
    .line 1411
    iget-object v5, v1, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 1412
    .line 1413
    monitor-enter v5

    .line 1414
    :try_start_0
    invoke-virtual {v1, v8}, Landroidx/work/impl/Processor;->getWorkerWrapperUnsafe(Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    if-eqz v0, :cond_1f

    .line 1419
    .line 1420
    move v13, v3

    .line 1421
    goto :goto_a

    .line 1422
    :cond_1f
    move v13, v4

    .line 1423
    :goto_a
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1424
    if-nez v13, :cond_20

    .line 1425
    .line 1426
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    if-eqz v1, :cond_20

    .line 1435
    .line 1436
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    check-cast v1, Landroidx/work/impl/Scheduler;

    .line 1441
    .line 1442
    invoke-interface {v1, v8}, Landroidx/work/impl/Scheduler;->cancel(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_b

    .line 1446
    :cond_20
    new-instance v6, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;

    .line 1447
    .line 1448
    move-object v14, v7

    .line 1449
    move-object v7, v2

    .line 1450
    invoke-direct/range {v6 .. v14}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Landroidx/work/impl/model/WorkSpec;Landroidx/work/impl/model/WorkSpec;Ljava/util/List;Ljava/util/Set;ZLandroidx/work/impl/WorkManagerImpl;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v7, v6}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    .line 1454
    .line 1455
    .line 1456
    if-nez v13, :cond_21

    .line 1457
    .line 1458
    invoke-static {v15, v7, v11}, Landroidx/work/impl/Schedulers;->schedule(Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_21
    sget-object v0, Landroidx/work/WorkManager$UpdateResult;->$VALUES:[Landroidx/work/WorkManager$UpdateResult;

    .line 1462
    .line 1463
    :goto_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1464
    .line 1465
    goto :goto_e

    .line 1466
    :catchall_0
    move-exception v0

    .line 1467
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1468
    throw v0

    .line 1469
    :cond_22
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1470
    .line 1471
    invoke-virtual {v9}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    if-eqz v2, :cond_23

    .line 1476
    .line 1477
    move-object v2, v6

    .line 1478
    goto :goto_d

    .line 1479
    :cond_23
    move-object v2, v0

    .line 1480
    :goto_d
    invoke-virtual {v10}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v3

    .line 1484
    if-eqz v3, :cond_24

    .line 1485
    .line 1486
    move-object v0, v6

    .line 1487
    :cond_24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    const-string v4, "Can\'t update "

    .line 1490
    .line 1491
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    .line 1497
    const-string v2, " Worker to "

    .line 1498
    .line 1499
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    const-string v0, " Worker. Update operation must preserve worker\'s type."

    .line 1506
    .line 1507
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    throw v1

    .line 1518
    :cond_25
    const-string v0, "Worker with "

    .line 1519
    .line 1520
    const-string v1, " doesn\'t exist"

    .line 1521
    .line 1522
    invoke-static {v0, v8, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_e

    .line 1530
    :cond_26
    const-string v0, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    .line 1531
    .line 1532
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_e

    .line 1536
    :cond_27
    const-string v0, "WorkSpec with "

    .line 1537
    .line 1538
    const-string v1, ", that matches a name \""

    .line 1539
    .line 1540
    const-string v2, "\", wasn\'t found"

    .line 1541
    .line 1542
    invoke-static {v0, v6, v1, v8, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_e

    .line 1550
    :cond_28
    const-string v0, "Can\'t apply UPDATE policy to the chains of work."

    .line 1551
    .line 1552
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    :goto_e
    return-object v5

    .line 1556
    nop

    .line 1557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
