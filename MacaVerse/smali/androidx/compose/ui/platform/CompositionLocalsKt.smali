.class public abstract Landroidx/compose/ui/platform/CompositionLocalsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final LocalAccessibilityManager:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalClipboard:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalCursorBlinkEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalFocusManager:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalFontFamilyResolver:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalGraphicsContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalGraphicsResourceCache:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalHapticFeedback:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalInputModeManager:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalLocale:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalPointerIconService:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalProvidableLocaleList:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalProvidableScrollCaptureInProgress:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalSoftwareKeyboardController:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalSoundEffect:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalTextToolbar:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalViewConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalWindowInfo:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 15
    .line 16
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 17
    .line 18
    const/16 v1, 0x15

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalAccessibilityManager:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 30
    .line 31
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 32
    .line 33
    const/16 v1, 0x16

    .line 34
    .line 35
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 39
    .line 40
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 55
    .line 56
    const/16 v1, 0x17

    .line 57
    .line 58
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 62
    .line 63
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 67
    .line 68
    const/16 v1, 0xd

    .line 69
    .line 70
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 74
    .line 75
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 79
    .line 80
    const/16 v1, 0xe

    .line 81
    .line 82
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 86
    .line 87
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 88
    .line 89
    .line 90
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalClipboard:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 91
    .line 92
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 93
    .line 94
    const/16 v1, 0xf

    .line 95
    .line 96
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 100
    .line 101
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 102
    .line 103
    .line 104
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 105
    .line 106
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 107
    .line 108
    const/16 v1, 0x10

    .line 109
    .line 110
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 114
    .line 115
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 116
    .line 117
    .line 118
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 119
    .line 120
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 121
    .line 122
    const/16 v1, 0x11

    .line 123
    .line 124
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 128
    .line 129
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 130
    .line 131
    .line 132
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFocusManager:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 133
    .line 134
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 135
    .line 136
    const/16 v1, 0x12

    .line 137
    .line 138
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 142
    .line 143
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 147
    .line 148
    const/16 v1, 0x13

    .line 149
    .line 150
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 154
    .line 155
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 156
    .line 157
    .line 158
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontFamilyResolver:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 159
    .line 160
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 161
    .line 162
    const/16 v1, 0x14

    .line 163
    .line 164
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 168
    .line 169
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 170
    .line 171
    .line 172
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 173
    .line 174
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 175
    .line 176
    const/4 v1, 0x6

    .line 177
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 181
    .line 182
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 183
    .line 184
    .line 185
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalInputModeManager:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 186
    .line 187
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 188
    .line 189
    const/4 v1, 0x7

    .line 190
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 194
    .line 195
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 196
    .line 197
    .line 198
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 199
    .line 200
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 201
    .line 202
    const/16 v1, 0x8

    .line 203
    .line 204
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 208
    .line 209
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 210
    .line 211
    .line 212
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableLocaleList:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 213
    .line 214
    new-instance v0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 215
    .line 216
    const/16 v1, 0x1a

    .line 217
    .line 218
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;-><init>(B)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 225
    .line 226
    .line 227
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLocale:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 228
    .line 229
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 230
    .line 231
    const/16 v1, 0x18

    .line 232
    .line 233
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 237
    .line 238
    const/4 v2, 0x1

    .line 239
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 243
    .line 244
    const/16 v1, 0x19

    .line 245
    .line 246
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 250
    .line 251
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 252
    .line 253
    .line 254
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalSoftwareKeyboardController:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 255
    .line 256
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 257
    .line 258
    const/16 v1, 0x9

    .line 259
    .line 260
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 264
    .line 265
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 266
    .line 267
    .line 268
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalTextToolbar:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 269
    .line 270
    new-instance v0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 271
    .line 272
    const/16 v1, 0x1b

    .line 273
    .line 274
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;-><init>(B)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 278
    .line 279
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 280
    .line 281
    .line 282
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 283
    .line 284
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 285
    .line 286
    const/16 v1, 0xa

    .line 287
    .line 288
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 292
    .line 293
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 294
    .line 295
    .line 296
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 297
    .line 298
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 299
    .line 300
    const/16 v1, 0xb

    .line 301
    .line 302
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 306
    .line 307
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 308
    .line 309
    .line 310
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalWindowInfo:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 311
    .line 312
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 313
    .line 314
    const/16 v1, 0xc

    .line 315
    .line 316
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 320
    .line 321
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 325
    .line 326
    const/16 v1, 0x1c

    .line 327
    .line 328
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;-><init>(B)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 332
    .line 333
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 334
    .line 335
    .line 336
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalSoundEffect:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 337
    .line 338
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 339
    .line 340
    const/16 v1, 0x1a

    .line 341
    .line 342
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 346
    .line 347
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 348
    .line 349
    .line 350
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalPointerIconService:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 351
    .line 352
    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 353
    .line 354
    const/16 v1, 0x14

    .line 355
    .line 356
    invoke-direct {v0, v1}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 360
    .line 361
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 362
    .line 363
    .line 364
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableScrollCaptureInProgress:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 365
    .line 366
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 367
    .line 368
    const/16 v1, 0x1b

    .line 369
    .line 370
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 371
    .line 372
    .line 373
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 374
    .line 375
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 376
    .line 377
    .line 378
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsResourceCache:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 379
    .line 380
    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 381
    .line 382
    const/4 v1, 0x5

    .line 383
    invoke-direct {v0, v1}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 390
    .line 391
    .line 392
    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalCursorBlinkEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 393
    .line 394
    return-void
.end method

.method public static final ProvideCommonCompositionLocals(Landroidx/compose/ui/node/Owner;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v4, 0x368b9db4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    and-int/lit8 v5, v4, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v7

    .line 49
    :goto_2
    and-int/lit8 v6, v4, 0x1

    .line 50
    .line 51
    invoke-virtual {v3, v6, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const v5, -0x7eb83aa0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 61
    .line 62
    .line 63
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    sget-object v5, Landroidx/compose/runtime/retain/LocalRetainedValuesStoreKt;->LocalRetainedValuesStore:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    check-cast v6, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 73
    .line 74
    iget-object v9, v6, Landroidx/compose/ui/platform/AndroidComposeView;->retainedValuesStore:Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 75
    .line 76
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 81
    .line 82
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-object v5, v6, Landroidx/compose/ui/platform/AndroidComposeView;->layoutDirection$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 91
    .line 92
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 97
    .line 98
    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 99
    .line 100
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFocusManager:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 105
    .line 106
    iget-object v12, v6, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 107
    .line 108
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    iget-object v5, v6, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 113
    .line 114
    iget-object v5, v5, Landroidx/compose/ui/platform/ComposeViewContext;->windowInfo:Landroidx/compose/ui/platform/LazyWindowInfo;

    .line 115
    .line 116
    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalWindowInfo:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 117
    .line 118
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    iget-object v5, v6, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 123
    .line 124
    iget-object v5, v5, Landroidx/compose/ui/platform/ComposeViewContext;->viewConfiguration:Landroidx/compose/ui/platform/AndroidViewConfiguration;

    .line 125
    .line 126
    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 127
    .line 128
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    iget-object v5, v6, Landroidx/compose/ui/platform/AndroidComposeView;->fontFamilyResolver$delegate:Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 139
    .line 140
    sget-object v15, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontFamilyResolver:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 141
    .line 142
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    iput-boolean v7, v15, Landroidx/compose/runtime/ProvidedValue;->canOverride:Z

    .line 147
    .line 148
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 149
    .line 150
    iget-object v7, v6, Landroidx/compose/ui/platform/AndroidComposeView;->graphicsContext:Landroidx/compose/ui/graphics/AndroidGraphicsContext;

    .line 151
    .line 152
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    iget-object v5, v6, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 157
    .line 158
    iget-object v5, v5, Landroidx/compose/ui/platform/ComposeViewContext;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    .line 159
    .line 160
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalClipboard:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 161
    .line 162
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    iget-object v5, v6, Landroidx/compose/ui/platform/AndroidComposeView;->localeList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 167
    .line 168
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Landroidx/compose/ui/text/intl/LocaleList;

    .line 173
    .line 174
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableLocaleList:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 175
    .line 176
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    filled-new-array/range {v8 .. v18}, [Landroidx/compose/runtime/ProvidedValue;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    and-int/lit8 v4, v4, 0x70

    .line 185
    .line 186
    invoke-static {v5, v1, v3, v4}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 195
    .line 196
    .line 197
    :goto_3
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_4

    .line 202
    .line 203
    new-instance v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda5;

    .line 204
    .line 205
    const/16 v5, 0x9

    .line 206
    .line 207
    invoke-direct {v4, v0, v1, v2, v5}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Lkotlin/Function;IB)V

    .line 208
    .line 209
    .line 210
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    :cond_4
    return-void
.end method
