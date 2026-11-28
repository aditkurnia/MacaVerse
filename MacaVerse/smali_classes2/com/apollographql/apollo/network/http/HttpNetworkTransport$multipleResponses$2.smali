.class public final Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $operation:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/network/http/HttpNetworkTransport;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->$operation:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->$r8$classId:B

    .line 13
    iput-object p2, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->$operation:Ljava/lang/Object;

    iput-object p3, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->this$0:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->$operation:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance v0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;

    .line 15
    .line 16
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, p3, p0, v1}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;-><init>(Lkotlin/coroutines/Continuation;Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 24
    .line 25
    iput-object p2, v0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p2, Ljava/lang/Throwable;

    .line 35
    .line 36
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    new-instance v0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;

    .line 39
    .line 40
    check-cast p0, Lcom/apollographql/apollo/api/Operation;

    .line 41
    .line 42
    check-cast v1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1, p3}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;-><init>(Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/network/http/HttpNetworkTransport;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 48
    .line 49
    iput-object p2, v0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->$operation:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    iget-boolean v7, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->label:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v5, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;

    .line 44
    .line 45
    sget-object v1, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Uninstalled;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Uninstalled;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_2
    iget-object p1, v2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->getExtensionSources:Leu/kanade/domain/source/interactor/ToggleSourcePin;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v1, v5, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->sources:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/4 v8, 0x0

    .line 64
    if-le v7, v4, :cond_3

    .line 65
    .line 66
    move v7, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v7, v8

    .line 69
    :goto_0
    if-eqz v7, :cond_5

    .line 70
    .line 71
    new-instance v9, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v10, 0xa

    .line 74
    .line 75
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_4

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Leu/kanade/tachiyomi/source/Source;

    .line 97
    .line 98
    invoke-interface {v10}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ne v1, v4, :cond_5

    .line 115
    .line 116
    move v8, v4

    .line 117
    :cond_5
    iget-object p1, p1, Leu/kanade/domain/source/interactor/ToggleSourcePin;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 118
    .line 119
    iget-object p1, p1, Leu/kanade/domain/source/service/SourcePreferences;->disabledSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 120
    .line 121
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v1, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1;

    .line 126
    .line 127
    invoke-direct {v1, p1, v5, v7, v8}, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Leu/kanade/tachiyomi/extension/model/Extension$Loaded;ZZ)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;

    .line 131
    .line 132
    const/16 v7, 0x8

    .line 133
    .line 134
    invoke-direct {p1, v1, v2, v7}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;

    .line 138
    .line 139
    const/4 v7, 0x3

    .line 140
    invoke-direct {v1, v7, v3, v4}, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    new-instance v7, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 144
    .line 145
    invoke-direct {v7, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 149
    .line 150
    iget-object p1, p1, Leu/kanade/domain/source/service/SourcePreferences;->incognitoExtensions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 151
    .line 152
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->this$0:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v1, p1, v2, v4}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v1, Landroidx/paging/CachedPagingDataKt$cachedIn$2;

    .line 170
    .line 171
    invoke-direct {v1, v5, v3}, Landroidx/paging/CachedPagingDataKt$cachedIn$2;-><init>(Leu/kanade/tachiyomi/extension/model/Extension$Loaded;Lkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 175
    .line 176
    invoke-direct {v2, v7, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 177
    .line 178
    .line 179
    move-object p1, v2

    .line 180
    :goto_2
    iput-object v3, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 181
    .line 182
    iput-object v3, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->L$1:Ljava/lang/Object;

    .line 183
    .line 184
    iput-boolean v4, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->label:Z

    .line 185
    .line 186
    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v6, :cond_6

    .line 191
    .line 192
    move-object v3, v6

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    :goto_4
    return-object v3

    .line 197
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 198
    .line 199
    iget-boolean v5, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->label:Z

    .line 200
    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    if-ne v5, v4, :cond_7

    .line 204
    .line 205
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->L$1:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Ljava/lang/Throwable;

    .line 221
    .line 222
    move-object v7, v2

    .line 223
    check-cast v7, Lcom/apollographql/apollo/api/Operation;

    .line 224
    .line 225
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    instance-of v2, v1, Lcom/apollographql/apollo/exception/ApolloException;

    .line 233
    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    check-cast v1, Lcom/apollographql/apollo/exception/ApolloException;

    .line 237
    .line 238
    move-object v10, v1

    .line 239
    goto :goto_5

    .line 240
    :cond_9
    new-instance v2, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    .line 241
    .line 242
    const-string v5, "Error while reading response"

    .line 243
    .line 244
    invoke-direct {v2, v5, v1}, Lcom/apollographql/apollo/exception/ApolloNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    move-object v10, v2

    .line 248
    :goto_5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    new-instance v5, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    sget-object v12, Lcom/apollographql/apollo/api/EmptyExecutionContext;->INSTANCE:Lcom/apollographql/apollo/api/EmptyExecutionContext;

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    invoke-direct/range {v5 .. v13}, Lcom/apollographql/apollo/api/ApolloResponse;-><init>(Ljava/util/UUID;Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/apollographql/apollo/api/ExecutionContext;Z)V

    .line 260
    .line 261
    .line 262
    iput-object v3, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 263
    .line 264
    iput-boolean v4, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;->label:Z

    .line 265
    .line 266
    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-ne p0, v0, :cond_a

    .line 271
    .line 272
    move-object v3, v0

    .line 273
    goto :goto_7

    .line 274
    :cond_a
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    :goto_7
    return-object v3

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
