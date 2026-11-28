.class public final Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $this_unsafeTransform$inlined:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getLibraryItemPreferencesFlow$$inlined$combine$1$1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getLibraryItemPreferencesFlow$$inlined$combine$1$1;

    .line 21
    .line 22
    iget v7, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getLibraryItemPreferencesFlow$$inlined$combine$1$1;->label:I

    .line 23
    .line 24
    and-int v8, v7, v4

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v4

    .line 29
    iput v7, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getLibraryItemPreferencesFlow$$inlined$combine$1$1;->label:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getLibraryItemPreferencesFlow$$inlined$combine$1$1;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getLibraryItemPreferencesFlow$$inlined$combine$1$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getLibraryItemPreferencesFlow$$inlined$combine$1$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    iget v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getLibraryItemPreferencesFlow$$inlined$combine$1$1;->label:I

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast v2, [Lkotlinx/coroutines/flow/Flow;

    .line 59
    .line 60
    new-instance p0, Landroidx/compose/runtime/GapPending$keyMap$2;

    .line 61
    .line 62
    invoke-direct {p0, v2, v1}, Landroidx/compose/runtime/GapPending$keyMap$2;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-direct {v1, v3, v5, v6}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$stores$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    iput v6, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getLibraryItemPreferencesFlow$$inlined$combine$1$1;->label:I

    .line 72
    .line 73
    invoke-static {p1, v2, p0, v1, v0}, Lkotlinx/coroutines/flow/internal/CombineKt;->combineInternal(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, p2, :cond_3

    .line 78
    .line 79
    move-object v5, p2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_2
    return-object v5

    .line 84
    :pswitch_0
    instance-of v0, p2, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$1;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$1;

    .line 90
    .line 91
    iget v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$1;->label:I

    .line 92
    .line 93
    and-int v7, v1, v4

    .line 94
    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    sub-int/2addr v1, v4

    .line 98
    iput v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$1;->label:I

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$1;

    .line 102
    .line 103
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    iget-object p0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 107
    .line 108
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 109
    .line 110
    iget v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$1;->label:I

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    if-ne v1, v6, :cond_5

    .line 115
    .line 116
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    check-cast v2, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 128
    .line 129
    new-instance p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;

    .line 130
    .line 131
    const/4 v1, 0x5

    .line 132
    invoke-direct {p0, p1, v1}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 133
    .line 134
    .line 135
    iput v6, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1$1;->label:I

    .line 136
    .line 137
    invoke-virtual {v2, p0, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, p2, :cond_7

    .line 142
    .line 143
    move-object v5, p2

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    :goto_5
    return-object v5

    .line 148
    :pswitch_1
    instance-of v0, p2, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$1;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    move-object v0, p2

    .line 153
    check-cast v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$1;

    .line 154
    .line 155
    iget v7, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$1;->label:I

    .line 156
    .line 157
    and-int v8, v7, v4

    .line 158
    .line 159
    if-eqz v8, :cond_8

    .line 160
    .line 161
    sub-int/2addr v7, v4

    .line 162
    iput v7, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$1;->label:I

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    new-instance v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$1;

    .line 166
    .line 167
    invoke-direct {v0, p0, p2}, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 168
    .line 169
    .line 170
    :goto_6
    iget-object p0, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$1;->result:Ljava/lang/Object;

    .line 171
    .line 172
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 173
    .line 174
    iget v4, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$1;->label:I

    .line 175
    .line 176
    if-eqz v4, :cond_a

    .line 177
    .line 178
    if-ne v4, v6, :cond_9

    .line 179
    .line 180
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_9
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    check-cast v2, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    .line 192
    .line 193
    new-instance p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;

    .line 194
    .line 195
    invoke-direct {p0, p1, v1}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 196
    .line 197
    .line 198
    iput v6, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$2$1;->label:I

    .line 199
    .line 200
    invoke-virtual {v2, p0, v0}, Lkotlinx/coroutines/flow/internal/ChannelFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, p2, :cond_b

    .line 205
    .line 206
    move-object v5, p2

    .line 207
    goto :goto_8

    .line 208
    :cond_b
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    :goto_8
    return-object v5

    .line 211
    :pswitch_2
    instance-of v0, p2, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$1;

    .line 212
    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    move-object v0, p2

    .line 216
    check-cast v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$1;

    .line 217
    .line 218
    iget v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$1;->label:I

    .line 219
    .line 220
    and-int v7, v1, v4

    .line 221
    .line 222
    if-eqz v7, :cond_c

    .line 223
    .line 224
    sub-int/2addr v1, v4

    .line 225
    iput v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$1;->label:I

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_c
    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$1;

    .line 229
    .line 230
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 231
    .line 232
    .line 233
    :goto_9
    iget-object p0, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 234
    .line 235
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 236
    .line 237
    iget v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$1;->label:I

    .line 238
    .line 239
    if-eqz v1, :cond_e

    .line 240
    .line 241
    if-ne v1, v6, :cond_d

    .line 242
    .line 243
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_d
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_e
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    check-cast v2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 255
    .line 256
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 257
    .line 258
    const/16 v1, 0x8

    .line 259
    .line 260
    invoke-direct {p0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 261
    .line 262
    .line 263
    iput v6, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$1;->label:I

    .line 264
    .line 265
    invoke-virtual {v2, p0, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-ne p0, p2, :cond_f

    .line 270
    .line 271
    move-object v5, p2

    .line 272
    goto :goto_b

    .line 273
    :cond_f
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    :goto_b
    return-object v5

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
