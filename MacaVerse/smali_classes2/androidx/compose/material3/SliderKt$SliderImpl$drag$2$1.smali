.class public final Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic $onValueChangeFinished:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public synthetic $state:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 1

    .line 13
    iput-byte p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$r8$classId:B

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$r8$classId:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 8
    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    new-instance p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-direct {p0, v1, p3, v0}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    check-cast p2, Ljava/util/List;

    .line 34
    .line 35
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    new-instance p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 38
    .line 39
    const/4 v0, 0x7

    .line 40
    invoke-direct {p0, v1, p3, v0}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    new-instance p1, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 64
    .line 65
    iget-object p2, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lme/saket/swipe/SwipeableActionsState;

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    invoke-direct {p1, p2, p0, p3, v0}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    check-cast p2, Leu/kanade/tachiyomi/ui/category/CategoryDialog;

    .line 87
    .line 88
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    new-instance p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 91
    .line 92
    const/4 v0, 0x5

    .line 93
    invoke-direct {p0, v1, p3, v0}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 108
    .line 109
    check-cast p2, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;

    .line 110
    .line 111
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 112
    .line 113
    new-instance p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    invoke-direct {p0, v1, p3, v0}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Throwable;

    .line 133
    .line 134
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 135
    .line 136
    new-instance p1, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 137
    .line 138
    iget-object p2, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 141
    .line 142
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Leu/kanade/tachiyomi/extension/model/Extension;

    .line 145
    .line 146
    invoke-direct {p1, p2, p0, p3, v1}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 157
    .line 158
    check-cast p2, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog;

    .line 159
    .line 160
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 161
    .line 162
    new-instance p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 163
    .line 164
    const/4 v0, 0x2

    .line 165
    invoke-direct {p0, v1, p3, v0}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_6
    check-cast p1, Landroidx/datastore/migrations/SharedPreferencesView;

    .line 180
    .line 181
    check-cast p2, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 182
    .line 183
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 184
    .line 185
    new-instance p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    invoke-direct {p0, v1, p3, v0}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 194
    .line 195
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 203
    .line 204
    check-cast p2, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 210
    .line 211
    new-instance p1, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 212
    .line 213
    iget-object p2, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p2, Landroidx/compose/material3/SliderState;

    .line 216
    .line 217
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    invoke-direct {p1, p2, p0, p3, v0}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 223
    .line 224
    .line 225
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    invoke-virtual {p1, p0}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ltachiyomi/domain/manga/model/Manga;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lkotlin/Pair;

    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/List;

    .line 34
    .line 35
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lmihon/feature/upcoming/UpcomingViewModel$ItemPreferences;

    .line 41
    .line 42
    invoke-direct {p1, v0, p0}, Lmihon/feature/upcoming/UpcomingViewModel$ItemPreferences;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    new-instance v6, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;

    .line 57
    .line 58
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lme/saket/swipe/SwipeableActionsState;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-direct {v6, p0, p1, v2}, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;-><init>(Lme/saket/swipe/SwipeableActionsState;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x3

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/List;

    .line 79
    .line 80
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Leu/kanade/tachiyomi/ui/category/CategoryDialog;

    .line 83
    .line 84
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v2, v1

    .line 109
    check-cast v2, Ltachiyomi/domain/category/model/Category;

    .line 110
    .line 111
    iget-boolean v2, v2, Ltachiyomi/domain/category/model/Category;->isSystemCategory:Z

    .line 112
    .line 113
    if-nez v2, :cond_0

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    new-instance v0, Leu/kanade/tachiyomi/ui/category/CategoryScreenState$Success;

    .line 120
    .line 121
    invoke-direct {v0, p1, p0}, Leu/kanade/tachiyomi/ui/category/CategoryScreenState$Success;-><init>(Ljava/util/ArrayList;Leu/kanade/tachiyomi/ui/category/CategoryDialog;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/util/List;

    .line 128
    .line 129
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;

    .line 132
    .line 133
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;

    .line 139
    .line 140
    invoke-direct {p1, p0, v1, v0}, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;-><init>(Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;ZLjava/util/List;)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 152
    .line 153
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v0, p0

    .line 156
    check-cast v0, Leu/kanade/tachiyomi/extension/model/Extension;

    .line 157
    .line 158
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->currentDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 159
    .line 160
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    move-object p1, p0

    .line 165
    check-cast p1, Ljava/util/Map;

    .line 166
    .line 167
    invoke-interface {v0}, Leu/kanade/tachiyomi/extension/model/Extension;->getPkgName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {p1, v2}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_2

    .line 180
    .line 181
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_5
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ljava/util/List;

    .line 187
    .line 188
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog;

    .line 191
    .line 192
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 193
    .line 194
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;

    .line 198
    .line 199
    invoke-direct {p1, v0, p0}, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;-><init>(Ljava/util/List;Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog;)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 204
    .line 205
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Landroidx/datastore/migrations/SharedPreferencesView;

    .line 211
    .line 212
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroidx/datastore/preferences/core/MutablePreferences;->asMap()Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/Iterable;

    .line 225
    .line 226
    new-instance v1, Ljava/util/ArrayList;

    .line 227
    .line 228
    const/16 v3, 0xa

    .line 229
    .line 230
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_3

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 252
    .line 253
    iget-object v3, v3, Landroidx/datastore/preferences/core/Preferences$Key;->name:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_3
    iget-object v0, p1, Landroidx/datastore/migrations/SharedPreferencesView;->prefs:Landroid/content/SharedPreferences;

    .line 260
    .line 261
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_6

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Ljava/util/Map$Entry;

    .line 292
    .line 293
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Ljava/lang/String;

    .line 298
    .line 299
    iget-object v6, p1, Landroidx/datastore/migrations/SharedPreferencesView;->keySet:Ljava/util/Set;

    .line 300
    .line 301
    if-eqz v6, :cond_5

    .line 302
    .line 303
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    goto :goto_3

    .line 308
    :cond_5
    move v5, v2

    .line 309
    :goto_3
    if-eqz v5, :cond_4

    .line 310
    .line 311
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 324
    .line 325
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Ljava/lang/Iterable;

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_8

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljava/util/Map$Entry;

    .line 357
    .line 358
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    instance-of v4, v2, Ljava/util/Set;

    .line 367
    .line 368
    if-eqz v4, :cond_7

    .line 369
    .line 370
    check-cast v2, Ljava/lang/Iterable;

    .line 371
    .line 372
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    :cond_7
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_a

    .line 398
    .line 399
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ljava/util/Map$Entry;

    .line 404
    .line 405
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-nez v3, :cond_9

    .line 416
    .line 417
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_a
    invoke-virtual {p0}, Landroidx/datastore/preferences/core/MutablePreferences;->toMutablePreferences()Landroidx/datastore/preferences/core/MutablePreferences;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_11

    .line 446
    .line 447
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Ljava/util/Map$Entry;

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Ljava/lang/String;

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 464
    .line 465
    if-eqz v2, :cond_c

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    new-instance v2, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 471
    .line 472
    invoke-direct {v2, v1}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v2, v0}, Landroidx/datastore/preferences/core/MutablePreferences;->setUnchecked$datastore_preferences_core_release(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_c
    instance-of v2, v0, Ljava/lang/Float;

    .line 480
    .line 481
    if-eqz v2, :cond_d

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    new-instance v2, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 487
    .line 488
    invoke-direct {v2, v1}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, v2, v0}, Landroidx/datastore/preferences/core/MutablePreferences;->setUnchecked$datastore_preferences_core_release(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_d
    instance-of v2, v0, Ljava/lang/Integer;

    .line 496
    .line 497
    if-eqz v2, :cond_e

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    new-instance v2, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 503
    .line 504
    invoke-direct {v2, v1}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0, v2, v0}, Landroidx/datastore/preferences/core/MutablePreferences;->setUnchecked$datastore_preferences_core_release(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_e
    instance-of v2, v0, Ljava/lang/Long;

    .line 512
    .line 513
    if-eqz v2, :cond_f

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    new-instance v2, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 519
    .line 520
    invoke-direct {v2, v1}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0, v2, v0}, Landroidx/datastore/preferences/core/MutablePreferences;->setUnchecked$datastore_preferences_core_release(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_f
    instance-of v2, v0, Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v2, :cond_10

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance v2, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 535
    .line 536
    invoke-direct {v2, v1}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0, v2, v0}, Landroidx/datastore/preferences/core/MutablePreferences;->setUnchecked$datastore_preferences_core_release(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_10
    instance-of v2, v0, Ljava/util/Set;

    .line 544
    .line 545
    if-eqz v2, :cond_b

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    new-instance v2, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 551
    .line 552
    invoke-direct {v2, v1}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    check-cast v0, Ljava/util/Set;

    .line 556
    .line 557
    invoke-virtual {p0, v2, v0}, Landroidx/datastore/preferences/core/MutablePreferences;->setUnchecked$datastore_preferences_core_release(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_11
    invoke-virtual {p0}, Landroidx/datastore/preferences/core/MutablePreferences;->toPreferences()Landroidx/datastore/preferences/core/MutablePreferences;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    return-object p0

    .line 566
    :pswitch_7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 567
    .line 568
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$state:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p1, Landroidx/compose/material3/SliderState;

    .line 574
    .line 575
    invoke-virtual {p1, v1}, Landroidx/compose/material3/SliderState;->setDragging$androidx_compose_material3_material3(Z)V

    .line 576
    .line 577
    .line 578
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 581
    .line 582
    if-eqz p0, :cond_12

    .line 583
    .line 584
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 588
    .line 589
    return-object p0

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
