.class public final Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;


# instance fields
.field public final activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

.field public final adapter:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;

.field public final config:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;

.field public currentPage:Ljava/lang/Object;

.field public final downloadManager$delegate:Lkotlin/Lazy;

.field public final frame:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonFrame;

.field public final graph$delegate:Lkotlin/Lazy;

.field public final isContinuous:Z

.field public final layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

.field public final readerPreferences$delegate:Lkotlin/Lazy;

.field public final recycler:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

.field public final scope:Lkotlinx/coroutines/internal/ContextScope;

.field public final scrollDistance:I

.field public final threshold$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 9
    .line 10
    move/from16 v2, p2

    .line 11
    .line 12
    iput-boolean v2, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->isContinuous:Z

    .line 13
    .line 14
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->graph$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-direct {v2, v0, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->downloadManager$delegate:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    invoke-direct {v2, v0, v5}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->readerPreferences$delegate:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    move-object v7, v6

    .line 55
    check-cast v7, Lkotlinx/coroutines/internal/ContextScope;

    .line 56
    .line 57
    iput-object v7, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 58
    .line 59
    new-instance v8, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 60
    .line 61
    invoke-direct {v8, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object v8, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 65
    .line 66
    new-instance v9, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonFrame;

    .line 67
    .line 68
    invoke-direct {v9, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonFrame;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object v9, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->frame:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonFrame;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 82
    .line 83
    mul-int/2addr v10, v5

    .line 84
    const/4 v11, 0x4

    .line 85
    div-int/2addr v10, v11

    .line 86
    iput v10, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDistance:I

    .line 87
    .line 88
    new-instance v12, Landroidx/recyclerview/widget/WebtoonLayoutManager;

    .line 89
    .line 90
    invoke-direct {v12, v1, v10}, Landroidx/recyclerview/widget/WebtoonLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 91
    .line 92
    .line 93
    iput-object v12, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

    .line 94
    .line 95
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;

    .line 96
    .line 97
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v2, v7}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;Lkotlinx/coroutines/internal/ContextScope;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->readerTheme:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 110
    .line 111
    invoke-virtual {v7}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    iget-object v10, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->cropBordersWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 121
    .line 122
    new-instance v13, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 123
    .line 124
    invoke-direct {v13, v1, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 125
    .line 126
    .line 127
    new-instance v14, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 128
    .line 129
    invoke-direct {v14, v1, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v10, v13, v14}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    iget-object v10, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->webtoonSidePadding:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 136
    .line 137
    new-instance v13, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 138
    .line 139
    invoke-direct {v13, v1, v5}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 140
    .line 141
    .line 142
    new-instance v14, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 143
    .line 144
    invoke-direct {v14, v1, v11}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v10, v13, v14}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    iget-object v10, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->navigationModeWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 151
    .line 152
    new-instance v13, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 153
    .line 154
    const/4 v14, 0x5

    .line 155
    invoke-direct {v13, v1, v14}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 156
    .line 157
    .line 158
    new-instance v15, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 159
    .line 160
    const/4 v4, 0x6

    .line 161
    invoke-direct {v15, v1, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v10, v13, v15}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    iget-object v10, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->webtoonNavInverted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 168
    .line 169
    new-instance v13, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 170
    .line 171
    const/4 v15, 0x7

    .line 172
    invoke-direct {v13, v1, v15}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 173
    .line 174
    .line 175
    new-instance v15, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 176
    .line 177
    const/16 v4, 0x8

    .line 178
    .line 179
    invoke-direct {v15, v1, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v10, v13, v15}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    const/4 v13, 0x1

    .line 190
    invoke-static {v10, v13}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    new-instance v15, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$9;

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    invoke-direct {v15, v1, v14, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$9;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;Lkotlin/coroutines/Continuation;B)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 201
    .line 202
    invoke-direct {v5, v10, v15}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 206
    .line 207
    .line 208
    iget-object v5, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageSplitWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 209
    .line 210
    new-instance v10, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 211
    .line 212
    const/16 v15, 0x9

    .line 213
    .line 214
    invoke-direct {v10, v1, v15}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 215
    .line 216
    .line 217
    new-instance v15, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 218
    .line 219
    const/16 v4, 0xa

    .line 220
    .line 221
    invoke-direct {v15, v1, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v5, v10, v15}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    iget-object v4, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageInvertWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 228
    .line 229
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 230
    .line 231
    const/16 v10, 0xb

    .line 232
    .line 233
    invoke-direct {v5, v1, v10}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 234
    .line 235
    .line 236
    new-instance v10, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 237
    .line 238
    const/16 v15, 0xc

    .line 239
    .line 240
    invoke-direct {v10, v1, v15}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v4, v5, v10}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    iget-object v4, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageRotateToFitWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 247
    .line 248
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 249
    .line 250
    const/16 v10, 0xd

    .line 251
    .line 252
    invoke-direct {v5, v1, v10}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 253
    .line 254
    .line 255
    new-instance v10, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 256
    .line 257
    const/16 v15, 0xe

    .line 258
    .line 259
    invoke-direct {v10, v1, v15}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v4, v5, v10}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    iget-object v4, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageRotateToFitInvertWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 266
    .line 267
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 268
    .line 269
    const/16 v10, 0xf

    .line 270
    .line 271
    invoke-direct {v5, v1, v10}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 272
    .line 273
    .line 274
    new-instance v10, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 275
    .line 276
    const/16 v15, 0x10

    .line 277
    .line 278
    invoke-direct {v10, v1, v15}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v4, v5, v10}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    iget-object v4, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->webtoonDisableZoomOut:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 285
    .line 286
    new-instance v5, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 287
    .line 288
    const/16 v10, 0x17

    .line 289
    .line 290
    invoke-direct {v5, v1, v10}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    new-instance v10, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 294
    .line 295
    const/16 v15, 0x11

    .line 296
    .line 297
    invoke-direct {v10, v1, v15}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v4, v5, v10}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->webtoonDoubleTapZoomEnabled:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 304
    .line 305
    new-instance v4, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 306
    .line 307
    const/16 v5, 0x18

    .line 308
    .line 309
    invoke-direct {v4, v1, v5}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;

    .line 313
    .line 314
    invoke-direct {v5, v1, v13}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;B)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2, v4, v5}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v2, v13}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    new-instance v4, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$9;

    .line 333
    .line 334
    invoke-direct {v4, v1, v14, v13}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig$9;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;Lkotlin/coroutines/Continuation;B)V

    .line 335
    .line 336
    .line 337
    new-instance v5, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 338
    .line 339
    invoke-direct {v5, v2, v4}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 343
    .line 344
    .line 345
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;

    .line 346
    .line 347
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;-><init>(B)V

    .line 348
    .line 349
    .line 350
    iput-object v2, v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;->navigator:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 351
    .line 352
    iput-object v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;

    .line 353
    .line 354
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;

    .line 355
    .line 356
    invoke-direct {v2, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;)V

    .line 357
    .line 358
    .line 359
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;

    .line 360
    .line 361
    new-instance v4, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;

    .line 362
    .line 363
    invoke-direct {v4, v0, v11}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;B)V

    .line 364
    .line 365
    .line 366
    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->threshold$delegate:Lkotlin/Lazy;

    .line 371
    .line 372
    iget v4, v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;->sidePadding:I

    .line 373
    .line 374
    iput v4, v8, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->sidePaddingPercent:I

    .line 375
    .line 376
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-virtual {v8, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionX(F)F

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-virtual {v8, v4}, Landroid/view/View;->setX(F)V

    .line 385
    .line 386
    .line 387
    iget-object v4, v8, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    .line 388
    .line 389
    iput-byte v11, v4, Landroidx/recyclerview/widget/RecyclerView$Recycler;->mRequestedCacheMax:B

    .line 390
    .line 391
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->updateViewCacheSize()V

    .line 392
    .line 393
    .line 394
    const/16 v4, 0x8

    .line 395
    .line 396
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 400
    .line 401
    const/4 v5, -0x1

    .line 402
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 409
    .line 410
    .line 411
    iget-object v4, v8, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 412
    .line 413
    if-eqz v4, :cond_0

    .line 414
    .line 415
    invoke-virtual {v4}, Landroidx/recyclerview/widget/DefaultItemAnimator;->endAnimations()V

    .line 416
    .line 417
    .line 418
    iget-object v4, v8, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 419
    .line 420
    iput-object v14, v4, Landroidx/recyclerview/widget/DefaultItemAnimator;->mListener:Landroidx/recyclerview/widget/RecyclerView$4;

    .line 421
    .line 422
    :cond_0
    iput-object v14, v8, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 423
    .line 424
    invoke-virtual {v8, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 428
    .line 429
    .line 430
    new-instance v2, Landroidx/recyclerview/widget/FastScroller$2;

    .line 431
    .line 432
    invoke-direct {v2, v0, v13}, Landroidx/recyclerview/widget/FastScroller$2;-><init>(Ljava/lang/Object;B)V

    .line 433
    .line 434
    .line 435
    iget-object v4, v8, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/ArrayList;

    .line 436
    .line 437
    if-nez v4, :cond_1

    .line 438
    .line 439
    new-instance v4, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v4, v8, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/ArrayList;

    .line 445
    .line 446
    :cond_1
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

    .line 450
    .line 451
    invoke-direct {v2, v0, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;B)V

    .line 452
    .line 453
    .line 454
    iput-object v2, v8, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->tapListener:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

    .line 455
    .line 456
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

    .line 457
    .line 458
    const/4 v3, 0x3

    .line 459
    invoke-direct {v2, v0, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;B)V

    .line 460
    .line 461
    .line 462
    iput-object v2, v8, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->longTapListener:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

    .line 463
    .line 464
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;

    .line 465
    .line 466
    const/4 v3, 0x5

    .line 467
    invoke-direct {v2, v0, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;B)V

    .line 468
    .line 469
    .line 470
    iput-object v2, v1, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 471
    .line 472
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;

    .line 473
    .line 474
    const/4 v3, 0x6

    .line 475
    invoke-direct {v2, v0, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;B)V

    .line 476
    .line 477
    .line 478
    iput-object v2, v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;->themeChangedListener:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;

    .line 479
    .line 480
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

    .line 481
    .line 482
    invoke-direct {v2, v0, v11}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;B)V

    .line 483
    .line 484
    .line 485
    iput-object v2, v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;->doubleTapZoomChangedListener:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

    .line 486
    .line 487
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

    .line 488
    .line 489
    const/4 v3, 0x2

    .line 490
    invoke-direct {v2, v0, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;B)V

    .line 491
    .line 492
    .line 493
    iput-object v2, v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;->zoomPropertyChangedListener:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

    .line 494
    .line 495
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;

    .line 496
    .line 497
    invoke-direct {v2, v0, v13}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;B)V

    .line 498
    .line 499
    .line 500
    iput-object v2, v1, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->navigationModeChangedListener:Lkotlin/jvm/functions/Function0;

    .line 501
    .line 502
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 503
    .line 504
    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 511
    .line 512
    .line 513
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 4
    .line 5
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->frame:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonFrame;

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final handleKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v3, 0x18

    .line 17
    .line 18
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 19
    .line 20
    iget-object v5, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;

    .line 21
    .line 22
    if-eq p1, v3, :cond_7

    .line 23
    .line 24
    const/16 v3, 0x19

    .line 25
    .line 26
    if-eq p1, v3, :cond_4

    .line 27
    .line 28
    const/16 v3, 0x52

    .line 29
    .line 30
    if-eq p1, v3, :cond_3

    .line 31
    .line 32
    const/16 v3, 0x5c

    .line 33
    .line 34
    if-eq p1, v3, :cond_2

    .line 35
    .line 36
    const/16 v3, 0x5d

    .line 37
    .line 38
    if-eq p1, v3, :cond_1

    .line 39
    .line 40
    packed-switch p1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :pswitch_0
    if-eqz v0, :cond_a

    .line 45
    .line 46
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDown()V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    :pswitch_1
    if-eqz v0, :cond_a

    .line 51
    .line 52
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->scrollUp()V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    if-eqz v0, :cond_a

    .line 57
    .line 58
    invoke-virtual {v4}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->toggleMenu()V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    iget-boolean p1, v5, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->volumeKeysEnabled:Z

    .line 63
    .line 64
    if-eqz p1, :cond_b

    .line 65
    .line 66
    invoke-virtual {v4}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 71
    .line 72
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 77
    .line 78
    iget-boolean p1, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    if-eqz v0, :cond_a

    .line 84
    .line 85
    iget-boolean p1, v5, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->volumeKeysInverted:Z

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDown()V

    .line 90
    .line 91
    .line 92
    return v2

    .line 93
    :cond_6
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->scrollUp()V

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :cond_7
    iget-boolean p1, v5, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->volumeKeysEnabled:Z

    .line 98
    .line 99
    if-eqz p1, :cond_b

    .line 100
    .line 101
    invoke-virtual {v4}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 106
    .line 107
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 112
    .line 113
    iget-boolean p1, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_8
    if-eqz v0, :cond_a

    .line 119
    .line 120
    iget-boolean p1, v5, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->volumeKeysInverted:Z

    .line 121
    .line 122
    if-nez p1, :cond_9

    .line 123
    .line 124
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->scrollUp()V

    .line 125
    .line 126
    .line 127
    return v2

    .line 128
    :cond_9
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDown()V

    .line 129
    .line 130
    .line 131
    :cond_a
    return v2

    .line 132
    :cond_b
    :goto_1
    return v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final moveToPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;

    .line 5
    .line 6
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

    .line 16
    .line 17
    iput v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 21
    .line 22
    iget-object v2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iput v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->mAnchorPosition:I

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/WebtoonLayoutManager;->findLastEndVisibleItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p1, v1, :cond_5

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->onScrolled(Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object v0, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 46
    .line 47
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v4, v3

    .line 85
    check-cast v4, Llogcat/LogcatLogger;

    .line 86
    .line 87
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    iget-byte v4, v4, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 91
    .line 92
    if-lt v5, v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v3, "Page "

    .line 112
    .line 113
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, " not found in adapter"

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Llogcat/LogcatLogger;

    .line 143
    .line 144
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 145
    .line 146
    invoke-virtual {v2, v0, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    :goto_2
    return-void
.end method

.method public final onScrolled(Ljava/lang/Integer;)V
    .locals 14

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/WebtoonLayoutManager;->findLastEndVisibleItemPosition()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    :goto_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;

    .line 15
    .line 16
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v1, v2

    .line 32
    :goto_1
    const/4 v3, 0x1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    :goto_2
    move v1, v3

    .line 36
    goto :goto_8

    .line 37
    :cond_2
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->currentPage:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    sub-int/2addr v5, v3

    .line 49
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    instance-of v5, v4, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 54
    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    move-object v5, v4

    .line 58
    check-cast v5, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move-object v5, v2

    .line 62
    :goto_3
    if-eqz v5, :cond_5

    .line 63
    .line 64
    iget-object v5, v5, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;->to:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 65
    .line 66
    if-nez v5, :cond_8

    .line 67
    .line 68
    :cond_5
    instance-of v5, v4, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 69
    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move-object v4, v2

    .line 76
    :goto_4
    if-eqz v4, :cond_7

    .line 77
    .line 78
    invoke-virtual {v4}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    move-object v5, v2

    .line 84
    :cond_8
    :goto_5
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->currentPage:Ljava/lang/Object;

    .line 89
    .line 90
    instance-of v6, v4, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 91
    .line 92
    if-eqz v6, :cond_9

    .line 93
    .line 94
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_9
    move-object v4, v2

    .line 98
    :goto_6
    if-eqz v4, :cond_a

    .line 99
    .line 100
    invoke-virtual {v4}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_7

    .line 105
    :cond_a
    move-object v4, v2

    .line 106
    :goto_7
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_b

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_b
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_c

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_c
    const/4 v1, 0x0

    .line 121
    :goto_8
    if-eqz p1, :cond_28

    .line 122
    .line 123
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->currentPage:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_28

    .line 130
    .line 131
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->currentPage:Ljava/lang/Object;

    .line 132
    .line 133
    instance-of v4, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 134
    .line 135
    const/4 v5, 0x3

    .line 136
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 137
    .line 138
    if-eqz v4, :cond_1f

    .line 139
    .line 140
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 141
    .line 142
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-nez v4, :cond_d

    .line 151
    .line 152
    goto/16 :goto_1c

    .line 153
    .line 154
    :cond_d
    sget-object v7, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 155
    .line 156
    sget-object v8, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-nez v8, :cond_e

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_e
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    sget-object v9, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 173
    .line 174
    new-instance v10, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    :cond_f
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_10

    .line 188
    .line 189
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    move-object v12, v11

    .line 194
    check-cast v12, Llogcat/LogcatLogger;

    .line 195
    .line 196
    check-cast v12, Llogcat/AndroidLogcatLogger;

    .line 197
    .line 198
    iget-byte v12, v12, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 199
    .line 200
    if-lt v5, v12, :cond_f

    .line 201
    .line 202
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_11

    .line 211
    .line 212
    sget-object v9, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    const-string v12, "onPageSelected: "

    .line 226
    .line 227
    const-string v13, "/"

    .line 228
    .line 229
    invoke-static {v12, v9, v13, v11}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-eqz v11, :cond_11

    .line 242
    .line 243
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    check-cast v11, Llogcat/LogcatLogger;

    .line 248
    .line 249
    check-cast v11, Llogcat/AndroidLogcatLogger;

    .line 250
    .line 251
    invoke-virtual {v11, v7, v8, v9}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_11
    :goto_b
    invoke-virtual {v6, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->onPageSelected(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    sub-int/2addr v7, v8

    .line 267
    const/4 v8, 0x5

    .line 268
    if-ge v7, v8, :cond_28

    .line 269
    .line 270
    if-eqz v1, :cond_28

    .line 271
    .line 272
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v7, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->currentChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 277
    .line 278
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_28

    .line 283
    .line 284
    sget-object v1, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 285
    .line 286
    sget-object v7, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_12

    .line 296
    .line 297
    goto :goto_e

    .line 298
    :cond_12
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    sget-object v8, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 303
    .line 304
    new-instance v9, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    :cond_13
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_14

    .line 318
    .line 319
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    move-object v11, v10

    .line 324
    check-cast v11, Llogcat/LogcatLogger;

    .line 325
    .line 326
    check-cast v11, Llogcat/AndroidLogcatLogger;

    .line 327
    .line 328
    iget-byte v11, v11, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 329
    .line 330
    if-lt v5, v11, :cond_13

    .line 331
    .line 332
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-nez v8, :cond_15

    .line 341
    .line 342
    sget-object v8, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 343
    .line 344
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    const-string v8, "Request preload next chapter because we\'re at page "

    .line 356
    .line 357
    const-string v10, " of "

    .line 358
    .line 359
    invoke-static {v8, p1, v10, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    if-eqz v8, :cond_15

    .line 372
    .line 373
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    check-cast v8, Llogcat/LogcatLogger;

    .line 378
    .line 379
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 380
    .line 381
    invoke-virtual {v8, v1, v7, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_15
    :goto_e
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    .line 386
    .line 387
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    sub-int/2addr v0, v3

    .line 392
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 397
    .line 398
    if-eqz v0, :cond_16

    .line 399
    .line 400
    move-object v0, p1

    .line 401
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_16
    move-object v0, v2

    .line 405
    :goto_f
    if-eqz v0, :cond_18

    .line 406
    .line 407
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;->to:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 408
    .line 409
    if-nez v0, :cond_17

    .line 410
    .line 411
    goto :goto_10

    .line 412
    :cond_17
    move-object v2, v0

    .line 413
    goto :goto_12

    .line 414
    :cond_18
    :goto_10
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 415
    .line 416
    if-eqz v0, :cond_19

    .line 417
    .line 418
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 419
    .line 420
    goto :goto_11

    .line 421
    :cond_19
    move-object p1, v2

    .line 422
    :goto_11
    if-eqz p1, :cond_1a

    .line 423
    .line 424
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    :cond_1a
    :goto_12
    if-eqz v2, :cond_28

    .line 429
    .line 430
    sget-object p1, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 431
    .line 432
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_1b

    .line 442
    .line 443
    goto :goto_15

    .line 444
    :cond_1b
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    sget-object v0, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 449
    .line 450
    new-instance v1, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    :cond_1c
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_1d

    .line 464
    .line 465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    move-object v4, v3

    .line 470
    check-cast v4, Llogcat/LogcatLogger;

    .line 471
    .line 472
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 473
    .line 474
    iget-byte v4, v4, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 475
    .line 476
    if-lt v5, v4, :cond_1c

    .line 477
    .line 478
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_13

    .line 482
    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_1e

    .line 487
    .line 488
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 494
    .line 495
    iget-wide v3, v0, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 496
    .line 497
    new-instance v0, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    const-string v5, "Requesting to preload chapter "

    .line 500
    .line 501
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_1e

    .line 520
    .line 521
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Llogcat/LogcatLogger;

    .line 526
    .line 527
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 528
    .line 529
    invoke-virtual {v3, p1, p0, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    goto :goto_14

    .line 533
    :cond_1e
    :goto_15
    invoke-virtual {v6, v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->requestPreloadChapter(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_1f
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 538
    .line 539
    if-eqz v0, :cond_28

    .line 540
    .line 541
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 542
    .line 543
    sget-object v0, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 544
    .line 545
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-nez v1, :cond_20

    .line 555
    .line 556
    goto :goto_18

    .line 557
    :cond_20
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 562
    .line 563
    new-instance v3, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    :cond_21
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_22

    .line 577
    .line 578
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    move-object v7, v4

    .line 583
    check-cast v7, Llogcat/LogcatLogger;

    .line 584
    .line 585
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 586
    .line 587
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 588
    .line 589
    if-lt v5, v7, :cond_21

    .line 590
    .line 591
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    goto :goto_16

    .line 595
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-nez v2, :cond_23

    .line 600
    .line 601
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    new-instance v2, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    const-string v4, "onTransitionSelected: "

    .line 609
    .line 610
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_23

    .line 629
    .line 630
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Llogcat/LogcatLogger;

    .line 635
    .line 636
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 637
    .line 638
    invoke-virtual {v4, v0, v1, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    goto :goto_17

    .line 642
    :cond_23
    :goto_18
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;->getTo()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    if-eqz p1, :cond_28

    .line 647
    .line 648
    sget-object v0, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 649
    .line 650
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-nez v1, :cond_24

    .line 660
    .line 661
    goto :goto_1b

    .line 662
    :cond_24
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 667
    .line 668
    new-instance v2, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    :cond_25
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-eqz v3, :cond_26

    .line 682
    .line 683
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    move-object v4, v3

    .line 688
    check-cast v4, Llogcat/LogcatLogger;

    .line 689
    .line 690
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 691
    .line 692
    iget-byte v4, v4, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 693
    .line 694
    if-lt v5, v4, :cond_25

    .line 695
    .line 696
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    goto :goto_19

    .line 700
    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-nez v1, :cond_27

    .line 705
    .line 706
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_27

    .line 720
    .line 721
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    check-cast v2, Llogcat/LogcatLogger;

    .line 726
    .line 727
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 728
    .line 729
    const-string v3, "Request preload destination chapter because we\'re on the transition"

    .line 730
    .line 731
    invoke-virtual {v2, v0, p0, v3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    goto :goto_1a

    .line 735
    :cond_27
    :goto_1b
    invoke-virtual {v6, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->requestPreloadChapter(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 736
    .line 737
    .line 738
    :cond_28
    :goto_1c
    return-void
.end method

.method public final scrollDown()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;

    .line 2
    .line 3
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->usePageTransitions:Z

    .line 4
    .line 5
    iget v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDistance:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IZI)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final scrollUp()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;

    .line 2
    .line 3
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->usePageTransitions:Z

    .line 4
    .line 5
    iget v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDistance:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    neg-int v0, v1

    .line 13
    invoke-virtual {p0, v2, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IZI)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    neg-int v0, v1

    .line 18
    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setChapters(Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->currChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 5
    .line 6
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;

    .line 7
    .line 8
    iget-boolean v1, v1, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->alwaysShowChapterTransition:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->currentPage:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v1, v1, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v1, v2

    .line 24
    :goto_1
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v5, p1, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->nextChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 30
    .line 31
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->prevChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 37
    .line 38
    invoke-static {v0, p1}, Leu/kanade/presentation/util/ResourcesKt;->calculateChapterGap(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-lez v7, :cond_2

    .line 43
    .line 44
    move v7, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v7, v3

    .line 47
    :goto_2
    invoke-static {v5, v0}, Leu/kanade/presentation/util/ResourcesKt;->calculateChapterGap(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-lez v8, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v2, v3

    .line 55
    :goto_3
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    const/4 v8, 0x0

    .line 67
    if-nez v7, :cond_6

    .line 68
    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getState()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object v7, v8

    .line 79
    :goto_4
    instance-of v7, v7, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Loaded;

    .line 80
    .line 81
    if-nez v7, :cond_7

    .line 82
    .line 83
    :cond_6
    new-instance v7, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Prev;

    .line 84
    .line 85
    invoke-direct {v7, v0, p1}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Prev;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_7
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    :cond_8
    iput-object v0, v4, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->currentChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 101
    .line 102
    if-nez v2, :cond_a

    .line 103
    .line 104
    if-nez v1, :cond_a

    .line 105
    .line 106
    if-eqz v5, :cond_9

    .line 107
    .line 108
    invoke-virtual {v5}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getState()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    :cond_9
    instance-of p1, v8, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Loaded;

    .line 113
    .line 114
    if-nez p1, :cond_b

    .line 115
    .line 116
    :cond_a
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 117
    .line 118
    invoke-direct {p1, v0, v5}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_b
    if-eqz v5, :cond_c

    .line 125
    .line 126
    invoke-virtual {v5}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_c

    .line 131
    .line 132
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    :cond_c
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter$Callback;

    .line 136
    .line 137
    iget-object v1, v4, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    .line 138
    .line 139
    invoke-direct {p1, v1, v6}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter$Callback;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/paging/FlattenedPageEventStorage;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object v6, v4, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {p1, v4}, Landroidx/paging/FlattenedPageEventStorage;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const/16 v2, 0x8

    .line 158
    .line 159
    if-ne v1, v2, :cond_12

    .line 160
    .line 161
    sget-object v1, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 162
    .line 163
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_d

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_d
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 180
    .line 181
    new-instance v5, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_f

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object v7, v6

    .line 201
    check-cast v7, Llogcat/LogcatLogger;

    .line 202
    .line 203
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 204
    .line 205
    const/4 v8, 0x3

    .line 206
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 207
    .line 208
    if-lt v8, v7, :cond_e

    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_10

    .line 219
    .line 220
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_10

    .line 234
    .line 235
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Llogcat/LogcatLogger;

    .line 240
    .line 241
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 242
    .line 243
    const-string v6, "Recycler first layout"

    .line 244
    .line 245
    invoke-virtual {v5, v1, v2, v6}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_10
    :goto_7
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_11

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_11
    iget v0, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->requestedPage:I

    .line 257
    .line 258
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 271
    .line 272
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->moveToPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    :cond_12
    :goto_8
    return-void
.end method
