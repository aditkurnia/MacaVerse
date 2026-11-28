.class public final Leu/kanade/tachiyomi/extension/ExtensionManager$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/extension/ExtensionManager;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/extension/ExtensionManager;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->this$0:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->this$0:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leu/kanade/tachiyomi/extension/ExtensionManager$1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/extension/ExtensionManager$1;-><init>(Leu/kanade/tachiyomi/extension/ExtensionManager;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/extension/ExtensionManager$1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/extension/ExtensionManager$1;-><init>(Leu/kanade/tachiyomi/extension/ExtensionManager;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/extension/ExtensionManager$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/extension/ExtensionManager$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->this$0:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    iget-byte v7, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->label:B

    .line 17
    .line 18
    if-eqz v7, :cond_2

    .line 19
    .line 20
    if-eq v7, v6, :cond_1

    .line 21
    .line 22
    if-ne v7, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v2, Leu/kanade/tachiyomi/extension/ExtensionManager;->initialized:Lkotlinx/coroutines/CompletableDeferred;

    .line 40
    .line 41
    iput-byte v6, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->label:B

    .line 42
    .line 43
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    iget-object p1, v2, Leu/kanade/tachiyomi/extension/ExtensionManager;->extensionStoreRepository:Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 51
    .line 52
    check-cast p1, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 53
    .line 54
    iget-object p1, p1, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->stores:Lkotlinx/coroutines/flow/SharedFlow;

    .line 55
    .line 56
    new-instance v1, Leu/kanade/tachiyomi/extension/ExtensionManager$2$1;

    .line 57
    .line 58
    invoke-direct {v1, v2, v5}, Leu/kanade/tachiyomi/extension/ExtensionManager$2$1;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-byte v4, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->label:B

    .line 62
    .line 63
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v0, :cond_4

    .line 68
    .line 69
    :goto_1
    move-object v3, v0

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    :goto_3
    return-object v3

    .line 74
    :pswitch_0
    iget-object v0, v2, Leu/kanade/tachiyomi/extension/ExtensionManager;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 75
    .line 76
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 77
    .line 78
    iget-byte v8, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->label:B

    .line 79
    .line 80
    if-eqz v8, :cond_7

    .line 81
    .line 82
    if-eq v8, v6, :cond_6

    .line 83
    .line 84
    if-ne v8, v4, :cond_5

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_5
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-byte v6, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->label:B

    .line 104
    .line 105
    invoke-virtual {v2, p0}, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadExtensions(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v7, :cond_8

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_8
    :goto_4
    new-instance p1, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;

    .line 114
    .line 115
    new-instance v1, Landroidx/work/impl/DefaultRunnableScheduler;

    .line 116
    .line 117
    invoke-direct {v1, v2}, Landroidx/work/impl/DefaultRunnableScheduler;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v8, v2, Leu/kanade/tachiyomi/extension/ExtensionManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 121
    .line 122
    invoke-direct {p1, v1, v8}, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;-><init>(Landroidx/work/impl/DefaultRunnableScheduler;Lkotlinx/coroutines/CoroutineScope;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v2, Leu/kanade/tachiyomi/extension/ExtensionManager;->context:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v8, p1, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;->filter:Landroid/content/IntentFilter;

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-static {v1, p1, v8, v9}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v2, Leu/kanade/tachiyomi/extension/ExtensionManager;->trustExtension:Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 134
    .line 135
    iget-object v1, p1, Leu/kanade/domain/extension/interactor/TrustExtension;->repository:Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 136
    .line 137
    check-cast v1, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 138
    .line 139
    iget-object v1, v1, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->stores:Lkotlinx/coroutines/flow/SharedFlow;

    .line 140
    .line 141
    new-instance v8, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;

    .line 142
    .line 143
    invoke-direct {v8, v1, v6}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, v6}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object p1, p1, Leu/kanade/domain/extension/interactor/TrustExtension;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 155
    .line 156
    iget-object p1, p1, Leu/kanade/domain/source/service/SourcePreferences;->trustedExtensions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 157
    .line 158
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1, v6}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-array v8, v4, [Lkotlinx/coroutines/flow/Flow;

    .line 171
    .line 172
    aput-object v1, v8, v5

    .line 173
    .line 174
    aput-object p1, v8, v6

    .line 175
    .line 176
    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v1, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    .line 181
    .line 182
    check-cast p1, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    .line 183
    .line 184
    invoke-direct {v1, p1, v6}, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    iget-object p1, v0, Leu/kanade/domain/source/service/SourcePreferences;->enabledContentWarnings:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 188
    .line 189
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1, v6}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance v8, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$1;

    .line 202
    .line 203
    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__LimitKt$drop$$inlined$unsafeFlow$1;

    .line 204
    .line 205
    invoke-direct {v8, p1, v5}, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__LimitKt$drop$$inlined$unsafeFlow$1;B)V

    .line 206
    .line 207
    .line 208
    iget-object p1, v0, Leu/kanade/domain/source/service/SourcePreferences;->applyContentWarningsToInstalled:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 209
    .line 210
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1, v6}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$1;

    .line 223
    .line 224
    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__LimitKt$drop$$inlined$unsafeFlow$1;

    .line 225
    .line 226
    invoke-direct {v0, p1, v6}, Leu/kanade/tachiyomi/extension/ExtensionManager$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__LimitKt$drop$$inlined$unsafeFlow$1;B)V

    .line 227
    .line 228
    .line 229
    const/4 p1, 0x3

    .line 230
    new-array p1, p1, [Lkotlinx/coroutines/flow/Flow;

    .line 231
    .line 232
    aput-object v1, p1, v5

    .line 233
    .line 234
    aput-object v8, p1, v6

    .line 235
    .line 236
    aput-object v0, p1, v4

    .line 237
    .line 238
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$1$3;

    .line 243
    .line 244
    invoke-direct {v0, v2, v3, v5}, Leu/kanade/tachiyomi/extension/ExtensionManager$1$3;-><init>(Leu/kanade/tachiyomi/extension/ExtensionManager;Lkotlin/coroutines/Continuation;B)V

    .line 245
    .line 246
    .line 247
    iput-byte v4, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$1;->label:B

    .line 248
    .line 249
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-ne p0, v7, :cond_9

    .line 254
    .line 255
    :goto_5
    move-object v3, v7

    .line 256
    goto :goto_7

    .line 257
    :cond_9
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    :goto_7
    return-object v3

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
