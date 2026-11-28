.class public final synthetic Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 35
    iput-byte p7, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;->$r8$classId:B

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollableNode;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    .line 7
    .line 8
    const/4 v6, 0x4

    .line 9
    const/4 v1, 0x2

    .line 10
    const-class v3, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 11
    .line 12
    const-string v4, "onMouseWheelScrollStopped"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    const/4 v1, 0x2

    .line 24
    const-class v3, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 25
    .line 26
    const-string v4, "onTrackpadScrollStopped"

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 13
    .line 14
    sget-object p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->setChapters(Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 29
    .line 30
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 33
    .line 34
    sget-object p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v0, p0

    .line 49
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/16 v12, 0x6ff

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    sget-object v9, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$Loading;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$Loading;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-static/range {v0 .. v12}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p1, p0, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->closeDialog()V

    .line 81
    .line 82
    .line 83
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 93
    .line 94
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig;->setCustomBrightnessValue(I)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v2, p0

    .line 115
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig;

    .line 116
    .line 117
    iget-object p0, v2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->customBrightnessValue:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 126
    .line 127
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 132
    .line 133
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    sget-object p2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 139
    .line 140
    invoke-static {v0, v1, p2}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->sample-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;

    .line 149
    .line 150
    const/4 v6, 0x4

    .line 151
    const/4 v7, 0x5

    .line 152
    const/4 v1, 0x2

    .line 153
    const-class v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig;

    .line 154
    .line 155
    const-string/jumbo v4, "setCustomBrightnessValue"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, "setCustomBrightnessValue(I)V"

    .line 159
    .line 160
    .line 161
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 162
    .line 163
    .line 164
    new-instance p2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 165
    .line 166
    invoke-direct {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p2, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    const-string p0, "readerPreferences"

    .line 178
    .line 179
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 p0, 0x0

    .line 183
    throw p0

    .line 184
    :cond_3
    const/4 p0, 0x0

    .line 185
    invoke-virtual {v2, p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig;->setCustomBrightnessValue(I)V

    .line 186
    .line 187
    .line 188
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig;

    .line 202
    .line 203
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 204
    .line 205
    const/16 p2, 0x80

    .line 206
    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0, p2}, Landroid/view/Window;->addFlags(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0, p2}, Landroid/view/Window;->clearFlags(I)V

    .line 222
    .line 223
    .line 224
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    .line 228
    .line 229
    iget-wide v2, p1, Landroidx/compose/ui/unit/Velocity;->packedValue:J

    .line 230
    .line 231
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v1, p0

    .line 236
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 237
    .line 238
    iget-object p0, v1, Landroidx/compose/foundation/gestures/ScrollableNode;->nestedScrollDispatcher:Landroidx/fragment/app/FragmentStore;

    .line 239
    .line 240
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStore;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1;

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    const/4 v5, 0x2

    .line 248
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1;-><init>(Landroidx/compose/foundation/gestures/ScrollableNode;JLkotlin/coroutines/Continuation;B)V

    .line 249
    .line 250
    .line 251
    const/4 v8, 0x3

    .line 252
    const/4 v9, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    move-object v4, p0

    .line 256
    move-object v7, v0

    .line 257
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 258
    .line 259
    .line 260
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    .line 264
    .line 265
    iget-wide v2, p1, Landroidx/compose/ui/unit/Velocity;->packedValue:J

    .line 266
    .line 267
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 268
    .line 269
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v1, p0

    .line 272
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 273
    .line 274
    iget-object p0, v1, Landroidx/compose/foundation/gestures/ScrollableNode;->nestedScrollDispatcher:Landroidx/fragment/app/FragmentStore;

    .line 275
    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStore;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1;

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v5, 0x1

    .line 284
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1;-><init>(Landroidx/compose/foundation/gestures/ScrollableNode;JLkotlin/coroutines/Continuation;B)V

    .line 285
    .line 286
    .line 287
    const/4 v8, 0x3

    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v5, 0x0

    .line 290
    const/4 v6, 0x0

    .line 291
    move-object v4, p0

    .line 292
    move-object v7, v0

    .line 293
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 294
    .line 295
    .line 296
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 300
    .line 301
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 302
    .line 303
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 306
    .line 307
    sget-object p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object p2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 313
    .line 314
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    const/4 v1, 0x6

    .line 324
    if-nez v0, :cond_5

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_5
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 332
    .line 333
    new-instance v3, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_7

    .line 347
    .line 348
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    move-object v5, v4

    .line 353
    check-cast v5, Llogcat/LogcatLogger;

    .line 354
    .line 355
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 356
    .line 357
    iget-byte v5, v5, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 358
    .line 359
    if-lt v1, v5, :cond_6

    .line 360
    .line 361
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_a

    .line 370
    .line 371
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    const-string v2, ""

    .line 377
    .line 378
    if-eqz p1, :cond_9

    .line 379
    .line 380
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-nez v4, :cond_8

    .line 385
    .line 386
    const-string v2, "\n"

    .line 387
    .line 388
    :cond_8
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_a

    .line 405
    .line 406
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Llogcat/LogcatLogger;

    .line 411
    .line 412
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 413
    .line 414
    invoke-virtual {v4, p2, v0, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_a
    :goto_5
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->finish()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-static {v1, p0, p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(ILandroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    .line 426
    .line 427
    .line 428
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    return-object p0

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
