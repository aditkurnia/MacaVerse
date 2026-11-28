.class public abstract Lcoil3/size/SizeKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static sTryHiddenTransitionAlpha:Z = true

.field public static sViewFlagsField:Ljava/lang/reflect/Field;

.field public static sViewFlagsFieldFetched:Z


# direct methods
.method public static final ForEachSize-eVKgIn8(IJLandroidx/compose/runtime/Composer;Landroidx/glance/appwidget/SizeMode;Lkotlin/jvm/functions/Function2;)V
    .locals 10

    .line 1
    move-object v3, p3

    .line 2
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const v0, 0x158f9873

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p0

    .line 20
    invoke-virtual {v3, p1, p2}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    invoke-virtual {v3, p5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int v6, v0, v1

    .line 45
    .line 46
    and-int/lit16 v0, v6, 0x93

    .line 47
    .line 48
    const/16 v1, 0x92

    .line 49
    .line 50
    if-ne v0, v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->getSkipping()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_4
    :goto_3
    instance-of v0, p4, Landroidx/glance/appwidget/SizeMode$Single;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    new-instance v0, Landroidx/compose/ui/unit/DpSize;

    .line 69
    .line 70
    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/DpSize;-><init>(J)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_5
    instance-of v0, p4, Landroidx/glance/appwidget/SizeMode$Exact;

    .line 80
    .line 81
    if-eqz v0, :cond_11

    .line 82
    .line 83
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v1, 0x1f

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    if-lt v0, v1, :cond_9

    .line 89
    .line 90
    const v0, 0x1161fb4e

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Landroidx/glance/appwidget/CompositionLocalsKt;->LocalAppWidgetOptions:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/os/Bundle;

    .line 103
    .line 104
    and-int/lit8 v1, v6, 0x70

    .line 105
    .line 106
    if-ne v1, v2, :cond_6

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move v1, v7

    .line 111
    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 118
    .line 119
    if-ne v2, v1, :cond_8

    .line 120
    .line 121
    :cond_7
    new-instance v2, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda0;

    .line 122
    .line 123
    invoke-direct {v2, p1, p2}, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda0;-><init>(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-static {v0, v2}, Landroidx/glance/appwidget/AppWidgetUtilsKt;->extractAllSizes(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_9
    const v0, 0x116392e8

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Landroidx/glance/appwidget/CompositionLocalsKt;->LocalAppWidgetOptions:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 146
    .line 147
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/os/Bundle;

    .line 152
    .line 153
    const-string v1, "appWidgetMinHeight"

    .line 154
    .line 155
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const-string v2, "appWidgetMaxWidth"

    .line 160
    .line 161
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const/4 v8, 0x0

    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    if-nez v2, :cond_a

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_a
    int-to-float v2, v2

    .line 172
    int-to-float v1, v1

    .line 173
    invoke-static {v2, v1}, Landroidx/core/os/BundleKt;->DpSize-YgX7TsA(FF)J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    new-instance v9, Landroidx/compose/ui/unit/DpSize;

    .line 178
    .line 179
    invoke-direct {v9, v1, v2}, Landroidx/compose/ui/unit/DpSize;-><init>(J)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_b
    :goto_5
    move-object v9, v8

    .line 184
    :goto_6
    const-string v1, "appWidgetMaxHeight"

    .line 185
    .line 186
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const-string v2, "appWidgetMinWidth"

    .line 191
    .line 192
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v1, :cond_d

    .line 197
    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_c
    int-to-float v0, v0

    .line 202
    int-to-float v1, v1

    .line 203
    invoke-static {v0, v1}, Landroidx/core/os/BundleKt;->DpSize-YgX7TsA(FF)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    new-instance v8, Landroidx/compose/ui/unit/DpSize;

    .line 208
    .line 209
    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/unit/DpSize;-><init>(J)V

    .line 210
    .line 211
    .line 212
    :cond_d
    :goto_7
    filled-new-array {v9, v8}, [Landroidx/compose/ui/unit/DpSize;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_e

    .line 225
    .line 226
    new-instance v0, Landroidx/compose/ui/unit/DpSize;

    .line 227
    .line 228
    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/DpSize;-><init>(J)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :cond_e
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 236
    .line 237
    .line 238
    :goto_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v7, Ljava/util/ArrayList;

    .line 243
    .line 244
    const/16 v1, 0xa

    .line 245
    .line 246
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_f

    .line 262
    .line 263
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Landroidx/compose/ui/unit/DpSize;

    .line 268
    .line 269
    iget-wide v1, v0, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 270
    .line 271
    shl-int/lit8 v0, v6, 0x3

    .line 272
    .line 273
    and-int/lit8 v0, v0, 0x70

    .line 274
    .line 275
    and-int/lit16 v9, v6, 0x380

    .line 276
    .line 277
    or-int/2addr v0, v9

    .line 278
    move-object v4, p4

    .line 279
    move-object v5, p5

    .line 280
    invoke-static/range {v0 .. v5}, Lcoil3/size/SizeKt;->SizeBox-IbIYxLY(IJLandroidx/compose/runtime/Composer;Landroidx/glance/appwidget/SizeMode;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_f
    :goto_a
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-eqz v6, :cond_10

    .line 294
    .line 295
    new-instance v0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;

    .line 296
    .line 297
    move v1, p0

    .line 298
    move-wide v2, p1

    .line 299
    move-object v4, p4

    .line 300
    move-object v5, p5

    .line 301
    invoke-direct/range {v0 .. v5}, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;-><init>(IJLandroidx/glance/appwidget/SizeMode;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    :cond_10
    return-void

    .line 307
    :cond_11
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public static ImageSource$default(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Ljava/lang/AutoCloseable;I)Lcoil3/decode/FileImageSource;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    new-instance p4, Lcoil3/decode/FileImageSource;

    .line 13
    .line 14
    invoke-direct {p4, p0, p1, p2, p3}, Lcoil3/decode/FileImageSource;-><init>(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 15
    .line 16
    .line 17
    return-object p4
.end method

.method public static ImageSource$default(Lokio/BufferedSource;Lokio/FileSystem;)Lcoil3/decode/SourceImageSource;
    .locals 2

    .line 18
    new-instance v0, Lcoil3/decode/SourceImageSource;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Lcoil3/util/IntPair;)V

    return-object v0
.end method

.method public static final LibrariesContainer(Lcom/mikepenz/aboutlibraries/Libs;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Lcom/mikepenz/aboutlibraries/ui/compose/DefaultLibraryColors;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/Composer;I)V
    .locals 61

    move/from16 v0, p17

    .line 76
    move-object/from16 v1, p16

    check-cast v1, Landroidx/compose/runtime/GapComposer;

    const v2, 0x35cc71db

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    move-object/from16 v6, p1

    if-nez v5, :cond_3

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_4

    or-int/lit16 v4, v4, 0x80

    :cond_4
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v8, p3

    if-nez v5, :cond_6

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x800

    goto :goto_3

    :cond_5
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    :cond_6
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_7

    or-int/lit16 v4, v4, 0x2000

    :cond_7
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    if-nez v5, :cond_8

    const/high16 v5, 0x10000

    or-int/2addr v4, v5

    :cond_8
    const/high16 v5, 0x180000

    and-int/2addr v5, v0

    if-nez v5, :cond_9

    const/high16 v5, 0x80000

    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x6c00000

    or-int/2addr v4, v5

    const/high16 v5, 0x30000000

    and-int/2addr v5, v0

    if-nez v5, :cond_b

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000000

    goto :goto_4

    :cond_a
    const/high16 v5, 0x10000000

    :goto_4
    or-int/2addr v4, v5

    :cond_b
    const v5, 0x12492493

    and-int/2addr v5, v4

    const v7, 0x12492492

    const/4 v9, 0x0

    if-ne v5, v7, :cond_c

    move v5, v9

    goto :goto_5

    :cond_c
    const/4 v5, 0x1

    :goto_5
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v7, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v5, v0, 0x1

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    const v11, -0x3fe381

    if-eqz v5, :cond_e

    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_6

    .line 77
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int v3, v4, v11

    move-object/from16 v0, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move-object/from16 v19, p14

    move-object/from16 v20, p15

    const/16 v27, 0xa

    goto/16 :goto_7

    :cond_e
    :goto_6
    const/4 v5, 0x3

    .line 78
    invoke-static {v9, v1, v9, v5}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    .line 79
    sget-object v12, Lcom/mikepenz/aboutlibraries/ui/compose/style/VariantTokensKt;->DefaultLibraryActionBadges:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;

    .line 80
    sget-object v13, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 81
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/material3/MaterialTheme$Values;

    .line 82
    iget-object v14, v14, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 83
    iget-wide v14, v14, Landroidx/compose/material3/ColorScheme;->background:J

    .line 84
    invoke-static {v14, v15, v1}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    .line 85
    invoke-static {v14, v15, v1, v3}, Lcoil3/size/SizeKt;->chipColors-RIQooxk(JLandroidx/compose/runtime/Composer;I)Lcom/google/android/gms/measurement/internal/zzhw;

    move-result-object v18

    move/from16 p16, v11

    move-object/from16 p2, v12

    const-wide/16 v11, 0x0

    const/16 v27, 0xa

    const/4 v10, 0x3

    .line 86
    invoke-static {v11, v12, v1, v10}, Lcoil3/size/SizeKt;->chipColors-RIQooxk(JLandroidx/compose/runtime/Composer;I)Lcom/google/android/gms/measurement/internal/zzhw;

    move-result-object v19

    .line 87
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/MaterialTheme$Values;

    .line 88
    iget-object v10, v10, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 89
    iget-wide v10, v10, Landroidx/compose/material3/ColorScheme;->secondary:J

    .line 90
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/material3/MaterialTheme$Values;

    .line 91
    iget-object v12, v12, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    move/from16 v28, v4

    .line 92
    iget-wide v3, v12, Landroidx/compose/material3/ColorScheme;->secondary:J

    .line 93
    invoke-static {v3, v4, v1}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    .line 94
    invoke-static {v10, v11, v1, v9}, Lcoil3/size/SizeKt;->chipColors-RIQooxk(JLandroidx/compose/runtime/Composer;I)Lcom/google/android/gms/measurement/internal/zzhw;

    move-result-object v20

    .line 95
    invoke-static {v14, v15, v1}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v23

    .line 96
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 97
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 98
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    move-wide/from16 v16, v14

    .line 99
    new-instance v15, Lcom/mikepenz/aboutlibraries/ui/compose/DefaultLibraryColors;

    move-wide/from16 v21, v16

    move-wide/from16 v25, v3

    .line 100
    invoke-direct/range {v15 .. v26}, Lcom/mikepenz/aboutlibraries/ui/compose/DefaultLibraryColors;-><init>(JLcom/google/android/gms/measurement/internal/zzhw;Lcom/google/android/gms/measurement/internal/zzhw;Lcom/google/android/gms/measurement/internal/zzhw;JJJ)V

    and-int v3, v28, p16

    .line 101
    sget-object v4, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;->Traditional:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;

    .line 102
    sget-object v9, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;->Cozy:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;

    .line 103
    sget-object v10, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;->Chips:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;

    .line 104
    invoke-static {v1}, Lcom/mikepenz/aboutlibraries/ui/compose/m3/style/M3VariantTokensKt;->m3VariantColors-EQ6T93Q(Landroidx/compose/runtime/Composer;)Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;

    move-result-object v11

    .line 105
    sget-object v12, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 106
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/material3/MaterialTheme$Values;

    .line 107
    iget-object v13, v13, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 108
    iget-object v13, v13, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    const/16 v14, 0xe

    .line 109
    invoke-static {v14}, Landroidx/core/os/BundleKt;->getSp(I)J

    move-result-wide v31

    .line 110
    sget-object v38, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    const-wide v16, 0x3ff3333333333333L    # 1.2

    .line 111
    invoke-static/range {v16 .. v17}, Landroidx/core/os/BundleKt;->getEm(D)J

    move-result-wide v41

    const/16 v43, 0x0

    const v44, 0xfdfff9

    const-wide/16 v29, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v33, v38

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v28, v13

    .line 112
    invoke-static/range {v28 .. v44}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v13

    move-object/from16 v38, v33

    .line 113
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/material3/MaterialTheme$Values;

    .line 114
    iget-object v14, v14, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 115
    iget-object v14, v14, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    const/16 v16, 0xb

    .line 116
    invoke-static/range {v16 .. v16}, Landroidx/core/os/BundleKt;->getSp(I)J

    move-result-wide v42

    const-wide/high16 v16, 0x3ff4000000000000L    # 1.25

    .line 117
    invoke-static/range {v16 .. v17}, Landroidx/core/os/BundleKt;->getEm(D)J

    move-result-wide v52

    const/16 v54, 0x0

    const v55, 0xfdfffd

    const-wide/16 v40, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v39, v14

    .line 118
    invoke-static/range {v39 .. v55}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v14

    .line 119
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 120
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 121
    iget-object v0, v0, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    const/16 v16, 0xb

    .line 122
    invoke-static/range {v16 .. v16}, Landroidx/core/os/BundleKt;->getSp(I)J

    move-result-wide v42

    const v55, 0xfffffd

    const-wide/16 v52, 0x0

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v55}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    .line 123
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 124
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 125
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    const/16 v16, 0xb

    .line 126
    invoke-static/range {v16 .. v16}, Landroidx/core/os/BundleKt;->getSp(I)J

    move-result-wide v36

    const/16 v48, 0x0

    const v49, 0xfffff9

    const-wide/16 v34, 0x0

    const/16 v39, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v33, v2

    .line 127
    invoke-static/range {v33 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    .line 128
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    move/from16 p4, v3

    move-object/from16 v3, v16

    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 129
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 130
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    const/16 v16, 0xc

    .line 131
    invoke-static/range {v16 .. v16}, Landroidx/core/os/BundleKt;->getSp(I)J

    move-result-wide v42

    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    .line 132
    invoke-static/range {v16 .. v17}, Landroidx/core/os/BundleKt;->getEm(D)J

    move-result-wide v52

    const v55, 0xfdfffd

    const-wide/16 v48, 0x0

    move-object/from16 v39, v3

    .line 133
    invoke-static/range {v39 .. v55}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v3

    .line 134
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p5, v4

    move-object/from16 v4, v16

    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 135
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 136
    iget-object v4, v4, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    const/16 v16, 0x14

    .line 137
    invoke-static/range {v16 .. v16}, Landroidx/core/os/BundleKt;->getSp(I)J

    move-result-wide v36

    const-wide v16, -0x4036666666666666L    # -0.2

    .line 138
    invoke-static/range {v16 .. v17}, Landroidx/core/os/BundleKt;->getSp(D)J

    move-result-wide v40

    const-wide v16, 0x3ff199999999999aL    # 1.1

    .line 139
    invoke-static/range {v16 .. v17}, Landroidx/core/os/BundleKt;->getEm(D)J

    move-result-wide v46

    const/16 v48, 0x0

    const v49, 0xfdff79

    const/16 v39, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v33, v4

    .line 140
    invoke-static/range {v33 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v4

    .line 141
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p6, v5

    move-object/from16 v5, v16

    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    .line 142
    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 143
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    const/16 v16, 0xd

    .line 144
    invoke-static/range {v16 .. v16}, Landroidx/core/os/BundleKt;->getSp(I)J

    move-result-wide v42

    const v55, 0xfffffd

    const-wide/16 v40, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v52, 0x0

    move-object/from16 v39, v5

    invoke-static/range {v39 .. v55}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v5

    .line 145
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 146
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 147
    iget-object v6, v6, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    const/16 v16, 0xb

    .line 148
    invoke-static/range {v16 .. v16}, Landroidx/core/os/BundleKt;->getSp(I)J

    move-result-wide v36

    const/16 v48, 0x0

    const v49, 0xfffff9

    const/16 v39, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v33, v6

    .line 149
    invoke-static/range {v33 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v6

    .line 150
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    .line 151
    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 152
    iget-object v8, v8, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 153
    invoke-static/range {v27 .. v27}, Landroidx/core/os/BundleKt;->getSp(I)J

    move-result-wide v42

    const-wide/16 v48, 0x0

    move-object/from16 v39, v8

    invoke-static/range {v39 .. v55}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v8

    .line 154
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p7, v9

    move-object/from16 v9, v16

    check-cast v9, Landroidx/compose/material3/MaterialTheme$Values;

    .line 155
    iget-object v9, v9, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 156
    iget-object v9, v9, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    const/16 v16, 0x16

    .line 157
    invoke-static/range {v16 .. v16}, Landroidx/core/os/BundleKt;->getSp(I)J

    move-result-wide v42

    .line 158
    sget-object v44, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 159
    sget-object v54, Landroidx/compose/ui/text/style/LineHeightStyle;->Default:Landroidx/compose/ui/text/style/LineHeightStyle;

    const v55, 0xeffff9

    move-object/from16 v39, v9

    .line 160
    invoke-static/range {v39 .. v55}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v9

    .line 161
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p8, v10

    move-object/from16 v10, v16

    check-cast v10, Landroidx/compose/material3/MaterialTheme$Values;

    .line 162
    iget-object v10, v10, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 163
    iget-object v10, v10, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    const/16 v16, 0xd

    .line 164
    invoke-static/range {v16 .. v16}, Landroidx/core/os/BundleKt;->getSp(I)J

    move-result-wide v42

    const/16 v54, 0x0

    const v55, 0xfffffd

    const/16 v44, 0x0

    move-object/from16 v39, v10

    invoke-static/range {v39 .. v55}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v10

    .line 165
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p10, v11

    move-object/from16 v11, v16

    check-cast v11, Landroidx/compose/material3/MaterialTheme$Values;

    .line 166
    iget-object v11, v11, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 167
    iget-object v11, v11, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    const/16 v16, 0xe

    .line 168
    invoke-static/range {v16 .. v16}, Landroidx/core/os/BundleKt;->getSp(I)J

    move-result-wide v42

    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    .line 169
    invoke-static/range {v16 .. v17}, Landroidx/core/os/BundleKt;->getEm(D)J

    move-result-wide v52

    const v55, 0xfdfffd

    move-object/from16 v39, v11

    .line 170
    invoke-static/range {v39 .. v55}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v11

    .line 171
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    check-cast v15, Landroidx/compose/material3/MaterialTheme$Values;

    .line 172
    iget-object v15, v15, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 173
    iget-object v15, v15, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    const/16 v16, 0xc

    .line 174
    invoke-static/range {v16 .. v16}, Landroidx/core/os/BundleKt;->getSp(I)J

    move-result-wide v36

    const/16 v48, 0x0

    const v49, 0xfffff9

    const/16 v39, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v33, v15

    .line 175
    invoke-static/range {v33 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v15

    .line 176
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/material3/MaterialTheme$Values;

    .line 177
    iget-object v12, v12, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 178
    iget-object v12, v12, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 179
    invoke-static/range {v16 .. v16}, Landroidx/core/os/BundleKt;->getSp(I)J

    move-result-wide v36

    move-object/from16 v33, v12

    .line 180
    invoke-static/range {v33 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v12

    .line 181
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    .line 182
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    .line 183
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    .line 184
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    .line 185
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v48, v0

    .line 186
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_f

    if-ne v0, v7, :cond_10

    .line 187
    :cond_f
    new-instance v45, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;

    move-object/from16 v49, v2

    move-object/from16 v50, v3

    move-object/from16 v51, v4

    move-object/from16 v52, v5

    move-object/from16 v53, v6

    move-object/from16 v54, v8

    move-object/from16 v55, v9

    move-object/from16 v56, v10

    move-object/from16 v57, v11

    move-object/from16 v59, v12

    move-object/from16 v46, v13

    move-object/from16 v47, v14

    move-object/from16 v58, v15

    invoke-direct/range {v45 .. v59}, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;)V

    move-object/from16 v0, v45

    .line 188
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 189
    :cond_10
    check-cast v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;

    .line 190
    new-instance v2, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda0;

    move-object/from16 v15, v17

    const/4 v3, 0x2

    invoke-direct {v2, v15, v3}, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    const v3, 0x77d55f12

    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    .line 191
    invoke-static {v1}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v3

    sget-object v4, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->DefaultLibraryBadges:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;

    const-string v5, "OK"

    move-object/from16 v10, p2

    move-object/from16 v12, p5

    move-object/from16 v13, p7

    move-object/from16 v16, p10

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object v9, v4

    move-object/from16 v19, v5

    move-object v11, v15

    move/from16 v3, p4

    move-object/from16 v0, p6

    move-object/from16 v15, p8

    .line 192
    :goto_7
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 193
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-ne v2, v7, :cond_11

    .line 194
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    .line 195
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    :cond_11
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 197
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_12

    .line 198
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    .line 199
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    :cond_12
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 201
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 202
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 203
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_13

    .line 204
    new-instance v8, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    const/16 v14, 0x9

    invoke-direct {v8, v2, v14}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 205
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 207
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_14

    .line 208
    new-instance v2, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    move/from16 v7, v27

    invoke-direct {v2, v5, v7}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 209
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    :cond_14
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0x6c00

    shl-int/lit8 v7, v3, 0xc

    const/high16 v14, 0x70000

    and-int/2addr v7, v14

    or-int/2addr v2, v7

    shl-int/lit8 v7, v3, 0xf

    const/high16 v14, 0xe000000

    and-int/2addr v7, v14

    or-int v22, v2, v7

    shr-int/lit8 v2, v3, 0xf

    const v3, 0xfffe

    and-int/2addr v2, v3

    const/high16 v3, 0x36030000

    or-int v23, v2, v3

    const v24, 0x36db6

    move-object/from16 v14, p9

    move-object v7, v0

    move-object/from16 v21, v1

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    .line 211
    invoke-static/range {v1 .. v24}, Lcoil3/size/SizeKt;->LibrariesContainer(Lcom/mikepenz/aboutlibraries/Libs;Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/entity/Library;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Lcom/mikepenz/aboutlibraries/ui/compose/DefaultLibraryColors;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/Composer;III)V

    move-object v3, v7

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v11, v15

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    goto :goto_8

    :cond_15
    move-object/from16 v21, v1

    .line 212
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    .line 213
    :goto_8
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v1, v0

    new-instance v0, Lcom/mikepenz/aboutlibraries/ui/compose/m3/SharedLibrariesKt$$ExternalSyntheticLambda3;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    move/from16 v17, p17

    move-object/from16 v60, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lcom/mikepenz/aboutlibraries/ui/compose/m3/SharedLibrariesKt$$ExternalSyntheticLambda3;-><init>(Lcom/mikepenz/aboutlibraries/Libs;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Lcom/mikepenz/aboutlibraries/ui/compose/DefaultLibraryColors;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Landroidx/compose/foundation/OverscrollEffect;I)V

    move-object/from16 v1, v60

    .line 214
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final LibrariesContainer(Lcom/mikepenz/aboutlibraries/Libs;Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/entity/Library;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Lcom/mikepenz/aboutlibraries/ui/compose/DefaultLibraryColors;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/Composer;III)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v11, p10

    move-object/from16 v4, p15

    move-object/from16 v7, p16

    move-object/from16 v9, p17

    move/from16 v10, p21

    move/from16 v12, p22

    move/from16 v3, p23

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v5, p20

    check-cast v5, Landroidx/compose/runtime/GapComposer;

    const v6, -0x72675aef

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v6, v10, 0x6

    const/16 v16, 0x2

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move/from16 v6, v16

    :goto_0
    or-int/2addr v6, v10

    goto :goto_1

    :cond_1
    move v6, v10

    :goto_1
    and-int/lit8 v17, v10, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v6, v6, v17

    :cond_3
    and-int/lit16 v8, v10, 0x180

    const/16 v19, 0x80

    if-nez v8, :cond_5

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    move/from16 v8, v19

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v10, 0xc00

    const/16 v20, 0x400

    if-nez v8, :cond_7

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    move/from16 v8, v20

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v10, 0x6000

    const/16 v22, 0x2000

    if-nez v8, :cond_9

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v8, v22

    :goto_5
    or-int/2addr v6, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int v23, v10, v8

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-nez v23, :cond_b

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v25

    goto :goto_6

    :cond_a
    move/from16 v23, v24

    :goto_6
    or-int v6, v6, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v26, v10, v23

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    move-object/from16 v2, p6

    if-nez v26, :cond_d

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    move/from16 v26, v28

    goto :goto_7

    :cond_c
    move/from16 v26, v27

    :goto_7
    or-int v6, v6, v26

    :cond_d
    const/high16 v26, 0xc00000

    or-int v6, v6, v26

    const/high16 v29, 0x6000000

    and-int v30, v10, v29

    const/high16 v31, 0x2000000

    move-object/from16 v0, p7

    if-nez v30, :cond_f

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v32, 0x4000000

    goto :goto_8

    :cond_e
    move/from16 v32, v31

    :goto_8
    or-int v6, v6, v32

    :cond_f
    const/high16 v32, 0x30000000

    and-int v33, v10, v32

    const/high16 v34, 0x10000000

    const/high16 v36, 0x20000000

    move-object/from16 v0, p8

    if-nez v33, :cond_11

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_10

    move/from16 v33, v36

    goto :goto_9

    :cond_10
    move/from16 v33, v34

    :goto_9
    or-int v6, v6, v33

    :cond_11
    and-int/lit8 v33, v12, 0x6

    move-object/from16 v0, p9

    if-nez v33, :cond_13

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_12

    const/16 v33, 0x4

    goto :goto_a

    :cond_12
    move/from16 v33, v16

    :goto_a
    or-int v33, v12, v33

    goto :goto_b

    :cond_13
    move/from16 v33, v12

    :goto_b
    and-int/lit8 v37, v12, 0x30

    if-nez v37, :cond_15

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_14

    const/16 v37, 0x20

    goto :goto_c

    :cond_14
    move/from16 v37, v18

    :goto_c
    or-int v33, v33, v37

    :cond_15
    move/from16 v37, v8

    and-int/lit16 v8, v12, 0x180

    const/16 v38, -0x1

    if-nez v8, :cond_18

    if-nez p11, :cond_16

    move/from16 v8, v38

    goto :goto_d

    :cond_16
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_d
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v8

    if-eqz v8, :cond_17

    const/16 v8, 0x100

    goto :goto_e

    :cond_17
    move/from16 v8, v19

    :goto_e
    or-int v33, v33, v8

    :cond_18
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_1b

    if-nez p12, :cond_19

    move/from16 v8, v38

    goto :goto_f

    :cond_19
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_f
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v8, 0x800

    goto :goto_10

    :cond_1a
    move/from16 v8, v20

    :goto_10
    or-int v33, v33, v8

    :cond_1b
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_1d

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/16 v8, 0x4000

    goto :goto_11

    :cond_1c
    move/from16 v8, v22

    :goto_11
    or-int v33, v33, v8

    :cond_1d
    and-int v8, v12, v37

    if-nez v8, :cond_20

    if-nez p14, :cond_1e

    :goto_12
    move/from16 v8, v38

    goto :goto_13

    :cond_1e
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Enum;->ordinal()I

    move-result v38

    goto :goto_12

    :goto_13
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v8

    if-eqz v8, :cond_1f

    move/from16 v8, v25

    goto :goto_14

    :cond_1f
    move/from16 v8, v24

    :goto_14
    or-int v33, v33, v8

    :cond_20
    and-int v8, v12, v23

    if-nez v8, :cond_22

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    move/from16 v8, v28

    goto :goto_15

    :cond_21
    move/from16 v8, v27

    :goto_15
    or-int v33, v33, v8

    :cond_22
    and-int v8, v12, v26

    if-nez v8, :cond_24

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    const/high16 v8, 0x800000

    goto :goto_16

    :cond_23
    const/high16 v8, 0x400000

    :goto_16
    or-int v33, v33, v8

    :cond_24
    and-int v8, v12, v29

    const/4 v0, 0x0

    if-nez v8, :cond_26

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    const/high16 v31, 0x4000000

    :cond_25
    or-int v33, v33, v31

    :cond_26
    and-int v8, v12, v32

    if-nez v8, :cond_28

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    move/from16 v34, v36

    :cond_27
    or-int v33, v33, v34

    :cond_28
    move/from16 v8, v33

    and-int/lit8 v26, v3, 0x6

    if-nez v26, :cond_2a

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_29

    const/16 v16, 0x4

    :cond_29
    or-int v16, v3, v16

    goto :goto_17

    :cond_2a
    move/from16 v16, v3

    :goto_17
    and-int/lit8 v26, v3, 0x30

    if-nez v26, :cond_2c

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_2b

    const/16 v18, 0x20

    :cond_2b
    or-int v16, v16, v18

    :cond_2c
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_2e

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v19, 0x100

    :cond_2d
    or-int v16, v16, v19

    :cond_2e
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_30

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v20, 0x800

    :cond_2f
    or-int v16, v16, v20

    :cond_30
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_32

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v22, 0x4000

    :cond_31
    or-int v16, v16, v22

    :cond_32
    and-int v2, v3, v37

    if-nez v2, :cond_34

    move-object/from16 v2, p18

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_33

    move/from16 v24, v25

    :cond_33
    or-int v16, v16, v24

    goto :goto_18

    :cond_34
    move-object/from16 v2, p18

    :goto_18
    and-int v18, v3, v23

    move-object/from16 v0, p19

    if-nez v18, :cond_36

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_35

    move/from16 v27, v28

    :cond_35
    or-int v16, v16, v27

    :cond_36
    move/from16 v36, v16

    const v16, 0x12492493

    and-int v0, v6, v16

    const v2, 0x12492492

    if-ne v0, v2, :cond_38

    and-int v0, v8, v16

    if-ne v0, v2, :cond_38

    const v0, 0x92493

    and-int v0, v36, v0

    const v2, 0x92492

    if-eq v0, v2, :cond_37

    goto :goto_19

    :cond_37
    const/4 v0, 0x0

    goto :goto_1a

    :cond_38
    :goto_19
    const/4 v0, 0x1

    :goto_1a
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v5, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v0, p21, 0x1

    if-eqz v0, :cond_3a

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_1b

    .line 2
    :cond_39
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :cond_3a
    :goto_1b
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    if-eqz v1, :cond_3b

    .line 3
    iget-object v0, v1, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Ljava/util/List;

    goto :goto_1c

    :cond_3b
    const/4 v0, 0x0

    :goto_1c
    if-nez v0, :cond_3c

    .line 4
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3c
    move-object/from16 v16, v0

    and-int/lit16 v0, v8, 0x380

    const/16 v2, 0x100

    if-ne v0, v2, :cond_3d

    const/4 v2, 0x1

    goto :goto_1d

    :cond_3d
    const/4 v2, 0x0

    .line 5
    :goto_1d
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 6
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v2, :cond_3f

    if-ne v10, v1, :cond_3e

    goto :goto_1e

    :cond_3e
    move/from16 v20, v6

    goto :goto_21

    .line 7
    :cond_3f
    :goto_1e
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_41

    const/4 v10, 0x1

    if-ne v2, v10, :cond_40

    .line 8
    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v3, 0x41200000    # 10.0f

    .line 9
    invoke-direct {v2, v10, v3, v10, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 10
    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v20, v6

    const/high16 v6, 0x41000000    # 8.0f

    .line 11
    invoke-direct {v3, v10, v6, v10, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/16 v6, 0x7f8

    .line 12
    invoke-static {v2, v3, v6}, Lcom/mikepenz/aboutlibraries/ui/compose/style/VariantTokensKt;->defaultVariantPadding-jR4esIQ$default(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/PaddingValuesImpl;I)Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;

    move-result-object v2

    :goto_1f
    move-object v10, v2

    goto :goto_20

    .line 13
    :cond_40
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    return-void

    :cond_41
    move/from16 v20, v6

    const/16 v2, 0x7ff

    const/4 v3, 0x0

    .line 14
    invoke-static {v3, v3, v2}, Lcom/mikepenz/aboutlibraries/ui/compose/style/VariantTokensKt;->defaultVariantPadding-jR4esIQ$default(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/PaddingValuesImpl;I)Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;

    move-result-object v2

    goto :goto_1f

    .line 15
    :goto_20
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :goto_21
    check-cast v10, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;

    const/16 v2, 0x100

    if-ne v0, v2, :cond_42

    const/4 v2, 0x1

    goto :goto_22

    :cond_42
    const/4 v2, 0x0

    .line 17
    :goto_22
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_43

    if-ne v3, v1, :cond_44

    .line 18
    :cond_43
    sget-object v2, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;->Traditional:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;

    .line 19
    sget-object v2, Lcom/mikepenz/aboutlibraries/ui/compose/style/VariantTokensKt;->DefaultLibraryActionBadges:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;

    .line 20
    new-instance v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantDimensions;

    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_44
    move-object v6, v3

    check-cast v6, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantDimensions;

    const/16 v2, 0x100

    if-ne v0, v2, :cond_45

    const/4 v0, 0x1

    goto :goto_23

    :cond_45
    const/4 v0, 0x0

    .line 24
    :goto_23
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_47

    if-ne v2, v1, :cond_46

    goto :goto_24

    :cond_46
    move-object v0, v2

    const/4 v2, 0x1

    goto :goto_26

    .line 25
    :cond_47
    :goto_24
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_49

    const/4 v2, 0x1

    if-ne v0, v2, :cond_48

    const/high16 v19, 0x41000000    # 8.0f

    .line 26
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    const/16 v3, 0xfd

    .line 27
    invoke-static {v0, v3}, Lcom/mikepenz/aboutlibraries/ui/compose/style/VariantTokensKt;->defaultVariantShapes$default(Landroidx/compose/foundation/shape/RoundedCornerShape;I)Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantShapes;

    move-result-object v0

    goto :goto_25

    .line 28
    :cond_48
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    return-void

    :cond_49
    const/4 v2, 0x1

    const/16 v0, 0xff

    const/4 v3, 0x0

    .line 29
    invoke-static {v3, v0}, Lcom/mikepenz/aboutlibraries/ui/compose/style/VariantTokensKt;->defaultVariantShapes$default(Landroidx/compose/foundation/shape/RoundedCornerShape;I)Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantShapes;

    move-result-object v0

    .line 30
    :goto_25
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    :goto_26
    check-cast v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantShapes;

    shr-int/lit8 v3, v8, 0xf

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    shr-int/lit8 v19, v8, 0x9

    const v37, 0xe000

    and-int v19, v19, v37

    or-int v3, v3, v19

    .line 32
    sget-object v19, Lcom/mikepenz/aboutlibraries/ui/compose/style/VariantTokensKt;->DefaultLibraryActionBadges:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v19, v3, 0x70

    xor-int/lit8 v2, v19, 0x30

    move/from16 v19, v8

    const/16 v8, 0x20

    if-le v2, v8, :cond_4a

    .line 33
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    :cond_4a
    and-int/lit8 v2, v3, 0x30

    if-ne v2, v8, :cond_4c

    :cond_4b
    const/4 v2, 0x1

    goto :goto_27

    :cond_4c
    const/4 v2, 0x0

    :goto_27
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    and-int v8, v3, v37

    xor-int/lit16 v8, v8, 0x6000

    move/from16 v17, v2

    const/16 v2, 0x4000

    if-le v8, v2, :cond_4d

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4e

    :cond_4d
    and-int/lit16 v3, v3, 0x6000

    if-ne v3, v2, :cond_4f

    :cond_4e
    const/4 v2, 0x1

    goto :goto_28

    :cond_4f
    const/4 v2, 0x0

    :goto_28
    or-int v2, v17, v2

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 34
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_51

    if-ne v3, v1, :cond_50

    goto :goto_29

    :cond_50
    move-object v0, v5

    move/from16 p20, v19

    move/from16 v2, v20

    const/4 v10, 0x4

    goto :goto_2a

    .line 35
    :cond_51
    :goto_29
    new-instance v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;

    move-object v8, v0

    move-object v0, v5

    move-object v5, v10

    move/from16 p20, v19

    move/from16 v2, v20

    const/4 v10, 0x4

    invoke-direct/range {v3 .. v8}, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;-><init>(Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantDimensions;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantShapes;)V

    .line 36
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 37
    :goto_2a
    move-object/from16 v17, v3

    check-cast v17, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;

    const/high16 v3, 0xe000000

    and-int v4, p20, v3

    const/high16 v5, 0x4000000

    if-ne v4, v5, :cond_52

    const/4 v4, 0x1

    goto :goto_2b

    :cond_52
    const/4 v4, 0x0

    .line 38
    :goto_2b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_53

    if-ne v5, v1, :cond_54

    :cond_53
    const/4 v4, 0x0

    goto :goto_2c

    :cond_54
    move-object v4, v5

    goto :goto_2d

    .line 39
    :goto_2c
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    :goto_2d
    move-object/from16 v27, v4

    check-cast v27, Lkotlin/jvm/functions/Function1;

    and-int v4, v2, v37

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_55

    const/4 v6, 0x1

    goto :goto_2e

    :cond_55
    const/4 v6, 0x0

    .line 41
    :goto_2e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_56

    if-ne v7, v1, :cond_57

    .line 42
    :cond_56
    new-instance v7, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;

    const/16 v6, 0x9

    invoke-direct {v7, v14, v6}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 43
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :cond_57
    move-object/from16 v28, v7

    check-cast v28, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v6, v2, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_58

    const/4 v7, 0x1

    goto :goto_2f

    :cond_58
    const/4 v7, 0x0

    .line 45
    :goto_2f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_59

    if-ne v8, v1, :cond_5a

    .line 46
    :cond_59
    new-instance v8, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;

    const/16 v7, 0xa

    invoke-direct {v8, v13, v7}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 47
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    :cond_5a
    move-object/from16 v29, v8

    check-cast v29, Lkotlin/jvm/functions/Function1;

    .line 49
    iget-wide v7, v11, Lcom/mikepenz/aboutlibraries/ui/compose/DefaultLibraryColors;->libraryBackgroundColor:J

    move/from16 v18, v3

    .line 50
    sget-object v3, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 51
    invoke-static {v15, v7, v8, v3}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    shl-int/lit8 v7, p20, 0x3

    const v8, 0x3ffc00

    and-int/2addr v8, v7

    shr-int/lit8 v35, v2, 0x6

    const/high16 v19, 0x1c00000

    and-int v19, v35, v19

    or-int v8, v8, v19

    shl-int/lit8 v19, p20, 0x18

    and-int v19, v19, v18

    or-int v8, v8, v19

    shl-int/lit8 v19, v2, 0x3

    const/high16 v40, 0x70000000

    and-int v19, v19, v40

    or-int v32, v8, v19

    shr-int/lit8 v8, v2, 0x12

    and-int/lit8 v8, v8, 0xe

    shl-int/lit8 v5, v36, 0x6

    and-int/lit16 v10, v5, 0x380

    or-int/2addr v8, v10

    and-int/lit16 v10, v5, 0x1c00

    or-int/2addr v8, v10

    and-int v10, v5, v37

    or-int/2addr v8, v10

    const/high16 v10, 0x70000

    and-int/2addr v5, v10

    or-int/2addr v5, v8

    shr-int/lit8 v41, p20, 0x3

    and-int v8, v41, v18

    or-int v33, v5, v8

    shr-int/lit8 v5, v36, 0x12

    and-int/lit8 v34, v5, 0xe

    move-object/from16 v26, p6

    move-object/from16 v25, p7

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v19, p11

    move-object/from16 v20, p12

    move-object/from16 v21, p13

    move-object/from16 v22, p14

    move-object/from16 v30, p19

    move-object/from16 v31, v0

    move-object/from16 v18, v3

    .line 52
    invoke-static/range {v16 .. v34}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->Libraries-T0d5-ao(Ljava/util/List;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v31

    if-eqz p1, :cond_5e

    if-eqz v9, :cond_5e

    const v0, -0x49500047

    .line 53
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/16 v0, 0x800

    if-ne v6, v0, :cond_5b

    const/4 v0, 0x1

    goto :goto_30

    :cond_5b
    const/4 v0, 0x0

    .line 54
    :goto_30
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x3

    if-nez v0, :cond_5c

    if-ne v3, v1, :cond_5d

    .line 55
    :cond_5c
    new-instance v3, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda18;

    invoke-direct {v3, v13, v5}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 56
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 57
    :cond_5d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    and-int/lit16 v2, v7, 0x380

    or-int/2addr v0, v2

    shr-int/lit8 v2, v36, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    and-int v2, v36, v37

    or-int/2addr v0, v2

    move-object/from16 v2, p1

    move-object/from16 v5, p18

    move-object v7, v3

    move-object v6, v9

    move-object/from16 v3, v17

    const/16 v39, 0x1

    move v9, v0

    move v0, v4

    move-object v4, v11

    const/16 v11, 0x4000

    .line 58
    invoke-static/range {v2 .. v9}, Lcoil3/size/SizeKt;->LicenseDialog(Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lcom/mikepenz/aboutlibraries/ui/compose/DefaultLibraryColors;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    const/4 v2, 0x0

    .line 59
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_31

    :cond_5e
    move v0, v4

    const/4 v2, 0x0

    const/16 v11, 0x4000

    const/16 v39, 0x1

    const v3, -0x494be52f

    .line 60
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 61
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_31
    if-eqz p2, :cond_62

    const v2, -0x494b3a90

    .line 62
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    if-ne v0, v11, :cond_5f

    goto :goto_32

    :cond_5f
    const/16 v39, 0x0

    .line 63
    :goto_32
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v39, :cond_60

    if-ne v0, v1, :cond_61

    .line 64
    :cond_60
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda18;

    const/4 v1, 0x4

    invoke-direct {v0, v14, v1}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 65
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    :cond_61
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v0, -0x75fa0b34

    .line 67
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v8}, Landroidx/compose/material3/TabKt;->rememberModalBottomSheetState(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SheetState;

    move-result-object v0

    const/4 v2, 0x0

    .line 68
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    and-int/lit8 v1, v35, 0xe

    and-int v4, v41, v37

    or-int/2addr v1, v4

    shl-int/lit8 v4, p20, 0xf

    and-int/2addr v4, v10

    or-int/2addr v1, v4

    and-int v4, p20, v40

    or-int/2addr v1, v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, p9

    move-object/from16 v6, p14

    move v12, v1

    move-object v11, v8

    move-object/from16 v4, v17

    move-object v8, v0

    move v0, v2

    move-object/from16 v2, p2

    .line 69
    invoke-static/range {v2 .. v12}, Lcoil3/util/BitmapsKt;->LibraryDetailSheet(Lcom/mikepenz/aboutlibraries/entity/Library;Lkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object v8, v11

    .line 70
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_33

    :cond_62
    const/4 v0, 0x0

    const v1, -0x4945954f

    .line 71
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 72
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_33

    :cond_63
    move-object v8, v5

    .line 73
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 74
    :goto_33
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_64

    move-object v1, v0

    new-instance v0, Lcom/mikepenz/aboutlibraries/ui/compose/m3/SharedLibrariesKt$$ExternalSyntheticLambda8;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v42, v1

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v1, p0

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v23}, Lcom/mikepenz/aboutlibraries/ui/compose/m3/SharedLibrariesKt$$ExternalSyntheticLambda8;-><init>(Lcom/mikepenz/aboutlibraries/Libs;Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/entity/Library;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Lcom/mikepenz/aboutlibraries/ui/compose/DefaultLibraryColors;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Landroidx/compose/foundation/OverscrollEffect;III)V

    move-object/from16 v1, v42

    .line 75
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_64
    return-void
.end method

.method public static final LicenseBadge-bWB7cM8(Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantShapes;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, -0x7714401d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 31
    .line 32
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    and-int/lit16 v6, v0, 0x2493

    .line 81
    .line 82
    const/16 v7, 0x2492

    .line 83
    .line 84
    if-eq v6, v7, :cond_5

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/4 v6, 0x0

    .line 89
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v15, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_9

    .line 96
    .line 97
    iget-wide v6, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->rowOnBackground:J

    .line 98
    .line 99
    sget-object v10, Lcom/mikepenz/aboutlibraries/ui/compose/style/ContrastLevel;->Normal:Lcom/mikepenz/aboutlibraries/ui/compose/style/ContrastLevel;

    .line 100
    .line 101
    const-wide/high16 v10, -0x100000000000000L

    .line 102
    .line 103
    invoke-static {v6, v7, v10, v11}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    sget-object v10, Lcom/mikepenz/aboutlibraries/ui/compose/style/ContrastLevel;->Normal:Lcom/mikepenz/aboutlibraries/ui/compose/style/ContrastLevel;

    .line 108
    .line 109
    iget-wide v10, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->licenseBadgeContainer:J

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    iget-wide v12, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    iget-wide v12, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->actionFilledContainer:J

    .line 117
    .line 118
    invoke-static {v12, v13, v6, v7}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    :goto_6
    const v14, 0x3e19999a    # 0.15f

    .line 123
    .line 124
    .line 125
    invoke-static {v12, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    invoke-static {v10, v11, v12, v13}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    iget-wide v12, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->licenseBadgeContent:J

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    iget-wide v6, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_7
    iget-wide v8, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->actionFilledContent:J

    .line 141
    .line 142
    invoke-static {v8, v9, v6, v7}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    :goto_7
    invoke-static {v12, v13, v6, v7}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v17

    .line 150
    iget-object v6, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantShapes;->licenseTokenShape:Landroidx/compose/ui/graphics/Shape;

    .line 151
    .line 152
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 153
    .line 154
    invoke-static {v7, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v8, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 159
    .line 160
    invoke-static {v6, v10, v11, v8}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v6, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const/high16 v7, 0x41200000    # 10.0f

    .line 169
    .line 170
    const/high16 v8, 0x40400000    # 3.0f

    .line 171
    .line 172
    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iget-wide v8, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 184
    .line 185
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {v15, v6}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 203
    .line 204
    .line 205
    iget-boolean v10, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 206
    .line 207
    if-eqz v10, :cond_8

    .line 208
    .line 209
    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 210
    .line 211
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_8
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 216
    .line 217
    .line 218
    :goto_8
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 219
    .line 220
    invoke-static {v15, v7, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 224
    .line 225
    invoke-static {v15, v9, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 233
    .line 234
    invoke-static {v15, v7, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 238
    .line 239
    .line 240
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 241
    .line 242
    invoke-static {v15, v6, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    iget-object v6, v5, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;->licenseTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 246
    .line 247
    const/16 v31, 0x0

    .line 248
    .line 249
    const v32, 0xfffffe

    .line 250
    .line 251
    .line 252
    const-wide/16 v19, 0x0

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    const-wide/16 v23, 0x0

    .line 259
    .line 260
    const-wide/16 v25, 0x0

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    const-wide/16 v29, 0x0

    .line 267
    .line 268
    move-object/from16 v16, v6

    .line 269
    .line 270
    invoke-static/range {v16 .. v32}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    and-int/lit8 v0, v0, 0xe

    .line 275
    .line 276
    const v6, 0x186000

    .line 277
    .line 278
    .line 279
    or-int v16, v0, v6

    .line 280
    .line 281
    const/16 v17, 0x3aa

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x2

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x1

    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v0, 0x1

    .line 290
    const/4 v14, 0x0

    .line 291
    move-object v6, v1

    .line 292
    invoke-static/range {v6 .. v17}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 300
    .line 301
    .line 302
    :goto_9
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    if-eqz v8, :cond_a

    .line 307
    .line 308
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;

    .line 309
    .line 310
    const/4 v7, 0x5

    .line 311
    move-object/from16 v1, p0

    .line 312
    .line 313
    move/from16 v6, p6

    .line 314
    .line 315
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 316
    .line 317
    .line 318
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    :cond_a
    return-void
.end method

.method public static final LicenseDialog(Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lcom/mikepenz/aboutlibraries/ui/compose/DefaultLibraryColors;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move-object/from16 v4, p5

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v0, -0x2002f54f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v8, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v9, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v8

    .line 37
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v9, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v9, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/16 v1, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v9, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/16 v1, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    :cond_7
    and-int/lit16 v1, v8, 0x6000

    .line 86
    .line 87
    move-object/from16 v5, p4

    .line 88
    .line 89
    if-nez v1, :cond_9

    .line 90
    .line 91
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    const/16 v1, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v1, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v1

    .line 103
    :cond_9
    const/high16 v1, 0x30000

    .line 104
    .line 105
    and-int/2addr v1, v8

    .line 106
    if-nez v1, :cond_b

    .line 107
    .line 108
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_a

    .line 113
    .line 114
    const/high16 v1, 0x20000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v1, 0x10000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v0, v1

    .line 120
    :cond_b
    move v10, v0

    .line 121
    const v0, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v0, v10

    .line 125
    const v1, 0x12492

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    if-eq v0, v1, :cond_c

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    goto :goto_7

    .line 133
    :cond_c
    move v0, v2

    .line 134
    :goto_7
    and-int/lit8 v1, v10, 0x1

    .line 135
    .line 136
    invoke-virtual {v9, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_f

    .line 141
    .line 142
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v0, v8, 0x1

    .line 146
    .line 147
    if-eqz v0, :cond_e

    .line 148
    .line 149
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_d

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    :cond_e
    :goto_8
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 160
    .line 161
    .line 162
    invoke-static {v9}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-instance v11, Landroidx/compose/ui/window/DialogProperties;

    .line 167
    .line 168
    const/4 v0, 0x3

    .line 169
    invoke-direct {v11, v0, v2}, Landroidx/compose/ui/window/DialogProperties;-><init>(IZ)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcom/mikepenz/aboutlibraries/ui/compose/m3/SharedLibrariesKt$$ExternalSyntheticLambda9;

    .line 173
    .line 174
    move-object v6, p0

    .line 175
    move-object v2, p1

    .line 176
    move-object v1, p2

    .line 177
    move-object v7, p3

    .line 178
    invoke-direct/range {v0 .. v7}, Lcom/mikepenz/aboutlibraries/ui/compose/m3/SharedLibrariesKt$$ExternalSyntheticLambda9;-><init>(Lcom/mikepenz/aboutlibraries/ui/compose/DefaultLibraryColors;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lcom/mikepenz/aboutlibraries/entity/Library;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const v1, 0x75bc89fa

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    shr-int/lit8 v1, v10, 0xf

    .line 189
    .line 190
    and-int/lit8 v1, v1, 0xe

    .line 191
    .line 192
    or-int/lit16 v1, v1, 0x1b0

    .line 193
    .line 194
    invoke-static {v4, v11, v0, v9, v1}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_f
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 199
    .line 200
    .line 201
    :goto_9
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-eqz v9, :cond_10

    .line 206
    .line 207
    new-instance v0, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda2;

    .line 208
    .line 209
    const/4 v8, 0x3

    .line 210
    move-object v1, p0

    .line 211
    move-object v2, p1

    .line 212
    move-object v3, p2

    .line 213
    move-object/from16 v5, p4

    .line 214
    .line 215
    move/from16 v7, p7

    .line 216
    .line 217
    move-object v6, v4

    .line 218
    move-object v4, p3

    .line 219
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;IB)V

    .line 220
    .line 221
    .line 222
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 223
    .line 224
    :cond_10
    return-void
.end method

.method public static final Size(II)Lcoil3/size/Size;
    .locals 2

    .line 1
    new-instance v0, Lcoil3/size/Size;

    .line 2
    .line 3
    invoke-static {p0}, Lcoil3/size/Dimension$Pixels;->constructor-impl(I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcoil3/size/Dimension$Pixels;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcoil3/size/Dimension$Pixels;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcoil3/size/Dimension$Pixels;->constructor-impl(I)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcoil3/size/Dimension$Pixels;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcoil3/size/Dimension$Pixels;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lcoil3/size/Size;-><init>(Lcoil3/size/Dimension;Lcoil3/size/Dimension;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final SizeBox-IbIYxLY(IJLandroidx/compose/runtime/Composer;Landroidx/glance/appwidget/SizeMode;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x2dff18fa

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p1, p2}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p0

    .line 19
    and-int/lit8 v1, p0, 0x30

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    and-int/lit8 v1, p0, 0x40

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_1
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    :cond_3
    invoke-virtual {p3, p5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    and-int/lit16 v0, v0, 0x93

    .line 57
    .line 58
    const/16 v1, 0x92

    .line 59
    .line 60
    if-ne v0, v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->getSkipping()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 70
    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    :goto_4
    sget-object v0, Landroidx/glance/CompositionLocalsKt;->LocalSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 74
    .line 75
    new-instance v1, Landroidx/compose/ui/unit/DpSize;

    .line 76
    .line 77
    invoke-direct {v1, p1, p2}, Landroidx/compose/ui/unit/DpSize;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;

    .line 85
    .line 86
    invoke-direct {v1, p5, p1, p2, p4}, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;JLandroidx/glance/appwidget/SizeMode;)V

    .line 87
    .line 88
    .line 89
    const v2, -0x15ebb5ba

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1, p3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/16 v2, 0x38

    .line 97
    .line 98
    invoke-static {v0, v1, p3, v2}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    :goto_5
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-eqz p3, :cond_7

    .line 106
    .line 107
    new-instance v0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;

    .line 108
    .line 109
    move v1, p0

    .line 110
    move-wide v2, p1

    .line 111
    move-object v4, p4

    .line 112
    move-object v5, p5

    .line 113
    invoke-direct/range {v0 .. v5}, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;-><init>(IJLandroidx/glance/appwidget/SizeMode;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    :cond_7
    return-void
.end method

.method public static final TraditionalRow(Lcom/mikepenz/aboutlibraries/entity/Library;ZLkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    iget-object v0, v1, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Ljava/util/Set;

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->textStyles:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;

    .line 21
    .line 22
    move-object/from16 v13, p7

    .line 23
    .line 24
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 25
    .line 26
    const v3, -0x1334045e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v3, v8, 0x6

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x2

    .line 45
    :goto_0
    or-int/2addr v3, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v8

    .line 48
    :goto_1
    and-int/lit8 v7, v8, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v7

    .line 64
    :cond_3
    and-int/lit16 v7, v8, 0x180

    .line 65
    .line 66
    if-nez v7, :cond_5

    .line 67
    .line 68
    move-object/from16 v7, p2

    .line 69
    .line 70
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const/16 v9, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v9, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v3, v9

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move-object/from16 v7, p2

    .line 84
    .line 85
    :goto_4
    and-int/lit16 v9, v8, 0xc00

    .line 86
    .line 87
    if-nez v9, :cond_7

    .line 88
    .line 89
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_6

    .line 98
    .line 99
    const/16 v9, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/16 v9, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v3, v9

    .line 105
    :cond_7
    and-int/lit16 v9, v8, 0x6000

    .line 106
    .line 107
    if-nez v9, :cond_9

    .line 108
    .line 109
    move-object/from16 v9, p4

    .line 110
    .line 111
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_8

    .line 116
    .line 117
    const/16 v10, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    const/16 v10, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v3, v10

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    move-object/from16 v9, p4

    .line 125
    .line 126
    :goto_7
    const/high16 v10, 0x30000

    .line 127
    .line 128
    and-int/2addr v10, v8

    .line 129
    if-nez v10, :cond_b

    .line 130
    .line 131
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_a

    .line 136
    .line 137
    const/high16 v10, 0x20000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_a
    const/high16 v10, 0x10000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v3, v10

    .line 143
    :cond_b
    const/high16 v10, 0x180000

    .line 144
    .line 145
    or-int/2addr v3, v10

    .line 146
    const v10, 0x92493

    .line 147
    .line 148
    .line 149
    and-int/2addr v10, v3

    .line 150
    const v11, 0x92492

    .line 151
    .line 152
    .line 153
    const/4 v12, 0x1

    .line 154
    if-eq v10, v11, :cond_c

    .line 155
    .line 156
    move v10, v12

    .line 157
    goto :goto_9

    .line 158
    :cond_c
    const/4 v10, 0x0

    .line 159
    :goto_9
    and-int/2addr v3, v12

    .line 160
    invoke-virtual {v13, v3, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_22

    .line 165
    .line 166
    iget-object v3, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->colors:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;

    .line 167
    .line 168
    iget-wide v10, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->rowOnBackground:J

    .line 169
    .line 170
    iget-object v15, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->licenseHueResolver:Lcom/mikepenz/aboutlibraries/ui/compose/style/LicenseHueResolver;

    .line 171
    .line 172
    move-object/from16 v18, v13

    .line 173
    .line 174
    const-wide/high16 v12, -0x100000000000000L

    .line 175
    .line 176
    invoke-static {v10, v11, v12, v13}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    iget-wide v12, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->rowSubtleContent:J

    .line 181
    .line 182
    const v5, 0x3f19999a    # 0.6f

    .line 183
    .line 184
    .line 185
    move-object/from16 v19, v15

    .line 186
    .line 187
    invoke-static {v10, v11, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    invoke-static {v12, v13, v14, v15}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v36

    .line 195
    const-wide/16 v12, 0x0

    .line 196
    .line 197
    if-eqz v6, :cond_d

    .line 198
    .line 199
    iget-wide v14, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->rowExpandedBackground:J

    .line 200
    .line 201
    invoke-static {v14, v15, v12, v13}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    goto :goto_a

    .line 206
    :cond_d
    iget-wide v14, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->rowBackground:J

    .line 207
    .line 208
    invoke-static {v14, v15, v12, v13}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v12

    .line 212
    :goto_a
    const/16 v5, 0xc8

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x6

    .line 216
    move-object/from16 p6, v3

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    invoke-static {v5, v3, v14, v15}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    move-object v15, v14

    .line 224
    const/16 v14, 0x1b0

    .line 225
    .line 226
    move-object/from16 v17, v15

    .line 227
    .line 228
    const/16 v15, 0x8

    .line 229
    .line 230
    move-wide/from16 v20, v10

    .line 231
    .line 232
    move-wide v9, v12

    .line 233
    const-string v12, "rowBackground"

    .line 234
    .line 235
    move-object v11, v5

    .line 236
    move-object/from16 v3, v17

    .line 237
    .line 238
    move-object/from16 v13, v18

    .line 239
    .line 240
    move-object/from16 v5, v19

    .line 241
    .line 242
    const/4 v6, 0x1

    .line 243
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 256
    .line 257
    if-nez v10, :cond_e

    .line 258
    .line 259
    if-ne v11, v12, :cond_f

    .line 260
    .line 261
    :cond_e
    move-object v10, v0

    .line 262
    check-cast v10, Ljava/lang/Iterable;

    .line 263
    .line 264
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    move-object v11, v10

    .line 269
    check-cast v11, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 270
    .line 271
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_f
    check-cast v11, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 275
    .line 276
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    or-int/2addr v10, v14

    .line 285
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    if-nez v10, :cond_10

    .line 290
    .line 291
    if-ne v14, v12, :cond_14

    .line 292
    .line 293
    :cond_10
    if-eqz v11, :cond_11

    .line 294
    .line 295
    iget-object v10, v11, Lcom/mikepenz/aboutlibraries/entity/License;->spdxId:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v10, :cond_11

    .line 298
    .line 299
    invoke-interface {v5, v10}, Lcom/mikepenz/aboutlibraries/ui/compose/style/LicenseHueResolver;->colorFor-ijrfgN4(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    if-nez v14, :cond_13

    .line 304
    .line 305
    :cond_11
    if-eqz v11, :cond_12

    .line 306
    .line 307
    iget-object v10, v11, Lcom/mikepenz/aboutlibraries/entity/License;->name:Ljava/lang/String;

    .line 308
    .line 309
    if-eqz v10, :cond_12

    .line 310
    .line 311
    invoke-interface {v5, v10}, Lcom/mikepenz/aboutlibraries/ui/compose/style/LicenseHueResolver;->colorFor-ijrfgN4(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    goto :goto_b

    .line 316
    :cond_12
    move-object v14, v3

    .line 317
    :cond_13
    :goto_b
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_14
    move-object v5, v14

    .line 321
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 322
    .line 323
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 324
    .line 325
    const/high16 v11, 0x3f800000    # 1.0f

    .line 326
    .line 327
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-nez v15, :cond_15

    .line 340
    .line 341
    if-ne v3, v12, :cond_16

    .line 342
    .line 343
    :cond_15
    new-instance v3, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda5;

    .line 344
    .line 345
    const/4 v12, 0x4

    .line 346
    invoke-direct {v3, v9, v12}, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/State;B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    invoke-static {v14, v3}, Landroidx/compose/ui/draw/ClipKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/16 v19, 0xf

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    move-object/from16 v18, v7

    .line 366
    .line 367
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iget-object v7, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->padding:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;

    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    if-eqz v9, :cond_18

    .line 381
    .line 382
    if-ne v9, v6, :cond_17

    .line 383
    .line 384
    iget-object v7, v7, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;->rowPaddingCompact:Landroidx/compose/foundation/layout/PaddingValues;

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_17
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_18
    iget-object v7, v7, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;->rowPaddingCozy:Landroidx/compose/foundation/layout/PaddingValues;

    .line 392
    .line 393
    :goto_c
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    sget-object v7, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;->Cozy:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;

    .line 398
    .line 399
    move-object/from16 v9, p3

    .line 400
    .line 401
    if-ne v9, v7, :cond_19

    .line 402
    .line 403
    const/high16 v7, 0x40800000    # 4.0f

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_19
    const/high16 v7, 0x40000000    # 2.0f

    .line 407
    .line 408
    :goto_d
    new-instance v12, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 409
    .line 410
    new-instance v14, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 411
    .line 412
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-direct {v12, v7, v6, v14}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 416
    .line 417
    .line 418
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    invoke-static {v12, v7, v13, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    iget-wide v14, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 426
    .line 427
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    invoke-static {v13, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 440
    .line 441
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 445
    .line 446
    .line 447
    iget-boolean v15, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 448
    .line 449
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 450
    .line 451
    if-eqz v15, :cond_1a

    .line 452
    .line 453
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 454
    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_1a
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 458
    .line 459
    .line 460
    :goto_e
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 461
    .line 462
    invoke-static {v13, v7, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 466
    .line 467
    invoke-static {v13, v14, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 475
    .line 476
    invoke-static {v13, v12, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 480
    .line 481
    .line 482
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 483
    .line 484
    invoke-static {v13, v3, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 488
    .line 489
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 490
    .line 491
    move-object/from16 v38, v0

    .line 492
    .line 493
    const/16 v0, 0x30

    .line 494
    .line 495
    invoke-static {v11, v3, v13, v0}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    iget-wide v8, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 500
    .line 501
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-static {v13, v10}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 514
    .line 515
    .line 516
    iget-boolean v11, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 517
    .line 518
    if-eqz v11, :cond_1b

    .line 519
    .line 520
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 521
    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_1b
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 525
    .line 526
    .line 527
    :goto_f
    invoke-static {v13, v0, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v13, v8, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v3, v13, v14, v13}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v13, v9, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    iget-object v9, v1, Lcom/mikepenz/aboutlibraries/entity/Library;->name:Ljava/lang/String;

    .line 540
    .line 541
    move-object v0, v10

    .line 542
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 543
    .line 544
    const/high16 v3, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/4 v6, 0x1

    .line 547
    invoke-direct {v10, v3, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 548
    .line 549
    .line 550
    iget-object v3, v2, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;->nameTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 551
    .line 552
    const/16 v34, 0x0

    .line 553
    .line 554
    const v35, 0xfffffe

    .line 555
    .line 556
    .line 557
    const-wide/16 v22, 0x0

    .line 558
    .line 559
    const/16 v24, 0x0

    .line 560
    .line 561
    const/16 v25, 0x0

    .line 562
    .line 563
    const-wide/16 v26, 0x0

    .line 564
    .line 565
    const-wide/16 v28, 0x0

    .line 566
    .line 567
    const/16 v30, 0x0

    .line 568
    .line 569
    const/16 v31, 0x0

    .line 570
    .line 571
    const-wide/16 v32, 0x0

    .line 572
    .line 573
    move-object/from16 v19, v3

    .line 574
    .line 575
    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    const v19, 0x186000

    .line 580
    .line 581
    .line 582
    const/16 v20, 0x3a8

    .line 583
    .line 584
    const/4 v12, 0x0

    .line 585
    move-object/from16 v18, v13

    .line 586
    .line 587
    const/4 v13, 0x2

    .line 588
    const/4 v14, 0x0

    .line 589
    const/4 v15, 0x1

    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    const/4 v3, 0x0

    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    move-object v7, v0

    .line 596
    move v6, v3

    .line 597
    invoke-static/range {v9 .. v20}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v13, v18

    .line 601
    .line 602
    iget-object v9, v1, Lcom/mikepenz/aboutlibraries/entity/Library;->artifactVersion:Ljava/lang/String;

    .line 603
    .line 604
    if-eqz v9, :cond_1c

    .line 605
    .line 606
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_1d

    .line 611
    .line 612
    :cond_1c
    move-wide/from16 v21, v36

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_1d
    const v0, -0x5eeb766a

    .line 616
    .line 617
    .line 618
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 619
    .line 620
    .line 621
    iget-object v0, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->dimensions:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantDimensions;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    const/high16 v0, 0x41000000    # 8.0f

    .line 627
    .line 628
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v2, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;->versionTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 636
    .line 637
    const/16 v35, 0x0

    .line 638
    .line 639
    move-wide/from16 v21, v36

    .line 640
    .line 641
    const v36, 0xffffde

    .line 642
    .line 643
    .line 644
    const-wide/16 v23, 0x0

    .line 645
    .line 646
    const/16 v25, 0x0

    .line 647
    .line 648
    sget-object v26, Landroidx/compose/ui/text/font/FontFamily;->Monospace:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 649
    .line 650
    const-wide/16 v27, 0x0

    .line 651
    .line 652
    const-wide/16 v29, 0x0

    .line 653
    .line 654
    const/16 v31, 0x0

    .line 655
    .line 656
    const/16 v32, 0x0

    .line 657
    .line 658
    const-wide/16 v33, 0x0

    .line 659
    .line 660
    move-object/from16 v20, v0

    .line 661
    .line 662
    invoke-static/range {v20 .. v36}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    const/high16 v19, 0x180000

    .line 667
    .line 668
    const/16 v20, 0x3ba

    .line 669
    .line 670
    const/4 v10, 0x0

    .line 671
    const/4 v12, 0x0

    .line 672
    move-object/from16 v18, v13

    .line 673
    .line 674
    const/4 v13, 0x0

    .line 675
    const/4 v14, 0x0

    .line 676
    const/4 v15, 0x1

    .line 677
    const/16 v16, 0x0

    .line 678
    .line 679
    const/16 v17, 0x0

    .line 680
    .line 681
    invoke-static/range {v9 .. v20}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v13, v18

    .line 685
    .line 686
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 687
    .line 688
    .line 689
    :goto_10
    const/4 v0, 0x1

    .line 690
    goto :goto_12

    .line 691
    :goto_11
    const v0, -0x5ee6b626

    .line 692
    .line 693
    .line 694
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 698
    .line 699
    .line 700
    goto :goto_10

    .line 701
    :goto_12
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 702
    .line 703
    .line 704
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->getAuthor(Lcom/mikepenz/aboutlibraries/entity/Library;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v14

    .line 708
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-nez v0, :cond_1e

    .line 713
    .line 714
    move-object v9, v14

    .line 715
    goto :goto_13

    .line 716
    :cond_1e
    const/4 v9, 0x0

    .line 717
    :goto_13
    if-eqz v9, :cond_1f

    .line 718
    .line 719
    const v0, -0x4d8bbe64

    .line 720
    .line 721
    .line 722
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v2, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;->authorTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 726
    .line 727
    const/16 v35, 0x0

    .line 728
    .line 729
    const v36, 0xfffffe

    .line 730
    .line 731
    .line 732
    const-wide/16 v23, 0x0

    .line 733
    .line 734
    const/16 v25, 0x0

    .line 735
    .line 736
    const/16 v26, 0x0

    .line 737
    .line 738
    const-wide/16 v27, 0x0

    .line 739
    .line 740
    const-wide/16 v29, 0x0

    .line 741
    .line 742
    const/16 v31, 0x0

    .line 743
    .line 744
    const/16 v32, 0x0

    .line 745
    .line 746
    const-wide/16 v33, 0x0

    .line 747
    .line 748
    move-object/from16 v20, v0

    .line 749
    .line 750
    invoke-static/range {v20 .. v36}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    const v19, 0x186000

    .line 755
    .line 756
    .line 757
    const/16 v20, 0x3aa

    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    const/4 v12, 0x0

    .line 761
    move-object/from16 v18, v13

    .line 762
    .line 763
    const/4 v13, 0x2

    .line 764
    const/4 v14, 0x0

    .line 765
    const/4 v15, 0x1

    .line 766
    const/16 v16, 0x0

    .line 767
    .line 768
    const/16 v17, 0x0

    .line 769
    .line 770
    invoke-static/range {v9 .. v20}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v13, v18

    .line 774
    .line 775
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 776
    .line 777
    .line 778
    goto :goto_14

    .line 779
    :cond_1f
    const v0, -0x4d88654a

    .line 780
    .line 781
    .line 782
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 786
    .line 787
    .line 788
    :goto_14
    iget-object v0, v1, Lcom/mikepenz/aboutlibraries/entity/Library;->description:Ljava/lang/String;

    .line 789
    .line 790
    if-eqz v0, :cond_20

    .line 791
    .line 792
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 793
    .line 794
    .line 795
    :cond_20
    const v0, -0x4d82346a

    .line 796
    .line 797
    .line 798
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v0, v38

    .line 805
    .line 806
    check-cast v0, Ljava/util/Collection;

    .line 807
    .line 808
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-nez v0, :cond_21

    .line 813
    .line 814
    const v0, -0x4d8063c7

    .line 815
    .line 816
    .line 817
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 818
    .line 819
    .line 820
    new-instance v10, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 821
    .line 822
    new-instance v0, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 823
    .line 824
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 825
    .line 826
    .line 827
    const/high16 v2, 0x40c00000    # 6.0f

    .line 828
    .line 829
    const/4 v3, 0x1

    .line 830
    invoke-direct {v10, v2, v3, v0}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 831
    .line 832
    .line 833
    new-instance v11, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 834
    .line 835
    new-instance v0, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 836
    .line 837
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 838
    .line 839
    .line 840
    invoke-direct {v11, v2, v3, v0}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 841
    .line 842
    .line 843
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;

    .line 844
    .line 845
    move-object v2, v5

    .line 846
    const/4 v5, 0x4

    .line 847
    move-object/from16 v3, p6

    .line 848
    .line 849
    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 850
    .line 851
    .line 852
    const v1, -0x7589ad0c

    .line 853
    .line 854
    .line 855
    invoke-static {v1, v0, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 856
    .line 857
    .line 858
    move-result-object v15

    .line 859
    const v17, 0x1801b0

    .line 860
    .line 861
    .line 862
    const/16 v18, 0x39

    .line 863
    .line 864
    const/4 v9, 0x0

    .line 865
    const/4 v12, 0x0

    .line 866
    move-object/from16 v16, v13

    .line 867
    .line 868
    const/4 v13, 0x0

    .line 869
    const/4 v14, 0x0

    .line 870
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v13, v16

    .line 874
    .line 875
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 876
    .line 877
    .line 878
    :goto_15
    const/4 v6, 0x1

    .line 879
    goto :goto_16

    .line 880
    :cond_21
    const v0, -0x4d752c0a

    .line 881
    .line 882
    .line 883
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 887
    .line 888
    .line 889
    goto :goto_15

    .line 890
    :goto_16
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 891
    .line 892
    .line 893
    goto :goto_17

    .line 894
    :cond_22
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 895
    .line 896
    .line 897
    move-object/from16 v7, p6

    .line 898
    .line 899
    :goto_17
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 900
    .line 901
    .line 902
    move-result-object v10

    .line 903
    if-eqz v10, :cond_23

    .line 904
    .line 905
    new-instance v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;

    .line 906
    .line 907
    const/4 v9, 0x1

    .line 908
    move-object/from16 v1, p0

    .line 909
    .line 910
    move/from16 v2, p1

    .line 911
    .line 912
    move-object/from16 v3, p2

    .line 913
    .line 914
    move-object/from16 v4, p3

    .line 915
    .line 916
    move-object/from16 v5, p4

    .line 917
    .line 918
    move-object/from16 v6, p5

    .line 919
    .line 920
    move/from16 v8, p8

    .line 921
    .line 922
    invoke-direct/range {v0 .. v9}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;-><init>(Lcom/mikepenz/aboutlibraries/entity/Library;ZLkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;IB)V

    .line 923
    .line 924
    .line 925
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 926
    .line 927
    :cond_23
    return-void
.end method

.method public static final WebView(Lcom/kevinnzou/web/WebViewState;Landroid/widget/FrameLayout$LayoutParams;ZLandroidx/work/WorkQuery;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    move-object/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v9, p9

    .line 9
    .line 10
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v0, -0x5e130a5

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kevinnzou/web/WebViewState;->webView$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/webkit/WebView;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object v2, p3, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v10

    .line 48
    :goto_0
    new-instance v3, Lcom/kevinnzou/web/WebViewKt$WebView$11;

    .line 49
    .line 50
    invoke-direct {v3, v0, v10}, Lcom/kevinnzou/web/WebViewKt$WebView$11;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, v9, v10}, Landroidx/core/os/BundleKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    const v2, -0x6c032e5

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance v2, Lcom/kevinnzou/web/WebViewKt$WebView$12$1;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {v2, p3, v0, v3, v10}, Lcom/kevinnzou/web/WebViewKt$WebView$12$1;-><init>(Landroidx/work/WorkQuery;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p3, v2, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroidx/paging/PageFetcher$flow$1;

    .line 75
    .line 76
    const/16 v4, 0x10

    .line 77
    .line 78
    invoke-direct {v2, p0, v0, v3, v4}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p0, v2, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object p0, v6, Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->state:Lcom/kevinnzou/web/WebViewState;

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object p3, v6, Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->navigator:Landroidx/work/WorkQuery;

    .line 96
    .line 97
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-object/from16 v5, p7

    .line 101
    .line 102
    iput-object p0, v5, Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;->state:Lcom/kevinnzou/web/WebViewState;

    .line 103
    .line 104
    new-instance v0, Lcom/kevinnzou/web/WebViewKt$WebView$13;

    .line 105
    .line 106
    move-object v4, p0

    .line 107
    move-object v3, p1

    .line 108
    move-object/from16 v2, p4

    .line 109
    .line 110
    move-object/from16 v1, p8

    .line 111
    .line 112
    invoke-direct/range {v0 .. v6}, Lcom/kevinnzou/web/WebViewKt$WebView$13;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/widget/FrameLayout$LayoutParams;Lcom/kevinnzou/web/WebViewState;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;)V

    .line 113
    .line 114
    .line 115
    const v1, 0x44faf204

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v1, :cond_2

    .line 130
    .line 131
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 132
    .line 133
    if-ne v2, v1, :cond_3

    .line 134
    .line 135
    :cond_2
    new-instance v2, Lcom/kevinnzou/web/WebViewKt$WebView$14$1;

    .line 136
    .line 137
    invoke-direct {v2, v8, v10}, Lcom/kevinnzou/web/WebViewKt$WebView$14$1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 144
    .line 145
    .line 146
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    shr-int/lit8 v1, p10, 0x3

    .line 149
    .line 150
    and-int/lit8 v5, v1, 0x70

    .line 151
    .line 152
    const/16 v6, 0x14

    .line 153
    .line 154
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    move-object v4, v9

    .line 158
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    if-nez v11, :cond_4

    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    new-instance v0, Lcom/kevinnzou/web/WebViewKt$WebView$15;

    .line 169
    .line 170
    move-object v1, p0

    .line 171
    move-object v2, p1

    .line 172
    move v3, p2

    .line 173
    move-object v4, p3

    .line 174
    move-object/from16 v5, p4

    .line 175
    .line 176
    move-object/from16 v7, p6

    .line 177
    .line 178
    move-object/from16 v9, p8

    .line 179
    .line 180
    move/from16 v10, p10

    .line 181
    .line 182
    move-object v6, v8

    .line 183
    move-object/from16 v8, p7

    .line 184
    .line 185
    invoke-direct/range {v0 .. v10}, Lcom/kevinnzou/web/WebViewKt$WebView$15;-><init>(Lcom/kevinnzou/web/WebViewState;Landroid/widget/FrameLayout$LayoutParams;ZLandroidx/work/WorkQuery;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;Lkotlin/jvm/functions/Function1;I)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    return-void
.end method

.method public static final WebView(Lcom/kevinnzou/web/WebViewState;Landroidx/compose/ui/Modifier;ZLandroidx/work/WorkQuery;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    move-object/from16 v3, p9

    check-cast v3, Landroidx/compose/runtime/GapComposer;

    const v0, 0x47ffea6d

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v1, p1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v7, p3

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v8, p4

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v9, p5

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v2, 0x10000

    :goto_4
    or-int/2addr v0, v2

    move-object/from16 v12, p8

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x4000000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x2000000

    :goto_5
    or-int v13, v0, v2

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    .line 192
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move/from16 v6, p2

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v0, 0x1

    move v6, v0

    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 193
    new-instance v4, Lcom/kevinnzou/web/WebViewKt$WebView$5;

    move-object v5, p0

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-direct/range {v4 .. v13}, Lcom/kevinnzou/web/WebViewKt$WebView$5;-><init>(Lcom/kevinnzou/web/WebViewState;ZLandroidx/work/WorkQuery;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x3eb870bd

    invoke-static {v3, v0, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v4, v0, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 194
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    new-instance v4, Lcom/kevinnzou/web/WebViewKt$WebView$6;

    move-object v5, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move/from16 v14, p10

    move v7, v6

    move-object/from16 v6, p1

    invoke-direct/range {v4 .. v14}, Lcom/kevinnzou/web/WebViewKt$WebView$6;-><init>(Lcom/kevinnzou/web/WebViewState;Landroidx/compose/ui/Modifier;ZLandroidx/work/WorkQuery;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;Lkotlin/jvm/functions/Function1;I)V

    .line 195
    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final access$toOrderedScatterSet(Landroidx/collection/MutableOrderedScatterSet;)Landroidx/collection/MutableOrderedScatterSet;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/collection/OrderedScatterSet;->_size:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/collection/OrderedScatterSetKt;->EmptyOrderedScatterSet:Landroidx/collection/MutableOrderedScatterSet;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v1, Landroidx/collection/MutableOrderedScatterSet;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroidx/collection/MutableOrderedScatterSet;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 19
    .line 20
    iget p0, p0, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 21
    .line 22
    :goto_0
    const v3, 0x7fffffff

    .line 23
    .line 24
    .line 25
    if-eq p0, v3, :cond_1

    .line 26
    .line 27
    aget-wide v3, v2, p0

    .line 28
    .line 29
    const/16 v5, 0x1f

    .line 30
    .line 31
    shr-long/2addr v3, v5

    .line 32
    const-wide/32 v5, 0x7fffffff

    .line 33
    .line 34
    .line 35
    and-long/2addr v3, v5

    .line 36
    long-to-int v3, v3

    .line 37
    aget-object p0, v0, p0

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Landroidx/collection/MutableOrderedScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move p0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1
.end method

.method public static final chipColors-RIQooxk(JLandroidx/compose/runtime/Composer;I)Lcom/google/android/gms/measurement/internal/zzhw;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 17
    .line 18
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 19
    .line 20
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance p0, Lcom/google/android/gms/measurement/internal/zzhw;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static closeQuietly(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void

    .line 7
    :catch_1
    move-exception p0

    .line 8
    throw p0

    .line 9
    :cond_0
    return-void
.end method

.method public static createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static createByteArray(Landroid/os/Parcel;I)[B
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static createByteArrayArray(Landroid/os/Parcel;I)[[B
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-array v2, v1, [[B

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    add-int/2addr v0, p1

    .line 32
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method public static createIntArray(Landroid/os/Parcel;I)[I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createIntArray()[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/os/Parcelable;

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public static createString(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static decodeColorToCss-8_81llA$com_mohamedrejeb_richeditor_richeditor_compose(J)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 3
    .line 4
    invoke-static {v0, v0, v0, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {p0, p1, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x437f0000    # 255.0f

    .line 22
    .line 23
    mul-float/2addr v0, v1

    .line 24
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    mul-float/2addr v2, v1

    .line 33
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    mul-float/2addr v3, v1

    .line 42
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 51
    .line 52
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 53
    .line 54
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    double-to-float p1, v3

    .line 59
    mul-float/2addr p0, p1

    .line 60
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    int-to-float p0, p0

    .line 65
    div-float/2addr p0, p1

    .line 66
    const-string p1, "rgba("

    .line 67
    .line 68
    const-string v3, ", "

    .line 69
    .line 70
    invoke-static {v0, v2, p1, v3, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static decodeCssStyleMap$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, ": "

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ";"

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v4, 0x0

    .line 68
    const/16 v5, 0x3e

    .line 69
    .line 70
    const-string v1, " "

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static decodeSizeToCss$com_mohamedrejeb_richeditor_richeditor_compose(F)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "px"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final dot-Cue6Qto(FFF[F)[F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p3, v0

    .line 3
    .line 4
    mul-float/2addr v1, p0

    .line 5
    const/4 v2, 0x1

    .line 6
    aget v3, p3, v2

    .line 7
    .line 8
    mul-float/2addr v3, p1

    .line 9
    add-float/2addr v3, v1

    .line 10
    const/4 v1, 0x2

    .line 11
    aget v4, p3, v1

    .line 12
    .line 13
    mul-float/2addr v4, p2

    .line 14
    add-float/2addr v4, v3

    .line 15
    const/4 v3, 0x3

    .line 16
    aget v5, p3, v3

    .line 17
    .line 18
    mul-float/2addr v5, p0

    .line 19
    const/4 v6, 0x4

    .line 20
    aget v6, p3, v6

    .line 21
    .line 22
    mul-float/2addr v6, p1

    .line 23
    add-float/2addr v6, v5

    .line 24
    const/4 v5, 0x5

    .line 25
    aget v5, p3, v5

    .line 26
    .line 27
    mul-float/2addr v5, p2

    .line 28
    add-float/2addr v5, v6

    .line 29
    const/4 v6, 0x6

    .line 30
    aget v6, p3, v6

    .line 31
    .line 32
    mul-float/2addr v6, p0

    .line 33
    const/4 p0, 0x7

    .line 34
    aget p0, p3, p0

    .line 35
    .line 36
    mul-float/2addr p0, p1

    .line 37
    add-float/2addr p0, v6

    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    aget p1, p3, p1

    .line 41
    .line 42
    mul-float/2addr p1, p2

    .line 43
    add-float/2addr p1, p0

    .line 44
    new-array p0, v3, [F

    .line 45
    .line 46
    aput v4, p0, v0

    .line 47
    .line 48
    aput v5, p0, v2

    .line 49
    .line 50
    aput p1, p0, v1

    .line 51
    .line 52
    return-object p0
.end method

.method public static final dotDiagonal-Cue6Qto(FFF[F)[F
    .locals 19

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p3, v0

    .line 6
    .line 7
    mul-float v1, v1, p0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget v3, p3, v2

    .line 11
    .line 12
    mul-float v3, v3, p1

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    aget v5, p3, v4

    .line 16
    .line 17
    mul-float v5, v5, p2

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    aget v7, p3, v6

    .line 21
    .line 22
    mul-float v7, v7, p0

    .line 23
    .line 24
    const/4 v8, 0x4

    .line 25
    aget v9, p3, v8

    .line 26
    .line 27
    mul-float v9, v9, p1

    .line 28
    .line 29
    const/4 v10, 0x5

    .line 30
    aget v11, p3, v10

    .line 31
    .line 32
    mul-float v11, v11, p2

    .line 33
    .line 34
    const/4 v12, 0x6

    .line 35
    aget v13, p3, v12

    .line 36
    .line 37
    mul-float v13, v13, p0

    .line 38
    .line 39
    const/4 v14, 0x7

    .line 40
    aget v15, p3, v14

    .line 41
    .line 42
    mul-float v15, v15, p1

    .line 43
    .line 44
    const/16 v16, 0x8

    .line 45
    .line 46
    aget v17, p3, v16

    .line 47
    .line 48
    mul-float v17, v17, p2

    .line 49
    .line 50
    move/from16 v18, v0

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    new-array v0, v0, [F

    .line 55
    .line 56
    aput v1, v0, v18

    .line 57
    .line 58
    aput v3, v0, v2

    .line 59
    .line 60
    aput v5, v0, v4

    .line 61
    .line 62
    aput v7, v0, v6

    .line 63
    .line 64
    aput v9, v0, v8

    .line 65
    .line 66
    aput v11, v0, v10

    .line 67
    .line 68
    aput v13, v0, v12

    .line 69
    .line 70
    aput v15, v0, v14

    .line 71
    .line 72
    aput v17, v0, v16

    .line 73
    .line 74
    return-object v0
.end method

.method public static final dot_sRJ3GRI$f(II[F[F)F
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    mul-int/2addr p1, v0

    .line 3
    aget v1, p2, p1

    .line 4
    .line 5
    aget v2, p3, p0

    .line 6
    .line 7
    mul-float/2addr v2, v1

    .line 8
    add-int/lit8 v1, p1, 0x1

    .line 9
    .line 10
    aget v1, p2, v1

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    aget v0, p3, v0

    .line 14
    .line 15
    mul-float/2addr v1, v0

    .line 16
    add-float/2addr v1, v2

    .line 17
    add-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    aget p1, p2, p1

    .line 20
    .line 21
    const/4 p2, 0x6

    .line 22
    add-int/2addr p2, p0

    .line 23
    aget p0, p3, p2

    .line 24
    .line 25
    mul-float/2addr p1, p0

    .line 26
    add-float/2addr p1, v1

    .line 27
    return p1
.end method

.method public static ensureAtEnd(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1a

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v1, "Overread allowed size end="

    .line 26
    .line 27
    invoke-static {p1, v1, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static final getAllDependentWork(Landroidx/work/impl/model/DependencyDao_Impl;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/work/impl/model/DependencyDao_Impl;->getDependentWorkIds(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/work/impl/model/DependencyDao_Impl;->getDependentWorkIds(Ljava/lang/String;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v0, p0, v1}, Landroidx/core/content/res/ResourcesCompat;->getColorStateList(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static getDimensionPixelSize(Landroid/content/Context;Landroid/content/res/TypedArray;II)I
    .locals 3

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget v1, v0, Landroid/util/TypedValue;->type:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget p1, v0, Landroid/util/TypedValue;->data:I

    .line 23
    .line 24
    filled-new-array {p1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    .line 39
    .line 40
    return p1

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static final getRichTextStyleTreeRepresentation(Ljava/lang/StringBuilder;ILcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "Text "

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " `"

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "`: "

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, " children"

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 p1, 0xa

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 p2, 0x0

    .line 61
    :goto_0
    if-ge p2, p1, :cond_0

    .line 62
    .line 63
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 68
    .line 69
    const-string v2, "-"

    .line 70
    .line 71
    invoke-virtual {p3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {p0, p2, v1, v2}, Lcoil3/size/SizeKt;->getRichTextStyleTreeRepresentation(Ljava/lang/StringBuilder;ILcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    return-void
.end method

.method public static getRotatedHue(Lcom/materialkolor/hct/Hct;[D[D)D
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-wide v1, p0, Lcom/materialkolor/hct/Hct;->hue:D

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :goto_0
    const-wide v3, 0x4076800000000000L    # 360.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    if-ge p0, v0, :cond_1

    .line 20
    .line 21
    aget-wide v7, p1, p0

    .line 22
    .line 23
    cmpl-double v7, v1, v7

    .line 24
    .line 25
    if-ltz v7, :cond_0

    .line 26
    .line 27
    add-int/lit8 v7, p0, 0x1

    .line 28
    .line 29
    aget-wide v7, p1, v7

    .line 30
    .line 31
    cmpg-double v7, v1, v7

    .line 32
    .line 33
    if-gez v7, :cond_0

    .line 34
    .line 35
    aget-wide v7, p2, p0

    .line 36
    .line 37
    rem-double/2addr v7, v3

    .line 38
    cmpg-double p0, v7, v5

    .line 39
    .line 40
    if-gez p0, :cond_2

    .line 41
    .line 42
    add-double/2addr v7, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-wide v7, v1

    .line 48
    :cond_2
    :goto_1
    array-length p0, p1

    .line 49
    add-int/lit8 p0, p0, -0x1

    .line 50
    .line 51
    array-length p1, p2

    .line 52
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-gtz p0, :cond_3

    .line 57
    .line 58
    move-wide v7, v5

    .line 59
    :cond_3
    add-double/2addr v1, v7

    .line 60
    rem-double/2addr v1, v3

    .line 61
    cmpg-double p0, v1, v5

    .line 62
    .line 63
    if-gez p0, :cond_4

    .line 64
    .line 65
    add-double/2addr v1, v3

    .line 66
    :cond_4
    return-wide v1
.end method

.method public static getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    :cond_1
    throw p0

    .line 27
    :catch_0
    const/4 v0, 0x1

    .line 28
    goto :goto_0
.end method

.method public static hasSameComparator(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/SortedSet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/util/SortedSet;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/google/common/collect/NaturalOrdering;->INSTANCE:Lcom/google/common/collect/NaturalOrdering;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Lcom/google/common/collect/SortedIterable;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lcom/google/common/collect/SortedIterable;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/google/common/collect/SortedIterable;->comparator()Ljava/util/Comparator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static inverse-M2Qqt3Q$default([F)[F
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    float-to-double v3, v2

    .line 7
    const/4 v2, 0x1

    .line 8
    aget v5, v0, v2

    .line 9
    .line 10
    float-to-double v11, v5

    .line 11
    const/4 v13, 0x2

    .line 12
    aget v5, v0, v13

    .line 13
    .line 14
    float-to-double v5, v5

    .line 15
    const/4 v7, 0x3

    .line 16
    aget v8, v0, v7

    .line 17
    .line 18
    float-to-double v14, v8

    .line 19
    const/4 v8, 0x4

    .line 20
    aget v9, v0, v8

    .line 21
    .line 22
    float-to-double v9, v9

    .line 23
    const/16 v24, 0x5

    .line 24
    .line 25
    move/from16 v16, v1

    .line 26
    .line 27
    aget v1, v0, v24

    .line 28
    .line 29
    move-wide/from16 v25, v3

    .line 30
    .line 31
    move v4, v2

    .line 32
    float-to-double v2, v1

    .line 33
    const/16 v27, 0x6

    .line 34
    .line 35
    aget v1, v0, v27

    .line 36
    .line 37
    move-wide/from16 v28, v5

    .line 38
    .line 39
    move v6, v4

    .line 40
    float-to-double v4, v1

    .line 41
    const/16 v30, 0x7

    .line 42
    .line 43
    aget v1, v0, v30

    .line 44
    .line 45
    move/from16 v31, v6

    .line 46
    .line 47
    move/from16 v22, v7

    .line 48
    .line 49
    float-to-double v6, v1

    .line 50
    const/16 v32, 0x8

    .line 51
    .line 52
    aget v1, v0, v32

    .line 53
    .line 54
    move/from16 v33, v8

    .line 55
    .line 56
    move-wide/from16 v34, v9

    .line 57
    .line 58
    float-to-double v8, v1

    .line 59
    mul-double v17, v34, v8

    .line 60
    .line 61
    mul-double v19, v6, v2

    .line 62
    .line 63
    sub-double v17, v17, v19

    .line 64
    .line 65
    mul-double v19, v6, v28

    .line 66
    .line 67
    mul-double v36, v11, v8

    .line 68
    .line 69
    sub-double v36, v19, v36

    .line 70
    .line 71
    mul-double v19, v11, v2

    .line 72
    .line 73
    mul-double v38, v34, v28

    .line 74
    .line 75
    sub-double v38, v19, v38

    .line 76
    .line 77
    mul-double v19, v25, v17

    .line 78
    .line 79
    mul-double v40, v14, v36

    .line 80
    .line 81
    add-double v40, v40, v19

    .line 82
    .line 83
    mul-double v19, v4, v38

    .line 84
    .line 85
    add-double v20, v19, v40

    .line 86
    .line 87
    array-length v1, v0

    .line 88
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move v1, v13

    .line 93
    move-wide/from16 v40, v14

    .line 94
    .line 95
    div-double v13, v17, v20

    .line 96
    .line 97
    double-to-float v10, v13

    .line 98
    aput v10, v0, v16

    .line 99
    .line 100
    mul-double v18, v4, v2

    .line 101
    .line 102
    move-wide/from16 v16, v8

    .line 103
    .line 104
    move-wide/from16 v14, v40

    .line 105
    .line 106
    invoke-static/range {v14 .. v21}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(DDDD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    move-wide/from16 v13, v16

    .line 111
    .line 112
    double-to-float v8, v8

    .line 113
    aput v8, v0, v22

    .line 114
    .line 115
    move-wide/from16 v9, v20

    .line 116
    .line 117
    mul-double v20, v40, v6

    .line 118
    .line 119
    move-wide/from16 v16, v4

    .line 120
    .line 121
    move-wide/from16 v22, v9

    .line 122
    .line 123
    move-wide/from16 v18, v34

    .line 124
    .line 125
    invoke-static/range {v16 .. v23}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(DDDD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    move-wide/from16 v20, v22

    .line 130
    .line 131
    double-to-float v4, v4

    .line 132
    aput v4, v0, v27

    .line 133
    .line 134
    div-double v4, v36, v20

    .line 135
    .line 136
    double-to-float v4, v4

    .line 137
    aput v4, v0, v31

    .line 138
    .line 139
    mul-double v18, v25, v13

    .line 140
    .line 141
    move-wide/from16 v14, v16

    .line 142
    .line 143
    move-wide/from16 v16, v28

    .line 144
    .line 145
    invoke-static/range {v14 .. v21}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(DDDD)D

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    double-to-float v4, v4

    .line 150
    aput v4, v0, v33

    .line 151
    .line 152
    mul-double v4, v14, v11

    .line 153
    .line 154
    move-wide v9, v6

    .line 155
    move-wide v7, v4

    .line 156
    move-wide v5, v9

    .line 157
    move-wide v13, v2

    .line 158
    move-wide/from16 v9, v20

    .line 159
    .line 160
    move-wide/from16 v3, v25

    .line 161
    .line 162
    invoke-static/range {v3 .. v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(DDDD)D

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    double-to-float v2, v5

    .line 167
    aput v2, v0, v30

    .line 168
    .line 169
    div-double v5, v38, v20

    .line 170
    .line 171
    double-to-float v2, v5

    .line 172
    aput v2, v0, v1

    .line 173
    .line 174
    mul-double v7, v40, v16

    .line 175
    .line 176
    move-wide v5, v13

    .line 177
    invoke-static/range {v3 .. v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(DDDD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    double-to-float v1, v1

    .line 182
    aput v1, v0, v24

    .line 183
    .line 184
    mul-double v3, v3, v34

    .line 185
    .line 186
    move-wide v8, v11

    .line 187
    move-wide/from16 v12, v20

    .line 188
    .line 189
    move-wide/from16 v6, v40

    .line 190
    .line 191
    move-wide v10, v3

    .line 192
    invoke-static/range {v6 .. v13}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(DDDD)D

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    double-to-float v1, v1

    .line 197
    aput v1, v0, v32

    .line 198
    .line 199
    return-object v0
.end method

.method public static final linearMap(Landroidx/collection/FloatList;Landroidx/collection/FloatList;F)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v1, v0, p2

    .line 9
    .line 10
    if-gtz v1, :cond_5

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpg-float v1, p2, v1

    .line 15
    .line 16
    if-gtz v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iget v2, p0, Landroidx/collection/FloatList;->_size:I

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    move-object v2, v1

    .line 30
    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 31
    .line 32
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0, v2}, Landroidx/collection/FloatList;->get(I)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/lit8 v4, v2, 0x1

    .line 45
    .line 46
    iget v5, p0, Landroidx/collection/FloatList;->_size:I

    .line 47
    .line 48
    rem-int v5, v4, v5

    .line 49
    .line 50
    invoke-virtual {p0, v5}, Landroidx/collection/FloatList;->get(I)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    cmpl-float v6, v5, v3

    .line 55
    .line 56
    if-ltz v6, :cond_1

    .line 57
    .line 58
    cmpg-float v3, v3, p2

    .line 59
    .line 60
    if-gtz v3, :cond_0

    .line 61
    .line 62
    cmpg-float v3, p2, v5

    .line 63
    .line 64
    if-gtz v3, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    cmpl-float v3, p2, v3

    .line 68
    .line 69
    if-gez v3, :cond_2

    .line 70
    .line 71
    cmpg-float v3, p2, v5

    .line 72
    .line 73
    if-gtz v3, :cond_0

    .line 74
    .line 75
    :cond_2
    :goto_0
    iget v0, p0, Landroidx/collection/FloatList;->_size:I

    .line 76
    .line 77
    rem-int/2addr v4, v0

    .line 78
    invoke-virtual {p0, v4}, Landroidx/collection/FloatList;->get(I)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v2}, Landroidx/collection/FloatList;->get(I)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sub-float/2addr v0, v1

    .line 87
    invoke-static {v0}, Landroidx/graphics/shapes/Utils;->positiveModulo(F)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, v4}, Landroidx/collection/FloatList;->get(I)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {p1, v2}, Landroidx/collection/FloatList;->get(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    sub-float/2addr v1, v3

    .line 100
    invoke-static {v1}, Landroidx/graphics/shapes/Utils;->positiveModulo(F)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const v3, 0x3a83126f    # 0.001f

    .line 105
    .line 106
    .line 107
    cmpg-float v3, v0, v3

    .line 108
    .line 109
    if-gez v3, :cond_3

    .line 110
    .line 111
    const/high16 p0, 0x3f000000    # 0.5f

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {p0, v2}, Landroidx/collection/FloatList;->get(I)F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    sub-float/2addr p2, p0

    .line 119
    invoke-static {p2}, Landroidx/graphics/shapes/Utils;->positiveModulo(F)F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    div-float/2addr p0, v0

    .line 124
    :goto_1
    invoke-virtual {p1, v2}, Landroidx/collection/FloatList;->get(I)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    mul-float/2addr v1, p0

    .line 129
    add-float/2addr v1, p1

    .line 130
    invoke-static {v1}, Landroidx/graphics/shapes/Utils;->positiveModulo(F)F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0

    .line 135
    :cond_4
    const-string p0, "Collection contains no element matching the predicate."

    .line 136
    .line 137
    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return v0

    .line 141
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string p1, "Invalid progress: "

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public static memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lcom/google/common/base/Suppliers$MemoizingSupplier;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/google/common/base/Suppliers$MemoizingSupplier;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/google/common/base/Suppliers$MemoizingSupplier;-><init>(Lcom/google/common/base/Supplier;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;->delegate:Lcom/google/common/base/Supplier;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    return-object p0
.end method

.method public static final missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 5
    .line 6
    const-string v1, "Field \'"

    .line 7
    .line 8
    const-string v2, "\' is missing or null at path "

    .line 9
    .line 10
    invoke-static {v1, p1, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->getPath()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static newWeakInterner()Lcoil3/memory/MemoryCache$Builder;
    .locals 3

    .line 1
    new-instance v0, Lcoil3/memory/MemoryCacheService;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcoil3/memory/MemoryCacheService;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/common/collect/MapMakerInternalMap$Strength$2;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    :cond_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$Strength;->WEAK:Lcom/google/common/collect/MapMakerInternalMap$Strength$2;

    .line 19
    .line 20
    iput-object v1, v0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Lcoil3/memory/MemoryCache$Builder;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcoil3/memory/MemoryCache$Builder;-><init>(Lcoil3/memory/MemoryCacheService;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "Key strength was already set to %s"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcoil3/util/IntPair;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method public static final progressDistance(FF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float/2addr p1, p0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static queryForLong(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v6, -0x1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :try_start_0
    filled-new-array {p2}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-static {p0}, Lcoil3/size/SizeKt;->closeQuietly(Landroid/database/Cursor;)V

    .line 40
    .line 41
    .line 42
    return-wide p1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p0}, Lcoil3/size/SizeKt;->closeQuietly(Landroid/database/Cursor;)V

    .line 47
    .line 48
    .line 49
    return-wide v6

    .line 50
    :goto_0
    invoke-static {p0}, Lcoil3/size/SizeKt;->closeQuietly(Landroid/database/Cursor;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :catch_0
    invoke-static {p0}, Lcoil3/size/SizeKt;->closeQuietly(Landroid/database/Cursor;)V

    .line 55
    .line 56
    .line 57
    return-wide v6
.end method

.method public static queryForString(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 p0, 0x0

    .line 6
    :try_start_0
    filled-new-array {p2}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v1, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    invoke-static {p1}, Lcoil3/size/SizeKt;->closeQuietly(Landroid/database/Cursor;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p1}, Lcoil3/size/SizeKt;->closeQuietly(Landroid/database/Cursor;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    move-object v6, p1

    .line 51
    move-object p1, p0

    .line 52
    move-object p0, v6

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-object p1, p0

    .line 55
    goto :goto_1

    .line 56
    :goto_0
    invoke-static {p1}, Lcoil3/size/SizeKt;->closeQuietly(Landroid/database/Cursor;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :catch_1
    :goto_1
    invoke-static {p1}, Lcoil3/size/SizeKt;->closeQuietly(Landroid/database/Cursor;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public static read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "PRAGMA table_info(`"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, "`)"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :try_start_0
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 32
    .line 33
    .line 34
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    const-string v9, "name"

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    :try_start_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    invoke-static {v2, v10}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object v1, v0

    .line 52
    goto/16 :goto_c

    .line 53
    .line 54
    :cond_0
    :try_start_2
    invoke-static {v2, v9}, Landroidx/room/TransactorKt;->columnIndexOf(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const-string/jumbo v11, "type"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v11}, Landroidx/room/TransactorKt;->columnIndexOf(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const-string v12, "notnull"

    .line 66
    .line 67
    invoke-static {v2, v12}, Landroidx/room/TransactorKt;->columnIndexOf(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    const-string v13, "pk"

    .line 72
    .line 73
    invoke-static {v2, v13}, Landroidx/room/TransactorKt;->columnIndexOf(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    const-string v14, "dflt_value"

    .line 78
    .line 79
    invoke-static {v2, v14}, Landroidx/room/TransactorKt;->columnIndexOf(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    new-instance v15, Lkotlin/collections/builders/MapBuilder;

    .line 84
    .line 85
    invoke-direct {v15}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-interface {v2, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    invoke-interface {v2, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    invoke-interface {v2, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v19

    .line 100
    cmp-long v16, v19, v7

    .line 101
    .line 102
    if-eqz v16, :cond_2

    .line 103
    .line 104
    const/16 v19, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/16 v19, 0x0

    .line 108
    .line 109
    :goto_0
    invoke-interface {v2, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    long-to-int v5, v5

    .line 114
    invoke-interface {v2, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    move-object/from16 v21, v10

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-interface {v2, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    move-object/from16 v21, v6

    .line 128
    .line 129
    :goto_1
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 130
    .line 131
    const/16 v22, 0x2

    .line 132
    .line 133
    move/from16 v20, v5

    .line 134
    .line 135
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v6, v16

    .line 139
    .line 140
    move-object/from16 v5, v17

    .line 141
    .line 142
    invoke-virtual {v15, v5, v6}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_1

    .line 150
    .line 151
    invoke-virtual {v15}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lkotlin/collections/builders/MapBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    invoke-static {v2, v10}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v5, "PRAGMA foreign_key_list(`"

    .line 163
    .line 164
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v0, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :try_start_3
    const-string v5, "id"

    .line 182
    .line 183
    invoke-static {v2, v5}, Landroidx/room/TransactorKt;->columnIndexOf(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    const-string/jumbo v6, "seq"

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v6}, Landroidx/room/TransactorKt;->columnIndexOf(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    const-string/jumbo v11, "table"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v11}, Landroidx/room/TransactorKt;->columnIndexOf(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    const-string v12, "on_delete"

    .line 202
    .line 203
    invoke-static {v2, v12}, Landroidx/room/TransactorKt;->columnIndexOf(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    const-string v13, "on_update"

    .line 208
    .line 209
    invoke-static {v2, v13}, Landroidx/room/TransactorKt;->columnIndexOf(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-static {v2}, Landroidx/room/util/SchemaInfoUtilKt;->readForeignKeyFieldMappings(Landroidx/sqlite/SQLiteStatement;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->reset()V

    .line 218
    .line 219
    .line 220
    new-instance v15, Lkotlin/collections/builders/SetBuilder;

    .line 221
    .line 222
    invoke-direct {v15}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    :goto_3
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    if-eqz v16, :cond_8

    .line 230
    .line 231
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v16

    .line 235
    cmp-long v16, v16, v7

    .line 236
    .line 237
    if-eqz v16, :cond_4

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v7

    .line 244
    long-to-int v7, v7

    .line 245
    new-instance v8, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance v10, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    move/from16 v19, v5

    .line 256
    .line 257
    new-instance v5, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v20

    .line 266
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v21

    .line 270
    if-eqz v21, :cond_6

    .line 271
    .line 272
    move/from16 v21, v6

    .line 273
    .line 274
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    move-object/from16 v22, v14

    .line 279
    .line 280
    move-object v14, v6

    .line 281
    check-cast v14, Landroidx/room/util/ForeignKeyWithSequence;

    .line 282
    .line 283
    iget v14, v14, Landroidx/room/util/ForeignKeyWithSequence;->id:I

    .line 284
    .line 285
    if-ne v14, v7, :cond_5

    .line 286
    .line 287
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_5
    move/from16 v6, v21

    .line 291
    .line 292
    move-object/from16 v14, v22

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :catchall_1
    move-exception v0

    .line 296
    move-object v1, v0

    .line 297
    goto/16 :goto_b

    .line 298
    .line 299
    :cond_6
    move/from16 v21, v6

    .line 300
    .line 301
    move-object/from16 v22, v14

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_7

    .line 312
    .line 313
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Landroidx/room/util/ForeignKeyWithSequence;

    .line 318
    .line 319
    iget-object v7, v6, Landroidx/room/util/ForeignKeyWithSequence;->from:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    iget-object v6, v6, Landroidx/room/util/ForeignKeyWithSequence;->to:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_7
    new-instance v23, Landroidx/room/util/TableInfo$ForeignKey;

    .line 331
    .line 332
    invoke-interface {v2, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v24

    .line 336
    invoke-interface {v2, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v25

    .line 340
    invoke-interface {v2, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v26

    .line 344
    move-object/from16 v27, v8

    .line 345
    .line 346
    move-object/from16 v28, v10

    .line 347
    .line 348
    invoke-direct/range {v23 .. v28}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v5, v23

    .line 352
    .line 353
    invoke-virtual {v15, v5}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move/from16 v5, v19

    .line 357
    .line 358
    move/from16 v6, v21

    .line 359
    .line 360
    move-object/from16 v14, v22

    .line 361
    .line 362
    const-wide/16 v7, 0x0

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :cond_8
    invoke-virtual {v15}, Lkotlin/collections/builders/SetBuilder;->build()Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Lkotlin/collections/builders/SetBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    invoke-static {v2, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v6, "PRAGMA index_list(`"

    .line 380
    .line 381
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v0, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    :try_start_4
    invoke-static {v2, v9}, Landroidx/room/TransactorKt;->columnIndexOf(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    const-string v6, "origin"

    .line 403
    .line 404
    invoke-static {v2, v6}, Landroidx/room/TransactorKt;->columnIndexOf(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    const-string/jumbo v7, "unique"

    .line 409
    .line 410
    .line 411
    invoke-static {v2, v7}, Landroidx/room/TransactorKt;->columnIndexOf(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    const/4 v8, -0x1

    .line 416
    if-eq v3, v8, :cond_9

    .line 417
    .line 418
    if-eq v6, v8, :cond_9

    .line 419
    .line 420
    if-ne v7, v8, :cond_a

    .line 421
    .line 422
    :cond_9
    const/4 v6, 0x0

    .line 423
    goto :goto_8

    .line 424
    :cond_a
    new-instance v8, Lkotlin/collections/builders/SetBuilder;

    .line 425
    .line 426
    invoke-direct {v8}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    :goto_6
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-eqz v9, :cond_e

    .line 434
    .line 435
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    const-string v10, "c"

    .line 440
    .line 441
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-nez v9, :cond_b

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_b
    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-interface {v2, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v10

    .line 456
    const-wide/16 v12, 0x1

    .line 457
    .line 458
    cmp-long v10, v10, v12

    .line 459
    .line 460
    if-nez v10, :cond_c

    .line 461
    .line 462
    const/4 v10, 0x1

    .line 463
    goto :goto_7

    .line 464
    :cond_c
    const/4 v10, 0x0

    .line 465
    :goto_7
    invoke-static {v0, v9, v10}, Landroidx/room/util/SchemaInfoUtilKt;->readIndex(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Z)Landroidx/room/util/TableInfo$Index;

    .line 466
    .line 467
    .line 468
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 469
    if-nez v9, :cond_d

    .line 470
    .line 471
    const/4 v10, 0x0

    .line 472
    invoke-static {v2, v10}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    goto :goto_9

    .line 477
    :cond_d
    :try_start_5
    invoke-virtual {v8, v9}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :catchall_2
    move-exception v0

    .line 482
    move-object v1, v0

    .line 483
    goto :goto_a

    .line 484
    :cond_e
    invoke-virtual {v8}, Lkotlin/collections/builders/SetBuilder;->build()Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lkotlin/collections/builders/SetBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    invoke-static {v2, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    move-object v10, v0

    .line 495
    goto :goto_9

    .line 496
    :goto_8
    invoke-static {v2, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    move-object v10, v6

    .line 500
    :goto_9
    new-instance v0, Landroidx/room/util/TableInfo;

    .line 501
    .line 502
    invoke-direct {v0, v1, v4, v5, v10}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 503
    .line 504
    .line 505
    return-object v0

    .line 506
    :goto_a
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 507
    :catchall_3
    move-exception v0

    .line 508
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :goto_b
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 513
    :catchall_4
    move-exception v0

    .line 514
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :goto_c
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 519
    :catchall_5
    move-exception v0

    .line 520
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    throw v0
.end method

.method public static readBoolean(Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Lcoil3/size/SizeKt;->zza(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static readInt(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Lcoil3/size/SizeKt;->zza(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static readLong(Landroid/os/Parcel;I)J
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcoil3/size/SizeKt;->zza(Landroid/os/Parcel;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static readSize(Landroid/os/Parcel;I)I
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    shr-int/lit8 p0, p1, 0x10

    .line 8
    .line 9
    int-to-char p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static skipUnknownField(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final toClientMessage(Ljava/util/Map;)Lcom/apollographql/apollo/network/websocket/TextClientMessage;
    .locals 2

    .line 1
    new-instance v0, Lokio/Buffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/apollographql/apollo/api/json/BufferedSinkJsonWriter;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/apollographql/apollo/api/json/BufferedSinkJsonWriter;-><init>(Lokio/BufferedSink;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p0}, Lcoil3/decode/DecodeUtils;->writeAny(Lcom/apollographql/apollo/api/json/JsonWriter;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lcom/apollographql/apollo/network/websocket/TextClientMessage;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/apollographql/apollo/network/websocket/TextClientMessage;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final toMap(Lcoil3/ComponentRegistry$Builder;)Lkotlin/collections/builders/MapBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcoil3/size/SizeKt;->toMapUnsafe(Lcoil3/ComponentRegistry$Builder;)Lkotlin/collections/builders/MapBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Apollo: sending uploads in this context is an error. Uploads are not supported by default for GET requests or subscriptions."

    .line 17
    .line 18
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static final toMapUnsafe(Lcoil3/ComponentRegistry$Builder;)Lkotlin/collections/builders/MapBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcoil3/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-string v4, "query"

    .line 21
    .line 22
    invoke-virtual {v2, v4, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, "operationName"

    .line 30
    .line 31
    invoke-virtual {v2, v3, p0}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    const-string/jumbo p0, "variables"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p0, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    const-string p0, "extensions"

    .line 53
    .line 54
    invoke-virtual {v2, p0, v0}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v2}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lkotlin/collections/builders/MapBuilder;

    .line 62
    .line 63
    return-object p0
.end method

.method public static final toRequestParameters(Lcom/apollographql/apollo/api/ApolloRequest;)Lcoil3/ComponentRegistry$Builder;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/apollographql/apollo/api/ApolloRequest;->operation:Lcom/apollographql/apollo/api/Operation;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/apollographql/apollo/api/ApolloRequest;->sendApqExtensions:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-boolean v2, p0, Lcom/apollographql/apollo/api/ApolloRequest;->sendEnhancedClientAwareness:Z

    .line 17
    .line 18
    iget-object v3, p0, Lcom/apollographql/apollo/api/ApolloRequest;->sendDocument:Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v4

    .line 29
    :goto_1
    iget-object p0, p0, Lcom/apollographql/apollo/api/ApolloRequest;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 30
    .line 31
    sget-object v5, Lcom/apollographql/apollo/api/CustomScalarAdapters;->Key:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 32
    .line 33
    invoke-interface {p0, v5}, Lcom/apollographql/apollo/api/ExecutionContext;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/apollographql/apollo/api/CustomScalarAdapters;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lcom/apollographql/apollo/api/CustomScalarAdapters;->Empty:Lcom/apollographql/apollo/api/CustomScalarAdapters;

    .line 42
    .line 43
    :cond_2
    new-instance v5, Lcom/apollographql/apollo/api/json/MapJsonWriter;

    .line 44
    .line 45
    invoke-direct {v5}, Lcom/apollographql/apollo/api/json/MapJsonWriter;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;

    .line 49
    .line 50
    invoke-direct {v6, v5}, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;-><init>(Lcom/apollographql/apollo/api/json/MapJsonWriter;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v6, p0}, Lcom/apollographql/apollo/api/Operation;->serializeVariables(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->endObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/apollographql/apollo/api/json/MapJsonWriter;->root()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-object v10, p0

    .line 70
    check-cast v10, Ljava/util/Map;

    .line 71
    .line 72
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, "version"

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v4, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-direct {v4, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Lcom/apollographql/apollo/api/Operation;->id()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v5, Lkotlin/Pair;

    .line 96
    .line 97
    const-string/jumbo v7, "sha256Hash"

    .line 98
    .line 99
    .line 100
    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    filled-new-array {v4, v5}, [Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v4, "persistedQuery"

    .line 112
    .line 113
    invoke-interface {v11, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_3
    if-eqz v2, :cond_4

    .line 117
    .line 118
    new-instance v1, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v2, "name"

    .line 121
    .line 122
    const-string v4, "apollo-kotlin"

    .line 123
    .line 124
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v4, "5.2.0"

    .line 130
    .line 131
    invoke-direct {v2, p0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v1, v2}, [Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string v1, "clientLibrary"

    .line 143
    .line 144
    invoke-interface {v11, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_4
    if-eqz v3, :cond_5

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/apollographql/apollo/api/Operation;->document()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :goto_2
    move-object v8, p0

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    const/4 p0, 0x0

    .line 156
    goto :goto_2

    .line 157
    :goto_3
    invoke-interface {v0}, Lcom/apollographql/apollo/api/Operation;->name()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    iget-object p0, v6, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->uploads:Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/util/Map$Entry;

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string/jumbo v2, "variables."

    .line 201
    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    new-instance v7, Lcoil3/ComponentRegistry$Builder;

    .line 228
    .line 229
    invoke-direct/range {v7 .. v12}, Lcoil3/ComponentRegistry$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 230
    .line 231
    .line 232
    return-object v7
.end method

.method public static validateObjectHeader(Landroid/os/Parcel;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-char v2, v0

    .line 10
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x4f45

    .line 15
    .line 16
    if-ne v2, v4, :cond_1

    .line 17
    .line 18
    add-int/2addr v1, v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gt v1, v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v2, v2, 0x20

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v2, v4

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string v2, "Size read is invalid start="

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, " end="

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    new-instance v1, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "Expected object header. Got 0x"

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public static final validateProgress(Landroidx/collection/FloatList;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/collection/FloatList;->_size:I

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/collection/FloatList;->content:[F

    .line 9
    .line 10
    add-int/lit8 v2, v0, -0x1

    .line 11
    .line 12
    aget v1, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroidx/collection/FloatList;->get(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    cmpl-float v5, v4, v5

    .line 24
    .line 25
    const/16 v6, 0x1f

    .line 26
    .line 27
    if-ltz v5, :cond_3

    .line 28
    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    .line 31
    cmpg-float v5, v4, v5

    .line 32
    .line 33
    if-gez v5, :cond_3

    .line 34
    .line 35
    invoke-static {v4, v1}, Lcoil3/size/SizeKt;->progressDistance(FF)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const v7, 0x38d1b717    # 1.0E-4f

    .line 40
    .line 41
    .line 42
    cmpl-float v5, v5, v7

    .line 43
    .line 44
    if-lez v5, :cond_2

    .line 45
    .line 46
    cmpg-float v1, v4, v1

    .line 47
    .line 48
    if-gez v1, :cond_1

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-gt v3, v1, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-static {p0, v6}, Landroidx/collection/FloatList;->joinToString$default(Landroidx/collection/FloatList;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "FloatMapping - Progress wraps more than once: "

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    move v1, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {p0, v6}, Landroidx/collection/FloatList;->joinToString$default(Landroidx/collection/FloatList;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "FloatMapping - Progress repeats a value: "

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-static {p0, v6}, Landroidx/collection/FloatList;->joinToString$default(Landroidx/collection/FloatList;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v0, "FloatMapping - Progress outside of range: "

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void

    .line 102
    :cond_5
    const-string p0, "FloatList is empty."

    .line 103
    .line 104
    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static final validateReflection$window_release(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    .line 1
    const-string v0, "ReflectionGuard"

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :cond_0
    return p1

    .line 19
    :catch_0
    const-string p1, "NoSuchField: "

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_1
    const-string p1, "NoSuchMethod: "

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_2
    const-string p1, "ClassNotFound: "

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static varargs zza(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    mul-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v0, v3, :cond_1

    .line 18
    .line 19
    const-string v4, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    aget-object v0, p1, v0

    .line 35
    .line 36
    invoke-static {v0}, Lcoil3/size/SizeKt;->zzb(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v4, 0x2

    .line 44
    .line 45
    move v6, v1

    .line 46
    move v1, v0

    .line 47
    move v0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-ge v0, v3, :cond_3

    .line 57
    .line 58
    const-string p0, " ["

    .line 59
    .line 60
    :goto_2
    array-length v1, p1

    .line 61
    if-ge v0, v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    aget-object p0, p1, v0

    .line 67
    .line 68
    invoke-static {p0}, Lcoil3/size/SizeKt;->zzb(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    const-string p0, ", "

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 p0, 0x5d

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static zza(Landroid/os/Parcel;II)V
    .locals 5

    .line 90
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    move-result p1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Expected size "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " got "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (0x"

    const-string p2, ")"

    .line 92
    invoke-static {v2, p1, v1, p2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 93
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static zzb(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v5, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "@"

    .line 50
    .line 51
    invoke-static {v3, v0, v1, p0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "com.google.common.base.Strings"

    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 62
    .line 63
    const-string v3, "lenientToString"

    .line 64
    .line 65
    const-string v2, "Exception during lenientFormat for "

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v2, "com.google.common.base.Strings"

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/lit8 v1, v1, 0x8

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/2addr v1, v2

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v1, "<"

    .line 103
    .line 104
    const-string v2, " threw "

    .line 105
    .line 106
    invoke-static {v3, v1, p0, v2, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p0, ">"

    .line 110
    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static zzb(Landroid/os/Parcel;II)V
    .locals 5

    if-ne p1, p2, :cond_0

    return-void

    .line 119
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Expected size "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " got "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (0x"

    const-string p2, ")"

    .line 120
    invoke-static {v2, p1, v1, p2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 121
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method


# virtual methods
.method public abstract decodeUtf8(II[B)Ljava/lang/String;
.end method

.method public abstract encodeUtf8(IILjava/lang/String;[B)I
.end method

.method public abstract getOrNull()Ljava/lang/Object;
.end method

.method public getTransitionAlpha(Landroid/view/View;)F
    .locals 0

    .line 1
    sget-boolean p0, Lcoil3/size/SizeKt;->sTryHiddenTransitionAlpha:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Landroidx/transition/ViewUtilsApi19$Api29Impl;->getTransitionAlpha(Landroid/view/View;)F

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    sput-boolean p0, Lcoil3/size/SizeKt;->sTryHiddenTransitionAlpha:Z

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public abstract partialIsValidUtf8([BII)I
.end method

.method public setTransitionAlpha(Landroid/view/View;F)V
    .locals 0

    .line 1
    sget-boolean p0, Lcoil3/size/SizeKt;->sTryHiddenTransitionAlpha:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1, p2}, Landroidx/transition/ViewUtilsApi19$Api29Impl;->setTransitionAlpha(Landroid/view/View;F)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    const/4 p0, 0x0

    .line 10
    sput-boolean p0, Lcoil3/size/SizeKt;->sTryHiddenTransitionAlpha:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
