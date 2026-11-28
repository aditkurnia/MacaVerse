.class public final Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/high16 v5, -0x80000000

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$2$1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$2$1;

    .line 20
    .line 21
    iget v6, v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 22
    .line 23
    and-int v7, v6, v5

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v5

    .line 28
    iput v6, v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$2$1;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    iget v5, v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-lez p0, :cond_3

    .line 64
    .line 65
    move p0, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 p0, 0x0

    .line 68
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput v4, v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 73
    .line 74
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, p2, :cond_4

    .line 79
    .line 80
    move-object v2, p2

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    :goto_3
    return-object v2

    .line 85
    :pswitch_0
    instance-of v0, p2, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$2$1;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    move-object v0, p2

    .line 90
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$2$1;

    .line 91
    .line 92
    iget v6, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$2$1;->label:I

    .line 93
    .line 94
    and-int v7, v6, v5

    .line 95
    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    sub-int/2addr v6, v5

    .line 99
    iput v6, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$2$1;->label:I

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$2$1;

    .line 103
    .line 104
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$2$1;-><init>(Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    iget-object p0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 108
    .line 109
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 110
    .line 111
    iget v5, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$2$1;->label:I

    .line 112
    .line 113
    if-eqz v5, :cond_7

    .line 114
    .line 115
    if-ne v5, v4, :cond_6

    .line 116
    .line 117
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    check-cast p1, Ljava/util/Map;

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput v4, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$2$1;->label:I

    .line 141
    .line 142
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, p2, :cond_8

    .line 147
    .line 148
    move-object v2, p2

    .line 149
    goto :goto_6

    .line 150
    :cond_8
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_6
    return-object v2

    .line 153
    :pswitch_1
    instance-of v0, p2, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$2$2$1;

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    move-object v0, p2

    .line 158
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$2$2$1;

    .line 159
    .line 160
    iget v6, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$2$2$1;->label:I

    .line 161
    .line 162
    and-int v7, v6, v5

    .line 163
    .line 164
    if-eqz v7, :cond_9

    .line 165
    .line 166
    sub-int/2addr v6, v5

    .line 167
    iput v6, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$2$2$1;->label:I

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_9
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$2$2$1;

    .line 171
    .line 172
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$2$2$1;-><init>(Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    :goto_7
    iget-object p0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    .line 176
    .line 177
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 178
    .line 179
    iget v5, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$2$2$1;->label:I

    .line 180
    .line 181
    if-eqz v5, :cond_b

    .line 182
    .line 183
    if-ne v5, v4, :cond_a

    .line 184
    .line 185
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_a
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_b
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    check-cast p1, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    iput v4, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$2$2$1;->label:I

    .line 204
    .line 205
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-ne p0, p2, :cond_c

    .line 210
    .line 211
    move-object v2, p2

    .line 212
    goto :goto_9

    .line 213
    :cond_c
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    :goto_9
    return-object v2

    .line 216
    :pswitch_2
    instance-of v0, p2, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$1$2$1;

    .line 217
    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    move-object v0, p2

    .line 221
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$1$2$1;

    .line 222
    .line 223
    iget v6, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 224
    .line 225
    and-int v7, v6, v5

    .line 226
    .line 227
    if-eqz v7, :cond_d

    .line 228
    .line 229
    sub-int/2addr v6, v5

    .line 230
    iput v6, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_d
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$1$2$1;

    .line 234
    .line 235
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 236
    .line 237
    .line 238
    :goto_a
    iget-object p0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 239
    .line 240
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 241
    .line 242
    iget v5, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 243
    .line 244
    if-eqz v5, :cond_f

    .line 245
    .line 246
    if-ne v5, v4, :cond_e

    .line 247
    .line 248
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_e
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_f
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    check-cast p1, Ljava/util/Set;

    .line 260
    .line 261
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    iput v4, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 264
    .line 265
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-ne p0, p2, :cond_10

    .line 270
    .line 271
    move-object v2, p2

    .line 272
    goto :goto_c

    .line 273
    :cond_10
    :goto_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    :goto_c
    return-object v2

    .line 276
    :pswitch_3
    instance-of v0, p2, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$2$1;

    .line 277
    .line 278
    if-eqz v0, :cond_11

    .line 279
    .line 280
    move-object v0, p2

    .line 281
    check-cast v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$2$1;

    .line 282
    .line 283
    iget v6, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$2$1;->label:I

    .line 284
    .line 285
    and-int v7, v6, v5

    .line 286
    .line 287
    if-eqz v7, :cond_11

    .line 288
    .line 289
    sub-int/2addr v6, v5

    .line 290
    iput v6, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$2$1;->label:I

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_11
    new-instance v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$2$1;

    .line 294
    .line 295
    invoke-direct {v0, p0, p2}, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$2$1;-><init>(Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 296
    .line 297
    .line 298
    :goto_d
    iget-object p0, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    .line 299
    .line 300
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 301
    .line 302
    iget v5, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$2$1;->label:I

    .line 303
    .line 304
    if-eqz v5, :cond_13

    .line 305
    .line 306
    if-ne v5, v4, :cond_12

    .line 307
    .line 308
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_12
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_f

    .line 316
    :cond_13
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    check-cast p1, Ljava/util/Set;

    .line 320
    .line 321
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    iput v4, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$2$1;->label:I

    .line 324
    .line 325
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    if-ne p0, p2, :cond_14

    .line 330
    .line 331
    move-object v2, p2

    .line 332
    goto :goto_f

    .line 333
    :cond_14
    :goto_e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    :goto_f
    return-object v2

    .line 336
    :pswitch_4
    instance-of v0, p2, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$2$1;

    .line 337
    .line 338
    if-eqz v0, :cond_15

    .line 339
    .line 340
    move-object v0, p2

    .line 341
    check-cast v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$2$1;

    .line 342
    .line 343
    iget v6, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$2$1;->label:I

    .line 344
    .line 345
    and-int v7, v6, v5

    .line 346
    .line 347
    if-eqz v7, :cond_15

    .line 348
    .line 349
    sub-int/2addr v6, v5

    .line 350
    iput v6, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$2$1;->label:I

    .line 351
    .line 352
    goto :goto_10

    .line 353
    :cond_15
    new-instance v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$2$1;

    .line 354
    .line 355
    invoke-direct {v0, p0, p2}, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$2$1;-><init>(Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 356
    .line 357
    .line 358
    :goto_10
    iget-object p0, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 359
    .line 360
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 361
    .line 362
    iget v5, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$2$1;->label:I

    .line 363
    .line 364
    if-eqz v5, :cond_17

    .line 365
    .line 366
    if-ne v5, v4, :cond_16

    .line 367
    .line 368
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_12

    .line 372
    :cond_16
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_13

    .line 376
    :cond_17
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    check-cast p1, Ljava/util/List;

    .line 380
    .line 381
    new-instance p0, Ljava/util/HashSet;

    .line 382
    .line 383
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_18

    .line 395
    .line 396
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lmihon/domain/extension/model/ExtensionStore;

    .line 401
    .line 402
    invoke-virtual {v2}, Lmihon/domain/extension/model/ExtensionStore;->getSigningKey()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_11

    .line 410
    :cond_18
    iput v4, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$2$1;->label:I

    .line 411
    .line 412
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    if-ne p0, p2, :cond_19

    .line 417
    .line 418
    move-object v2, p2

    .line 419
    goto :goto_13

    .line 420
    :cond_19
    :goto_12
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    :goto_13
    return-object v2

    .line 423
    :pswitch_5
    instance-of v0, p2, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2$1;

    .line 424
    .line 425
    if-eqz v0, :cond_1a

    .line 426
    .line 427
    move-object v0, p2

    .line 428
    check-cast v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2$1;

    .line 429
    .line 430
    iget v6, v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2$1;->label:I

    .line 431
    .line 432
    and-int v7, v6, v5

    .line 433
    .line 434
    if-eqz v7, :cond_1a

    .line 435
    .line 436
    sub-int/2addr v6, v5

    .line 437
    iput v6, v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2$1;->label:I

    .line 438
    .line 439
    goto :goto_14

    .line 440
    :cond_1a
    new-instance v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2$1;

    .line 441
    .line 442
    invoke-direct {v0, p0, p2}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2$1;-><init>(Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 443
    .line 444
    .line 445
    :goto_14
    iget-object p0, v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 446
    .line 447
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 448
    .line 449
    iget v5, v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2$1;->label:I

    .line 450
    .line 451
    if-eqz v5, :cond_1c

    .line 452
    .line 453
    if-ne v5, v4, :cond_1b

    .line 454
    .line 455
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto :goto_15

    .line 459
    :cond_1b
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_16

    .line 463
    :cond_1c
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    check-cast p1, Ljava/util/Set;

    .line 467
    .line 468
    check-cast p1, Ljava/util/Collection;

    .line 469
    .line 470
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    xor-int/2addr p0, v4

    .line 475
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    iput v4, v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2$1;->label:I

    .line 480
    .line 481
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    if-ne p0, p2, :cond_1d

    .line 486
    .line 487
    move-object v2, p2

    .line 488
    goto :goto_16

    .line 489
    :cond_1d
    :goto_15
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 490
    .line 491
    :goto_16
    return-object v2

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
