.class public final Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$1;

    .line 20
    .line 21
    iget v6, v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$1;->label:I

    .line 22
    .line 23
    and-int v7, v6, v4

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v4

    .line 28
    iput v6, v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$1;->label:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$1;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$1;-><init>(Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    iget v4, v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$1;->label:I

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-direct {p0, p1, v2}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 61
    .line 62
    .line 63
    iput v5, v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$invokeSuspend$$inlined$map$1$1;->label:I

    .line 64
    .line 65
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, p2, :cond_3

    .line 70
    .line 71
    move-object v2, p2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_2
    return-object v2

    .line 76
    :pswitch_0
    instance-of v0, p2, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$1;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    move-object v0, p2

    .line 81
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$1;

    .line 82
    .line 83
    iget v6, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$1;->label:I

    .line 84
    .line 85
    and-int v7, v6, v4

    .line 86
    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    sub-int/2addr v6, v4

    .line 90
    iput v6, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$1;->label:I

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$1;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$1;-><init>(Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    iget-object p0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 101
    .line 102
    iget v4, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$1;->label:I

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    if-ne v4, v5, :cond_5

    .line 107
    .line 108
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 120
    .line 121
    const/4 v2, 0x7

    .line 122
    invoke-direct {p0, p1, v2}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 123
    .line 124
    .line 125
    iput v5, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$1;->label:I

    .line 126
    .line 127
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, p2, :cond_7

    .line 132
    .line 133
    move-object v2, p2

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_5
    return-object v2

    .line 138
    :pswitch_1
    instance-of v0, p2, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$1;

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    move-object v0, p2

    .line 143
    check-cast v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$1;

    .line 144
    .line 145
    iget v6, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$1;->label:I

    .line 146
    .line 147
    and-int v7, v6, v4

    .line 148
    .line 149
    if-eqz v7, :cond_8

    .line 150
    .line 151
    sub-int/2addr v6, v4

    .line 152
    iput v6, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$1;->label:I

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_8
    new-instance v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$1;

    .line 156
    .line 157
    invoke-direct {v0, p0, p2}, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$1;-><init>(Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 158
    .line 159
    .line 160
    :goto_6
    iget-object p0, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 161
    .line 162
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 163
    .line 164
    iget v4, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$1;->label:I

    .line 165
    .line 166
    if-eqz v4, :cond_a

    .line 167
    .line 168
    if-ne v4, v5, :cond_9

    .line 169
    .line 170
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;

    .line 182
    .line 183
    invoke-direct {p0, p1, v5}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 184
    .line 185
    .line 186
    iput v5, v0, Leu/kanade/domain/extension/interactor/TrustExtension$changes$$inlined$map$1$1;->label:I

    .line 187
    .line 188
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-ne p0, p2, :cond_b

    .line 193
    .line 194
    move-object v2, p2

    .line 195
    goto :goto_8

    .line 196
    :cond_b
    :goto_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    :goto_8
    return-object v2

    .line 199
    :pswitch_2
    instance-of v0, p2, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$1;

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    move-object v0, p2

    .line 204
    check-cast v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$1;

    .line 205
    .line 206
    iget v6, v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$1;->label:I

    .line 207
    .line 208
    and-int v7, v6, v4

    .line 209
    .line 210
    if-eqz v7, :cond_c

    .line 211
    .line 212
    sub-int/2addr v6, v4

    .line 213
    iput v6, v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$1;->label:I

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_c
    new-instance v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$1;

    .line 217
    .line 218
    invoke-direct {v0, p0, p2}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$1;-><init>(Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 219
    .line 220
    .line 221
    :goto_9
    iget-object p0, v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 222
    .line 223
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 224
    .line 225
    iget v4, v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$1;->label:I

    .line 226
    .line 227
    if-eqz v4, :cond_e

    .line 228
    .line 229
    if-ne v4, v5, :cond_d

    .line 230
    .line 231
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_d
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_e
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-direct {p0, p1, v2}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 246
    .line 247
    .line 248
    iput v5, v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1$1;->label:I

    .line 249
    .line 250
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-ne p0, p2, :cond_f

    .line 255
    .line 256
    move-object v2, p2

    .line 257
    goto :goto_b

    .line 258
    :cond_f
    :goto_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    :goto_b
    return-object v2

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
