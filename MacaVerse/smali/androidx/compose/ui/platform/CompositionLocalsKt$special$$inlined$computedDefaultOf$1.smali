.class public final Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 8
    .line 9
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 19
    .line 20
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 23
    .line 24
    iget-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_graphicsResourceCache:Landroidx/compose/ui/platform/GraphicsResourceCache;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Landroidx/compose/ui/platform/GraphicsResourceCache;

    .line 29
    .line 30
    invoke-direct {p1}, Landroidx/compose/ui/platform/GraphicsResourceCache;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_graphicsResourceCache:Landroidx/compose/ui/platform/GraphicsResourceCache;

    .line 34
    .line 35
    :cond_0
    return-object p1

    .line 36
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 37
    .line 38
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 48
    .line 49
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 50
    .line 51
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->pointerIconService:Landroidx/compose/ui/platform/AndroidComposeView$pointerIconService$1;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 55
    .line 56
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 66
    .line 67
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 68
    .line 69
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_softwareKeyboardController:Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    new-instance p1, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()Landroidx/compose/ui/text/input/TextInputService;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p1, v0}, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;-><init>(Landroidx/compose/ui/text/input/TextInputService;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_softwareKeyboardController:Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;

    .line 83
    .line 84
    :cond_1
    return-object p1

    .line 85
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 86
    .line 87
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 97
    .line 98
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()Landroidx/compose/ui/text/input/TextInputService;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 106
    .line 107
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 117
    .line 118
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 119
    .line 120
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->autofillManager:Landroidx/compose/ui/autofill/AndroidAutofillManager;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 124
    .line 125
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 135
    .line 136
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 137
    .line 138
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->autofill:Landroidx/core/view/MenuHostHelper;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 142
    .line 143
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 153
    .line 154
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 155
    .line 156
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 157
    .line 158
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->accessibilityManager:Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_6
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 162
    .line 163
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 173
    .line 174
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 175
    .line 176
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 177
    .line 178
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->hapticFeedback:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_7
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 182
    .line 183
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 193
    .line 194
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 195
    .line 196
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->fontFamilyResolver$delegate:Landroidx/compose/runtime/MutableState;

    .line 197
    .line 198
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_8
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 206
    .line 207
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 217
    .line 218
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 219
    .line 220
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 221
    .line 222
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->fontLoader:Landroidx/compose/ui/platform/CrossWindowBlur;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_9
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 226
    .line 227
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 237
    .line 238
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 239
    .line 240
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_a
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 244
    .line 245
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 255
    .line 256
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_b
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 264
    .line 265
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 275
    .line 276
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 277
    .line 278
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->graphicsContext:Landroidx/compose/ui/graphics/AndroidGraphicsContext;

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_c
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 282
    .line 283
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 293
    .line 294
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 295
    .line 296
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 297
    .line 298
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_d
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 302
    .line 303
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 313
    .line 314
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 315
    .line 316
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 317
    .line 318
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->clipboardManager:Landroidx/work/impl/WorkLauncherImpl;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_e
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 322
    .line 323
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 333
    .line 334
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 335
    .line 336
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->taskDispatchers:Landroidx/compose/ui/platform/CrossWindowBlur;

    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_f
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 340
    .line 341
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 351
    .line 352
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 353
    .line 354
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 355
    .line 356
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->windowInfo:Landroidx/compose/ui/platform/LazyWindowInfo;

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_10
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 360
    .line 361
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 371
    .line 372
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 373
    .line 374
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 375
    .line 376
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->viewConfiguration:Landroidx/compose/ui/platform/AndroidViewConfiguration;

    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_11
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 380
    .line 381
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 391
    .line 392
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 393
    .line 394
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_textToolbar:Landroidx/compose/ui/platform/AndroidTextToolbar;

    .line 395
    .line 396
    if-nez p1, :cond_2

    .line 397
    .line 398
    new-instance p1, Landroidx/compose/ui/platform/AndroidTextToolbar;

    .line 399
    .line 400
    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/AndroidTextToolbar;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 401
    .line 402
    .line 403
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_textToolbar:Landroidx/compose/ui/platform/AndroidTextToolbar;

    .line 404
    .line 405
    :cond_2
    return-object p1

    .line 406
    :pswitch_12
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 407
    .line 408
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 418
    .line 419
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 420
    .line 421
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->localeList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 422
    .line 423
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    check-cast p0, Landroidx/compose/ui/text/intl/LocaleList;

    .line 428
    .line 429
    return-object p0

    .line 430
    :pswitch_13
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 431
    .line 432
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 442
    .line 443
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 444
    .line 445
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->layoutDirection$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 446
    .line 447
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 452
    .line 453
    return-object p0

    .line 454
    :pswitch_14
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 455
    .line 456
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 466
    .line 467
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 468
    .line 469
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInputModeManager$1()Landroidx/compose/ui/input/InputModeManagerImpl;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    return-object p0

    .line 474
    :pswitch_15
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 475
    .line 476
    sget-object p0, Landroidx/compose/ui/platform/ComposeViewContext_androidKt;->LocalAndroidComposeView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 486
    .line 487
    if-eqz p0, :cond_9

    .line 488
    .line 489
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 490
    .line 491
    move-object p1, p0

    .line 492
    :goto_0
    if-eqz p1, :cond_6

    .line 493
    .line 494
    instance-of v1, p1, Landroidx/compose/ui/window/DialogWindowProvider;

    .line 495
    .line 496
    if-eqz v1, :cond_3

    .line 497
    .line 498
    check-cast p1, Landroidx/compose/ui/window/DialogWindowProvider;

    .line 499
    .line 500
    invoke-interface {p1}, Landroidx/compose/ui/window/DialogWindowProvider;->getWindow()Landroid/view/Window;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    goto :goto_1

    .line 505
    :cond_3
    instance-of v1, p1, Landroidx/compose/ui/window/PopupLayout;

    .line 506
    .line 507
    if-eqz v1, :cond_4

    .line 508
    .line 509
    check-cast p1, Landroidx/compose/ui/window/PopupLayout;

    .line 510
    .line 511
    invoke-virtual {p1}, Landroidx/compose/ui/window/PopupLayout;->getComposeView$androidx_compose_ui_ui()Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    goto :goto_0

    .line 516
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    instance-of v1, p1, Landroid/view/View;

    .line 521
    .line 522
    if-eqz v1, :cond_5

    .line 523
    .line 524
    check-cast p1, Landroid/view/View;

    .line 525
    .line 526
    goto :goto_0

    .line 527
    :cond_5
    move-object p1, v0

    .line 528
    goto :goto_0

    .line 529
    :cond_6
    move-object p1, v0

    .line 530
    :goto_1
    if-nez p1, :cond_8

    .line 531
    .line 532
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    :goto_2
    instance-of p1, p0, Landroid/content/ContextWrapper;

    .line 537
    .line 538
    if-eqz p1, :cond_9

    .line 539
    .line 540
    instance-of p1, p0, Landroid/app/Activity;

    .line 541
    .line 542
    if-eqz p1, :cond_7

    .line 543
    .line 544
    check-cast p0, Landroid/app/Activity;

    .line 545
    .line 546
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    goto :goto_3

    .line 551
    :cond_7
    check-cast p0, Landroid/content/ContextWrapper;

    .line 552
    .line 553
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    goto :goto_2

    .line 558
    :cond_8
    move-object v0, p1

    .line 559
    :cond_9
    :goto_3
    return-object v0

    .line 560
    :pswitch_16
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 561
    .line 562
    sget-object p0, Landroidx/compose/ui/platform/ComposeViewContext_androidKt;->LocalAndroidComposeView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 572
    .line 573
    if-eqz p0, :cond_a

    .line 574
    .line 575
    return-object p0

    .line 576
    :cond_a
    const-string p0, "LocalView"

    .line 577
    .line 578
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->noLocalProvidedFor(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :pswitch_17
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 583
    .line 584
    sget-object p0, Landroidx/compose/ui/platform/ComposeViewContext_androidKt;->LocalAndroidComposeView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 594
    .line 595
    if-eqz p0, :cond_b

    .line 596
    .line 597
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 598
    .line 599
    if-eqz p0, :cond_b

    .line 600
    .line 601
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->resourceIdCache:Landroidx/compose/ui/res/ResourceIdCache;

    .line 602
    .line 603
    return-object p0

    .line 604
    :cond_b
    const-string p0, "LocalResourceIdCache"

    .line 605
    .line 606
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->noLocalProvidedFor(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :pswitch_18
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 611
    .line 612
    sget-object p0, Landroidx/compose/ui/platform/ComposeViewContext_androidKt;->LocalAndroidComposeView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 613
    .line 614
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 622
    .line 623
    if-eqz p0, :cond_c

    .line 624
    .line 625
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 626
    .line 627
    if-eqz p0, :cond_c

    .line 628
    .line 629
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->imageVectorCache:Landroidx/compose/ui/res/ImageVectorCache;

    .line 630
    .line 631
    if-eqz p0, :cond_c

    .line 632
    .line 633
    return-object p0

    .line 634
    :cond_c
    const-string p0, "LocalImageVectorCache"

    .line 635
    .line 636
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->noLocalProvidedFor(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :pswitch_19
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 641
    .line 642
    sget-object p0, Landroidx/compose/ui/platform/ComposeViewContext_androidKt;->LocalAndroidComposeView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 652
    .line 653
    if-eqz p0, :cond_d

    .line 654
    .line 655
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    if-eqz p0, :cond_d

    .line 660
    .line 661
    return-object p0

    .line 662
    :cond_d
    const-string p0, "LocalContext"

    .line 663
    .line 664
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->noLocalProvidedFor(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v0

    .line 668
    :pswitch_1a
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 669
    .line 670
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 680
    .line 681
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 682
    .line 683
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->autofillTree:Landroidx/work/Data$Builder;

    .line 684
    .line 685
    return-object p0

    .line 686
    nop

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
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
