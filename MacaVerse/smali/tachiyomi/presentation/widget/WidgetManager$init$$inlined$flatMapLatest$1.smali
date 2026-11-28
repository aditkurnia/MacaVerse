.class public final Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p2, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p2, [Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;

    .line 15
    .line 16
    check-cast p0, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p3, p0, v1}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 23
    .line 24
    iput-object p2, v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    new-instance v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;

    .line 36
    .line 37
    check-cast p0, Ltachiyomi/presentation/widget/WidgetManager;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p3, p0, v1}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 44
    .line 45
    iput-object p2, v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 13
    .line 14
    iget-object v5, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, [Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    iget-boolean v7, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->label:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v5, [Ljava/lang/Boolean;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    array-length v2, v5

    .line 45
    const/4 v7, 0x0

    .line 46
    move v8, v7

    .line 47
    :goto_0
    if-ge v7, v2, :cond_4

    .line 48
    .line 49
    aget-object v9, v5, v7

    .line 50
    .line 51
    add-int/lit8 v10, v8, 0x1

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    move-object v9, v1

    .line 60
    check-cast v9, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 61
    .line 62
    iget-object v9, v9, Leu/kanade/tachiyomi/data/track/TrackerManager;->trackers:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v8, v4

    .line 72
    :goto_1
    if-eqz v8, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    move v8, v10

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iput-object v4, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 82
    .line 83
    iput-object v4, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput-boolean v3, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->label:Z

    .line 86
    .line 87
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v6, :cond_5

    .line 92
    .line 93
    move-object v4, v6

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    :goto_3
    return-object v4

    .line 98
    :pswitch_0
    check-cast v1, Ltachiyomi/presentation/widget/WidgetManager;

    .line 99
    .line 100
    iget-object v0, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 101
    .line 102
    iget-object v5, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 105
    .line 106
    iget-boolean v7, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->label:Z

    .line 107
    .line 108
    if-eqz v7, :cond_7

    .line 109
    .line 110
    if-ne v7, v3, :cond_6

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    check-cast v5, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    iget-object p1, v1, Ltachiyomi/presentation/widget/WidgetManager;->getUpdates:Ltachiyomi/domain/updates/interactor/GetUpdates;

    .line 132
    .line 133
    sget-object v2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 134
    .line 135
    invoke-virtual {v2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v5, Lkotlinx/datetime/DateTimeUnit;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    .line 140
    .line 141
    invoke-virtual {v5}, Lkotlinx/datetime/DateTimeUnit$Companion;->getMONTH()Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v7, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 146
    .line 147
    invoke-virtual {v7}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const/4 v8, 0x3

    .line 152
    invoke-static {v2, v8, v5, v7}, Lkotlinx/datetime/InstantKt;->minus(Lkotlin/time/Instant;ILkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lkotlin/time/Instant;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p1, v2}, Ltachiyomi/domain/updates/interactor/GetUpdates;->subscribe(Lkotlin/time/Instant;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v1, v1, Ltachiyomi/presentation/widget/WidgetManager;->securityPreferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 161
    .line 162
    iget-object v1, v1, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->useAuthenticator:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 163
    .line 164
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;

    .line 169
    .line 170
    invoke-direct {v2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 174
    .line 175
    invoke-direct {v5, p1, v1, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :goto_4
    iput-object v4, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 184
    .line 185
    iput-object v4, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 186
    .line 187
    iput-boolean v3, p0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;->label:Z

    .line 188
    .line 189
    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v6, :cond_9

    .line 194
    .line 195
    move-object v4, v6

    .line 196
    goto :goto_6

    .line 197
    :cond_9
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    :goto_6
    return-object v4

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
