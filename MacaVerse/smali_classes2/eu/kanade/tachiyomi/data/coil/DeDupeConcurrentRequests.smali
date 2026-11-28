.class public final Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final isSuccess:Lkotlin/jvm/functions/Function1;

.field public final requests:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;->isSuccess:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;->requests:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final apply(Ljava/io/Serializable;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;-><init>(Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->L$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 44
    .line 45
    iget-object p2, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->L$3:Lkotlinx/coroutines/CompletableDeferred;

    .line 46
    .line 47
    iget-object v0, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catchall_0
    move-exception p3

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p3

    .line 67
    :cond_3
    iget-object p1, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iget-object p2, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v9, p2

    .line 75
    move-object p2, p1

    .line 76
    move-object p1, v9

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    new-instance p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 82
    .line 83
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;->requests:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    monitor-enter v2

    .line 89
    :try_start_1
    iget-object v7, p0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;->requests:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-virtual {v7, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-nez v8, :cond_6

    .line 96
    .line 97
    iput-boolean v5, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 98
    .line 99
    invoke-static {v6, v5, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-interface {v7, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_6
    :goto_1
    move-object v7, v8

    .line 111
    check-cast v7, Lkotlinx/coroutines/CompletableDeferred;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    monitor-exit v2

    .line 114
    iget-boolean p3, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 115
    .line 116
    if-nez p3, :cond_9

    .line 117
    .line 118
    iput-object p1, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p2, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    iput-object v6, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->L$3:Lkotlinx/coroutines/CompletableDeferred;

    .line 123
    .line 124
    iput v5, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->label:I

    .line 125
    .line 126
    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    if-ne p3, v1, :cond_7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-eqz p3, :cond_5

    .line 140
    .line 141
    iput-object v6, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v6, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    iput-object v6, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->L$3:Lkotlinx/coroutines/CompletableDeferred;

    .line 146
    .line 147
    iput v4, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->label:I

    .line 148
    .line 149
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v1, :cond_8

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    return-object p0

    .line 157
    :cond_9
    new-instance p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 158
    .line 159
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    :try_start_2
    iput-object p1, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v6, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    iput-object v7, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->L$3:Lkotlinx/coroutines/CompletableDeferred;

    .line 167
    .line 168
    iput-object p3, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->L$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 169
    .line 170
    iput v3, v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests$apply$1;->label:I

    .line 171
    .line 172
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 176
    if-ne p2, v1, :cond_a

    .line 177
    .line 178
    :goto_3
    return-object v1

    .line 179
    :cond_a
    move-object v0, p1

    .line 180
    move-object p1, p3

    .line 181
    move-object p3, p2

    .line 182
    move-object p2, v7

    .line 183
    :goto_4
    :try_start_3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;->isSuccess:Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-interface {v1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 196
    .line 197
    iget-object v1, p0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;->requests:Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    monitor-enter v1

    .line 200
    :try_start_4
    iget-object p0, p0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;->requests:Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 203
    .line 204
    .line 205
    monitor-exit v1

    .line 206
    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 207
    .line 208
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-interface {p2, p0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    return-object p3

    .line 216
    :catchall_2
    move-exception p0

    .line 217
    monitor-exit v1

    .line 218
    throw p0

    .line 219
    :catchall_3
    move-exception p2

    .line 220
    move-object v0, p1

    .line 221
    move-object p1, p3

    .line 222
    move-object p3, p2

    .line 223
    move-object p2, v7

    .line 224
    :goto_5
    iget-object v1, p0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;->requests:Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    monitor-enter v1

    .line 227
    :try_start_5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;->requests:Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 230
    .line 231
    .line 232
    monitor-exit v1

    .line 233
    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 234
    .line 235
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-interface {p2, p0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    throw p3

    .line 243
    :catchall_4
    move-exception p0

    .line 244
    monitor-exit v1

    .line 245
    throw p0

    .line 246
    :goto_6
    monitor-exit v2

    .line 247
    throw p0
.end method
