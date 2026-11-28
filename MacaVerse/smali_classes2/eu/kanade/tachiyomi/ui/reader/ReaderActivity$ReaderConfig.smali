.class public final Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 5
    .line 6
    iget-object v0, p1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 7
    .line 8
    const-string v8, "readerPreferences"

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->readerTheme:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 14
    .line 15
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-direct {v1, p1, v9, v10}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget-object v0, v0, Leu/kanade/domain/base/BasePreferences;->displayProfile:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 42
    .line 43
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$2;

    .line 48
    .line 49
    invoke-direct {v1, p0, v9, v10}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$2;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 53
    .line 54
    invoke-direct {v3, v0, v1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->keepScreenOn:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 69
    .line 70
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;

    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    const/4 v7, 0x3

    .line 78
    const/4 v1, 0x2

    .line 79
    const-class v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig;

    .line 80
    .line 81
    const-string/jumbo v4, "setKeepScreenOn"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "setKeepScreenOn(Z)V"

    .line 85
    .line 86
    .line 87
    move-object v2, p0

    .line 88
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 92
    .line 93
    invoke-direct {v1, v11, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 101
    .line 102
    .line 103
    iget-object v0, p1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->customBrightness:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 108
    .line 109
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;

    .line 114
    .line 115
    const/4 v6, 0x4

    .line 116
    const/4 v7, 0x4

    .line 117
    const/4 v1, 0x2

    .line 118
    const-string/jumbo v4, "setCustomBrightness"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "setCustomBrightness(Z)V"

    .line 122
    .line 123
    .line 124
    move-object v2, p0

    .line 125
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 129
    .line 130
    invoke-direct {v1, v11, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->grayscale:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 145
    .line 146
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 151
    .line 152
    if-eqz v1, :cond_2

    .line 153
    .line 154
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->invertedColors:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 155
    .line 156
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;

    .line 161
    .line 162
    const/4 v4, 0x3

    .line 163
    invoke-direct {v3, v4, v9, v10}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 164
    .line 165
    .line 166
    new-instance v5, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 167
    .line 168
    invoke-direct {v5, v0, v1, v3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$2;

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    invoke-direct {v0, p0, v9, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$2;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig;Lkotlin/coroutines/Continuation;B)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 178
    .line 179
    invoke-direct {v2, v5, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 187
    .line 188
    .line 189
    iget-object v0, p1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 190
    .line 191
    if-eqz v0, :cond_1

    .line 192
    .line 193
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->fullscreen:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 194
    .line 195
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v2, p1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 200
    .line 201
    if-eqz v2, :cond_0

    .line 202
    .line 203
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->drawUnderCutout:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 204
    .line 205
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;

    .line 210
    .line 211
    invoke-direct {v3, v4, v9, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$5;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 215
    .line 216
    invoke-direct {v4, v0, v2, v3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;

    .line 220
    .line 221
    invoke-direct {v0, p1, v9, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;B)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 225
    .line 226
    invoke-direct {v1, v4, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v9

    .line 241
    :cond_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v9

    .line 245
    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v9

    .line 249
    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v9

    .line 253
    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v9

    .line 257
    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v9

    .line 261
    :cond_6
    const-string v0, "preferences"

    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v9

    .line 267
    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v9
.end method


# virtual methods
.method public final setCustomBrightnessValue(I)V
    .locals 14

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    int-to-float v0, p1

    .line 4
    const/high16 v1, 0x42c80000    # 100.0f

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-gez p1, :cond_1

    .line 9
    .line 10
    const v0, 0x3c23d70a    # 0.01f

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    :goto_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/16 v13, 0x3ff

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    move v12, p1

    .line 61
    invoke-static/range {v1 .. v13}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    move p1, v12

    .line 73
    goto :goto_1
.end method
