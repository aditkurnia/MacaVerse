.class public final Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;
.super Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public automaticBackground:Z

.field public dualPageSplitChangedListener:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;

.field public imageCropBorders:Z

.field public imageScaleType:I

.field public imageZoomType:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

.field public landscapeZoom:Z

.field public navigateToPan:Z

.field public navigator:Lorg/intellij/markdown/parser/TreeBuilder;

.field public final viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;Lkotlinx/coroutines/internal/ContextScope;Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3, p2}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;Lkotlinx/coroutines/internal/ContextScope;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 8
    .line 9
    iget-object p1, p3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->readerTheme:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 10
    .line 11
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->imageScaleType:I

    .line 22
    .line 23
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;->LEFT:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    .line 24
    .line 25
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->imageZoomType:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    .line 26
    .line 27
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v2, p0, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v1, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->imageScaleType:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 43
    .line 44
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-direct {v1, p0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    invoke-direct {v2, p0, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v1, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->zoomStart:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 60
    .line 61
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 69
    .line 70
    const/16 v3, 0x9

    .line 71
    .line 72
    invoke-direct {v2, p0, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, v1, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->cropBorders:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 79
    .line 80
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    invoke-direct {v1, p0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 88
    .line 89
    const/16 v3, 0xc

    .line 90
    .line 91
    invoke-direct {v2, p0, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1, v1, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->navigateToPan:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 98
    .line 99
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 100
    .line 101
    const/16 v2, 0xd

    .line 102
    .line 103
    invoke-direct {v1, p0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p1, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register$default(Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;Ltachiyomi/core/common/preference/AndroidPreference;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->landscapeZoom:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 110
    .line 111
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 112
    .line 113
    const/16 v2, 0xe

    .line 114
    .line 115
    invoke-direct {v1, p0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 119
    .line 120
    const/16 v3, 0xb

    .line 121
    .line 122
    invoke-direct {v2, p0, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1, v1, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->navigationModePager:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 129
    .line 130
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 131
    .line 132
    const/16 v2, 0xf

    .line 133
    .line 134
    invoke-direct {v1, p0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 138
    .line 139
    const/16 v3, 0x10

    .line 140
    .line 141
    invoke-direct {v2, p0, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1, v1, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->pagerNavInverted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 148
    .line 149
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 150
    .line 151
    const/16 v2, 0x11

    .line 152
    .line 153
    invoke-direct {v1, p0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 157
    .line 158
    const/16 v4, 0x12

    .line 159
    .line 160
    invoke-direct {v3, p0, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1, v1, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-direct {v1, p0, v3, v2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 181
    .line 182
    invoke-direct {v2, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 186
    .line 187
    .line 188
    iget-object p1, p3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageSplitPaged:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 189
    .line 190
    new-instance p2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 191
    .line 192
    const/16 v1, 0x13

    .line 193
    .line 194
    invoke-direct {p2, p0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 198
    .line 199
    const/16 v2, 0x14

    .line 200
    .line 201
    invoke-direct {v1, p0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1, p2, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageInvertPaged:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 208
    .line 209
    new-instance p2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 210
    .line 211
    const/16 v1, 0x15

    .line 212
    .line 213
    invoke-direct {p2, p0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 217
    .line 218
    const/16 v2, 0x16

    .line 219
    .line 220
    invoke-direct {v1, p0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1, p2, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageRotateToFit:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 227
    .line 228
    new-instance p2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 229
    .line 230
    invoke-direct {p2, p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 234
    .line 235
    const/4 v1, 0x3

    .line 236
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1, p2, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageRotateToFitInvert:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 243
    .line 244
    new-instance p2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 245
    .line 246
    const/4 p3, 0x4

    .line 247
    invoke-direct {p2, p0, p3}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 248
    .line 249
    .line 250
    new-instance p3, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;

    .line 251
    .line 252
    const/4 v0, 0x5

    .line 253
    invoke-direct {p3, p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1, p2, p3}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->defaultNavigation()Lorg/intellij/markdown/parser/TreeBuilder;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->navigator:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 264
    .line 265
    return-void
.end method


# virtual methods
.method public final defaultNavigation()Lorg/intellij/markdown/parser/TreeBuilder;
    .locals 1

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 2
    .line 3
    instance-of p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/VerticalPagerViewer;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;-><init>(B)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;-><init>(B)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
