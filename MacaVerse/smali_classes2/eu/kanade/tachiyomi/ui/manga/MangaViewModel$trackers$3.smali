.class public final Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {p0, v0, p2, v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v0, p2, v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, p2, v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 13
    .line 14
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    iget-boolean v5, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->label:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Landroidx/profileinstaller/ProfileVerifier;->sFuture:Landroidx/concurrent/futures/ResolvableFuture;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    iput-boolean v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->label:Z

    .line 41
    .line 42
    invoke-static {p1, p0}, Lkotlinx/coroutines/guava/ListenableFutureKt;->await(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v4, :cond_2

    .line 47
    .line 48
    move-object v3, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Landroidx/profileinstaller/ProfileVerifier$CompilationStatus;

    .line 51
    .line 52
    iget p0, p1, Landroidx/profileinstaller/ProfileVerifier$CompilationStatus;->mResultCode:I

    .line 53
    .line 54
    if-eqz p0, :cond_9

    .line 55
    .line 56
    if-eq p0, v2, :cond_8

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    if-eq p0, p1, :cond_7

    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    if-eq p0, p1, :cond_6

    .line 63
    .line 64
    const/high16 p1, 0x10000

    .line 65
    .line 66
    if-eq p0, p1, :cond_5

    .line 67
    .line 68
    const/high16 p1, 0x20000

    .line 69
    .line 70
    if-eq p0, p1, :cond_5

    .line 71
    .line 72
    const/high16 p1, 0x30000

    .line 73
    .line 74
    if-eq p0, p1, :cond_5

    .line 75
    .line 76
    const/high16 p1, 0x40000

    .line 77
    .line 78
    if-eq p0, p1, :cond_4

    .line 79
    .line 80
    const/high16 p1, 0x50000

    .line 81
    .line 82
    if-eq p0, p1, :cond_3

    .line 83
    .line 84
    const-string p1, "Unknown code "

    .line 85
    .line 86
    invoke-static {p0, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string p0, "No profile embedded"

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const-string p0, "Not supported"

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const-string p1, "Error "

    .line 98
    .line 99
    invoke-static {p0, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    const-string p0, "Compiled non-matching"

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    const-string p0, "Pending compilation"

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_8
    const-string p0, "Compiled"

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_9
    const-string p0, "No profile installed"

    .line 114
    .line 115
    :goto_1
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_2
    return-object v3

    .line 121
    :pswitch_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 124
    .line 125
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 126
    .line 127
    iget-boolean v5, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->label:Z

    .line 128
    .line 129
    if-eqz v5, :cond_b

    .line 130
    .line 131
    if-ne v5, v2, :cond_a

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_a
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_b
    :goto_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_d

    .line 150
    .line 151
    new-instance p1, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 152
    .line 153
    const/16 v1, 0x10

    .line 154
    .line 155
    invoke-direct {p1, v1}, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-boolean v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->label:Z

    .line 161
    .line 162
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1, p0, p1}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v4, :cond_c

    .line 175
    .line 176
    move-object v3, v4

    .line 177
    goto :goto_4

    .line 178
    :cond_d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    :goto_4
    return-object v3

    .line 181
    :pswitch_1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 184
    .line 185
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 186
    .line 187
    iget-boolean v5, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->label:Z

    .line 188
    .line 189
    if-eqz v5, :cond_f

    .line 190
    .line 191
    if-ne v5, v2, :cond_e

    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_e
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Ljava/lang/Integer;

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    new-instance v5, Lkotlin/Pair;

    .line 213
    .line 214
    invoke-direct {v5, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iput-object v3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    iput-boolean v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;->label:Z

    .line 220
    .line 221
    invoke-interface {v0, v5, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-ne p0, v4, :cond_10

    .line 226
    .line 227
    move-object v3, v4

    .line 228
    goto :goto_6

    .line 229
    :cond_10
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    :goto_6
    return-object v3

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
