.class public final Lcom/google/firebase/sessions/FirebaseSessions$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $sessionsActivityLifecycleCallbacks:Ljava/lang/Object;

.field public label:B

.field public this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->$sessionsActivityLifecycleCallbacks:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->$r8$classId:B

    iput-object p1, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->$sessionsActivityLifecycleCallbacks:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->$sessionsActivityLifecycleCallbacks:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 9
    .line 10
    check-cast v1, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 11
    .line 12
    const/16 v0, 0x13

    .line 13
    .line 14
    invoke-direct {p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 21
    .line 22
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 23
    .line 24
    const/16 v0, 0x12

    .line 25
    .line 26
    invoke-direct {p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 33
    .line 34
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 35
    .line 36
    const/16 p1, 0x11

    .line 37
    .line 38
    invoke-direct {p0, v1, p2, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p1, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    .line 47
    .line 48
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;

    .line 49
    .line 50
    const/16 v0, 0x10

    .line 51
    .line 52
    invoke-direct {p1, p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_3
    new-instance p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 57
    .line 58
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 59
    .line 60
    const/16 p1, 0xf

    .line 61
    .line 62
    invoke-direct {p0, v1, p2, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_4
    new-instance p1, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    invoke-direct {p1, p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_5
    new-instance p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 81
    .line 82
    check-cast v1, Landroid/content/Context;

    .line 83
    .line 84
    const/16 v0, 0xd

    .line 85
    .line 86
    invoke-direct {p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_6
    new-instance p1, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    const/16 v0, 0xc

    .line 101
    .line 102
    invoke-direct {p1, p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_7
    new-instance p1, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    const/16 v0, 0xb

    .line 115
    .line 116
    invoke-direct {p1, p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_8
    new-instance p1, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;

    .line 125
    .line 126
    check-cast v1, Lcom/google/firebase/sessions/SessionData;

    .line 127
    .line 128
    const/16 v0, 0xa

    .line 129
    .line 130
    invoke-direct {p1, p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_9
    new-instance p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 135
    .line 136
    check-cast v1, Landroidx/lifecycle/MediatorLiveData;

    .line 137
    .line 138
    const/16 v0, 0x9

    .line 139
    .line 140
    invoke-direct {p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_a
    new-instance p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 147
    .line 148
    check-cast v1, Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 149
    .line 150
    const/16 v0, 0x8

    .line 151
    .line 152
    invoke-direct {p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_b
    new-instance p1, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 159
    .line 160
    iget-object p0, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 163
    .line 164
    check-cast v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 165
    .line 166
    const/4 v0, 0x7

    .line 167
    invoke-direct {p1, p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_c
    new-instance p1, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 172
    .line 173
    iget-object p0, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 176
    .line 177
    check-cast v1, Landroidx/paging/ConflatedEventBus;

    .line 178
    .line 179
    const/4 v0, 0x6

    .line 180
    invoke-direct {p1, p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_d
    new-instance p1, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 185
    .line 186
    iget-object p0, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 189
    .line 190
    check-cast v1, Landroidx/paging/ConflatedEventBus;

    .line 191
    .line 192
    const/4 v0, 0x5

    .line 193
    invoke-direct {p1, p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_e
    new-instance p1, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 198
    .line 199
    iget-object p0, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 202
    .line 203
    check-cast v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 204
    .line 205
    const/4 v0, 0x4

    .line 206
    invoke-direct {p1, p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_f
    new-instance p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 211
    .line 212
    check-cast v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    .line 213
    .line 214
    const/4 v0, 0x3

    .line 215
    invoke-direct {p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 216
    .line 217
    .line 218
    iput-object p1, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_10
    new-instance p1, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 222
    .line 223
    iget-object p0, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    .line 226
    .line 227
    check-cast v1, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 228
    .line 229
    const/4 v0, 0x2

    .line 230
    invoke-direct {p1, p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_11
    new-instance p1, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 235
    .line 236
    iget-object p0, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 239
    .line 240
    check-cast v1, Landroidx/compose/foundation/MarqueeModifierNode;

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    invoke-direct {p1, p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 244
    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_12
    new-instance p1, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 248
    .line 249
    iget-object p0, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions;

    .line 252
    .line 253
    check-cast v1, Lcom/google/firebase/sessions/SessionsActivityLifecycleCallbacks;

    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    invoke-direct {p1, p0, v1, p2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/firebase/sessions/FirebaseSessions$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Leu/kanade/tachiyomi/source/model/Page$State;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Event;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/FirebaseSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const-string v2, "FirebaseSessions"

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    iget-object v8, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->$sessionsActivityLifecycleCallbacks:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v8, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 24
    .line 25
    iget-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v13, v0

    .line 28
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget-byte v1, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eq v1, v11, :cond_1

    .line 37
    .line 38
    if-ne v1, v10, :cond_0

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_0
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v8, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 61
    .line 62
    iget-object v1, v1, Ltachiyomi/data/data/DatabaseImpl;->extension_storeQueries:Ltachiyomi/data/SourceQueries;

    .line 63
    .line 64
    new-instance v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$getAll$2;

    .line 65
    .line 66
    invoke-direct {v2, v8}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$getAll$2;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ltachiyomi/data/SourceQueries;->getAll(Lkotlin/jvm/functions/Function8;)Lapp/cash/sqldelight/SimpleQuery;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v13, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 76
    .line 77
    invoke-static {v1, v5}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v0, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v3, 0xa

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lmihon/domain/extension/model/ExtensionStore;

    .line 112
    .line 113
    new-instance v4, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 114
    .line 115
    const/16 v6, 0x11

    .line 116
    .line 117
    invoke-direct {v4, v8, v3, v12, v6}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 118
    .line 119
    .line 120
    const/16 v17, 0x3

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    move-object/from16 v16, v4

    .line 127
    .line 128
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iput-object v12, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 139
    .line 140
    invoke-static {v2, v5}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-ne v1, v0, :cond_5

    .line 145
    .line 146
    :goto_2
    move-object v12, v0

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    .line 149
    .line 150
    new-instance v12, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lkotlin/Result;

    .line 170
    .line 171
    iget-object v1, v1, Lkotlin/Result;->value:Ljava/lang/Object;

    .line 172
    .line 173
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 174
    .line 175
    instance-of v3, v1, Lkotlin/Result$Failure;

    .line 176
    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    move-object v1, v2

    .line 180
    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    :goto_5
    return-object v12

    .line 187
    :pswitch_0
    check-cast v8, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 188
    .line 189
    iget-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Leu/kanade/tachiyomi/source/model/Page$State;

    .line 192
    .line 193
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 194
    .line 195
    iget-byte v2, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 196
    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    if-eq v2, v11, :cond_9

    .line 200
    .line 201
    if-ne v2, v10, :cond_8

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_8
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    .line 221
    .line 222
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_c

    .line 227
    .line 228
    sget v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->$r8$clinit:I

    .line 229
    .line 230
    invoke-virtual {v8}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->initProgressIndicator()V

    .line 231
    .line 232
    .line 233
    iget-object v0, v8, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->progressIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 234
    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    :cond_b
    invoke-virtual {v8}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->removeErrorLayout()V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_8

    .line 244
    .line 245
    :cond_c
    sget-object v2, Leu/kanade/tachiyomi/source/model/Page$State$LoadPage;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$LoadPage;

    .line 246
    .line 247
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_e

    .line 252
    .line 253
    sget v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->$r8$clinit:I

    .line 254
    .line 255
    invoke-virtual {v8}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->initProgressIndicator()V

    .line 256
    .line 257
    .line 258
    iget-object v0, v8, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->progressIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 259
    .line 260
    if-eqz v0, :cond_d

    .line 261
    .line 262
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    :cond_d
    invoke-virtual {v8}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->removeErrorLayout()V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_e
    sget-object v2, Leu/kanade/tachiyomi/source/model/Page$State$DownloadImage;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$DownloadImage;

    .line 270
    .line 271
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_11

    .line 276
    .line 277
    sget v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->$r8$clinit:I

    .line 278
    .line 279
    invoke-virtual {v8}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->initProgressIndicator()V

    .line 280
    .line 281
    .line 282
    iget-object v0, v8, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->progressIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 283
    .line 284
    if-eqz v0, :cond_f

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    :cond_f
    invoke-virtual {v8}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->removeErrorLayout()V

    .line 290
    .line 291
    .line 292
    iget-object v0, v8, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 293
    .line 294
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Page;->getProgressFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;

    .line 299
    .line 300
    invoke-direct {v2, v8, v12, v11}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iput-object v12, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 307
    .line 308
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 309
    .line 310
    invoke-static {v0, v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-ne v0, v1, :cond_10

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_10
    :goto_6
    const-string v0, "SharedFlow never completes, this call should never return."

    .line 318
    .line 319
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_11
    sget-object v2, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    .line 324
    .line 325
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_12

    .line 330
    .line 331
    iput-object v12, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 332
    .line 333
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 334
    .line 335
    sget v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->$r8$clinit:I

    .line 336
    .line 337
    invoke-virtual {v8, v5}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->setImage(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v1, :cond_13

    .line 342
    .line 343
    :goto_7
    move-object v12, v1

    .line 344
    goto :goto_9

    .line 345
    :cond_12
    instance-of v1, v0, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    .line 346
    .line 347
    if-eqz v1, :cond_14

    .line 348
    .line 349
    check-cast v0, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    .line 350
    .line 351
    iget-object v0, v0, Leu/kanade/tachiyomi/source/model/Page$State$Error;->error:Ljava/lang/Throwable;

    .line 352
    .line 353
    sget v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->$r8$clinit:I

    .line 354
    .line 355
    invoke-virtual {v8, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->setError(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    :cond_13
    :goto_8
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_14
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 362
    .line 363
    .line 364
    :goto_9
    return-object v12

    .line 365
    :pswitch_1
    check-cast v8, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 366
    .line 367
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 368
    .line 369
    iget-byte v1, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 370
    .line 371
    if-eqz v1, :cond_17

    .line 372
    .line 373
    if-eq v1, v11, :cond_16

    .line 374
    .line 375
    if-ne v1, v10, :cond_15

    .line 376
    .line 377
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_15
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_16
    iget-object v1, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 388
    .line 389
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v8, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->progressWrites:Lkotlinx/coroutines/sync/MutexImpl;

    .line 397
    .line 398
    iput-object v1, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 399
    .line 400
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 401
    .line 402
    invoke-virtual {v1, v12, v5}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-ne v2, v0, :cond_18

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_18
    :goto_a
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v8, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 413
    .line 414
    iput-object v12, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 415
    .line 416
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 417
    .line 418
    invoke-virtual {v1, v5}, Leu/kanade/tachiyomi/data/download/DownloadManager;->deletePendingChapters(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-ne v1, v0, :cond_19

    .line 423
    .line 424
    :goto_b
    move-object v12, v0

    .line 425
    goto :goto_d

    .line 426
    :cond_19
    :goto_c
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 427
    .line 428
    :goto_d
    return-object v12

    .line 429
    :pswitch_2
    check-cast v8, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;

    .line 430
    .line 431
    iget-object v0, v8, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 432
    .line 433
    iget-object v1, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    .line 436
    .line 437
    iget-wide v2, v1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->mangaId:J

    .line 438
    .line 439
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 440
    .line 441
    iget-byte v8, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 442
    .line 443
    if-eqz v8, :cond_1e

    .line 444
    .line 445
    if-eq v8, v11, :cond_1d

    .line 446
    .line 447
    if-eq v8, v10, :cond_1c

    .line 448
    .line 449
    if-eq v8, v7, :cond_1b

    .line 450
    .line 451
    if-ne v8, v6, :cond_1a

    .line 452
    .line 453
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto :goto_11

    .line 457
    :cond_1a
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_12

    .line 461
    :cond_1b
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_11

    .line 465
    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 466
    .line 467
    .line 468
    move-object/from16 v8, p1

    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v8, p1

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iget-object v8, v1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 481
    .line 482
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 483
    .line 484
    invoke-virtual {v8, v2, v3, v5}, Ltachiyomi/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    if-ne v8, v4, :cond_1f

    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_1f
    :goto_e
    check-cast v8, Ltachiyomi/domain/manga/model/Manga;

    .line 492
    .line 493
    if-nez v8, :cond_20

    .line 494
    .line 495
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 496
    .line 497
    goto :goto_12

    .line 498
    :cond_20
    :try_start_1
    move-object v9, v0

    .line 499
    check-cast v9, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 500
    .line 501
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 502
    .line 503
    invoke-interface {v9, v8, v5}, Leu/kanade/tachiyomi/data/track/EnhancedTracker;->match(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    if-ne v8, v4, :cond_21

    .line 508
    .line 509
    goto :goto_10

    .line 510
    :cond_21
    :goto_f
    check-cast v8, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 511
    .line 512
    if-eqz v8, :cond_22

    .line 513
    .line 514
    iput-byte v7, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 515
    .line 516
    invoke-static {v0, v8, v2, v3, v5}, Leu/kanade/tachiyomi/data/track/BaseTracker;->register$suspendImpl(Leu/kanade/tachiyomi/data/track/BaseTracker;Leu/kanade/tachiyomi/data/database/models/Track;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-ne v0, v4, :cond_23

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_22
    new-instance v0, Ljava/lang/Exception;

    .line 524
    .line 525
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 526
    .line 527
    .line 528
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 529
    :catch_0
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 530
    .line 531
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 532
    .line 533
    new-instance v2, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 534
    .line 535
    const/16 v3, 0x10

    .line 536
    .line 537
    invoke-direct {v2, v1, v12, v3}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 538
    .line 539
    .line 540
    iput-byte v6, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 541
    .line 542
    invoke-static {v0, v2, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-ne v0, v4, :cond_23

    .line 547
    .line 548
    :goto_10
    move-object v12, v4

    .line 549
    goto :goto_12

    .line 550
    :cond_23
    :goto_11
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 551
    .line 552
    :goto_12
    return-object v12

    .line 553
    :pswitch_3
    check-cast v8, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 554
    .line 555
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 556
    .line 557
    iget-byte v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 558
    .line 559
    if-eqz v0, :cond_26

    .line 560
    .line 561
    if-eq v0, v11, :cond_25

    .line 562
    .line 563
    if-ne v0, v10, :cond_24

    .line 564
    .line 565
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    goto :goto_15

    .line 569
    :cond_24
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto :goto_16

    .line 573
    :cond_25
    iget-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 576
    .line 577
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    move-object v1, v0

    .line 581
    move-object/from16 v0, p1

    .line 582
    .line 583
    goto :goto_13

    .line 584
    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v8, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->isRefreshingData:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 588
    .line 589
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590
    .line 591
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    iget-object v0, v8, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getMangaAndChapters:Lorg/brotli/dec/IntReader;

    .line 595
    .line 596
    iget-wide v1, v8, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->mangaId:J

    .line 597
    .line 598
    iput-object v8, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 599
    .line 600
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 601
    .line 602
    iget-object v0, v0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 605
    .line 606
    check-cast v0, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 607
    .line 608
    invoke-virtual {v0, v1, v2, v5}, Ltachiyomi/data/manga/MangaRepositoryImpl;->getMangaById(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-ne v0, v6, :cond_27

    .line 613
    .line 614
    goto :goto_14

    .line 615
    :cond_27
    move-object v1, v8

    .line 616
    :goto_13
    check-cast v0, Ltachiyomi/domain/manga/model/Manga;

    .line 617
    .line 618
    iput-object v12, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 619
    .line 620
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 621
    .line 622
    const/4 v2, 0x1

    .line 623
    const/4 v3, 0x1

    .line 624
    const/4 v4, 0x1

    .line 625
    move-object/from16 v19, v1

    .line 626
    .line 627
    move-object v1, v0

    .line 628
    move-object/from16 v0, v19

    .line 629
    .line 630
    invoke-virtual/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->fetchAllFromSource(Ltachiyomi/domain/manga/model/Manga;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-ne v0, v6, :cond_28

    .line 635
    .line 636
    :goto_14
    move-object v12, v6

    .line 637
    goto :goto_16

    .line 638
    :cond_28
    :goto_15
    iget-object v0, v8, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->isRefreshingData:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 639
    .line 640
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 641
    .line 642
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 646
    .line 647
    :goto_16
    return-object v12

    .line 648
    :pswitch_4
    iget-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 651
    .line 652
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 653
    .line 654
    iget-byte v2, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 655
    .line 656
    if-eqz v2, :cond_2b

    .line 657
    .line 658
    if-eq v2, v11, :cond_2a

    .line 659
    .line 660
    if-ne v2, v10, :cond_29

    .line 661
    .line 662
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto :goto_1b

    .line 666
    :cond_29
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto :goto_1d

    .line 670
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v2, p1

    .line 674
    .line 675
    goto :goto_17

    .line 676
    :cond_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    if-eqz v2, :cond_32

    .line 684
    .line 685
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 686
    .line 687
    if-nez v2, :cond_2c

    .line 688
    .line 689
    goto :goto_1c

    .line 690
    :cond_2c
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->filterChaptersForDownload:Lmihon/domain/chapter/interactor/FilterChaptersForDownload;

    .line 691
    .line 692
    check-cast v8, Ljava/util/List;

    .line 693
    .line 694
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 695
    .line 696
    invoke-virtual {v3, v8, v5, v2}, Lmihon/domain/chapter/interactor/FilterChaptersForDownload;->await(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    if-ne v2, v1, :cond_2d

    .line 701
    .line 702
    goto :goto_1a

    .line 703
    :cond_2d
    :goto_17
    check-cast v2, Ljava/util/List;

    .line 704
    .line 705
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-nez v3, :cond_31

    .line 710
    .line 711
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 712
    .line 713
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    if-eqz v3, :cond_30

    .line 718
    .line 719
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 720
    .line 721
    if-nez v3, :cond_2e

    .line 722
    .line 723
    goto :goto_18

    .line 724
    :cond_2e
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 725
    .line 726
    invoke-virtual {v0, v3, v2, v11, v5}, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloadChapters(Ltachiyomi/domain/manga/model/Manga;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    if-ne v0, v1, :cond_2f

    .line 731
    .line 732
    goto :goto_19

    .line 733
    :cond_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 734
    .line 735
    goto :goto_19

    .line 736
    :cond_30
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 737
    .line 738
    :goto_19
    if-ne v0, v1, :cond_31

    .line 739
    .line 740
    :goto_1a
    move-object v12, v1

    .line 741
    goto :goto_1d

    .line 742
    :cond_31
    :goto_1b
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 743
    .line 744
    goto :goto_1d

    .line 745
    :cond_32
    :goto_1c
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 746
    .line 747
    :goto_1d
    return-object v12

    .line 748
    :pswitch_5
    check-cast v8, Landroid/content/Context;

    .line 749
    .line 750
    iget-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Event;

    .line 753
    .line 754
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 755
    .line 756
    iget-byte v2, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 757
    .line 758
    if-eqz v2, :cond_35

    .line 759
    .line 760
    if-eq v2, v11, :cond_34

    .line 761
    .line 762
    if-eq v2, v10, :cond_34

    .line 763
    .line 764
    if-ne v2, v7, :cond_33

    .line 765
    .line 766
    goto :goto_1e

    .line 767
    :cond_33
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_21

    .line 771
    .line 772
    :cond_34
    :goto_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    goto :goto_20

    .line 776
    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    sget-object v2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Event$InternalError;->INSTANCE:Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Event$InternalError;

    .line 780
    .line 781
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    const/16 v3, 0xe

    .line 786
    .line 787
    const-string v4, "\""

    .line 788
    .line 789
    const-string v6, "\\"

    .line 790
    .line 791
    if-eqz v2, :cond_36

    .line 792
    .line 793
    sget-object v0, Leu/kanade/tachiyomi/ui/history/HistoryTab;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 794
    .line 795
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    sget-object v2, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 799
    .line 800
    const v7, 0x7f1101e3

    .line 801
    .line 802
    .line 803
    invoke-static {v2, v8, v7, v6, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    iput-object v12, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 808
    .line 809
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 810
    .line 811
    invoke-static {v0, v2, v12, v5, v3}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-ne v0, v1, :cond_38

    .line 816
    .line 817
    goto :goto_1f

    .line 818
    :cond_36
    sget-object v2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Event$HistoryCleared;->INSTANCE:Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Event$HistoryCleared;

    .line 819
    .line 820
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    if-eqz v2, :cond_37

    .line 825
    .line 826
    sget-object v0, Leu/kanade/tachiyomi/ui/history/HistoryTab;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 827
    .line 828
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    sget-object v2, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 832
    .line 833
    const v7, 0x7f1100ea

    .line 834
    .line 835
    .line 836
    invoke-static {v2, v8, v7, v6, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    iput-object v12, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 841
    .line 842
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 843
    .line 844
    invoke-static {v0, v2, v12, v5, v3}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-ne v0, v1, :cond_38

    .line 849
    .line 850
    goto :goto_1f

    .line 851
    :cond_37
    instance-of v2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Event$OpenChapter;

    .line 852
    .line 853
    if-eqz v2, :cond_39

    .line 854
    .line 855
    sget-object v2, Leu/kanade/tachiyomi/ui/history/HistoryTab;->INSTANCE:Leu/kanade/tachiyomi/ui/history/HistoryTab;

    .line 856
    .line 857
    check-cast v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Event$OpenChapter;

    .line 858
    .line 859
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Event$OpenChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 860
    .line 861
    iput-object v12, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 862
    .line 863
    iput-byte v7, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 864
    .line 865
    invoke-virtual {v2, v8, v0, v5}, Leu/kanade/tachiyomi/ui/history/HistoryTab;->openChapter(Landroid/content/Context;Ltachiyomi/domain/chapter/model/Chapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    if-ne v0, v1, :cond_38

    .line 870
    .line 871
    :goto_1f
    move-object v12, v1

    .line 872
    goto :goto_21

    .line 873
    :cond_38
    :goto_20
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 874
    .line 875
    goto :goto_21

    .line 876
    :cond_39
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 877
    .line 878
    .line 879
    :goto_21
    return-object v12

    .line 880
    :pswitch_6
    iget-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 883
    .line 884
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 885
    .line 886
    iget-byte v2, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 887
    .line 888
    if-eqz v2, :cond_3c

    .line 889
    .line 890
    if-eq v2, v11, :cond_3b

    .line 891
    .line 892
    if-ne v2, v10, :cond_3a

    .line 893
    .line 894
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    goto :goto_24

    .line 898
    :cond_3a
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    goto :goto_25

    .line 902
    :cond_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v2, p1

    .line 906
    .line 907
    goto :goto_22

    .line 908
    :cond_3c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->createCategoryWithName:Lorg/brotli/dec/IntReader;

    .line 912
    .line 913
    check-cast v8, Ljava/lang/String;

    .line 914
    .line 915
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 916
    .line 917
    invoke-virtual {v2, v8, v5}, Lorg/brotli/dec/IntReader;->await(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    if-ne v2, v1, :cond_3d

    .line 922
    .line 923
    goto :goto_23

    .line 924
    :cond_3d
    :goto_22
    check-cast v2, Ltachiyomi/domain/category/interactor/CreateCategoryWithName$Result;

    .line 925
    .line 926
    instance-of v2, v2, Ltachiyomi/domain/category/interactor/CreateCategoryWithName$Result$InternalError;

    .line 927
    .line 928
    if-eqz v2, :cond_3e

    .line 929
    .line 930
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->_events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 931
    .line 932
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 933
    .line 934
    sget-object v2, Leu/kanade/tachiyomi/ui/category/CategoryEvent$InternalError;->INSTANCE:Leu/kanade/tachiyomi/ui/category/CategoryEvent$InternalError;

    .line 935
    .line 936
    invoke-interface {v0, v2, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    if-ne v0, v1, :cond_3e

    .line 941
    .line 942
    :goto_23
    move-object v12, v1

    .line 943
    goto :goto_25

    .line 944
    :cond_3e
    :goto_24
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 945
    .line 946
    :goto_25
    return-object v12

    .line 947
    :pswitch_7
    iget-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    .line 950
    .line 951
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 952
    .line 953
    iget-byte v2, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 954
    .line 955
    if-eqz v2, :cond_41

    .line 956
    .line 957
    if-eq v2, v11, :cond_40

    .line 958
    .line 959
    if-ne v2, v10, :cond_3f

    .line 960
    .line 961
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    goto :goto_29

    .line 965
    :cond_3f
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    goto :goto_2a

    .line 969
    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    goto :goto_27

    .line 973
    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    iget-object v2, v0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->removeExtensionStore:Lmihon/domain/extension/interactor/RemoveExtensionStore;

    .line 977
    .line 978
    check-cast v8, Ljava/lang/String;

    .line 979
    .line 980
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 981
    .line 982
    iget-object v2, v2, Lmihon/domain/extension/interactor/RemoveExtensionStore;->repository:Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 983
    .line 984
    check-cast v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 985
    .line 986
    invoke-virtual {v2, v8, v5}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->remove(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    if-ne v2, v1, :cond_42

    .line 991
    .line 992
    goto :goto_26

    .line 993
    :cond_42
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 994
    .line 995
    :goto_26
    if-ne v2, v1, :cond_43

    .line 996
    .line 997
    goto :goto_28

    .line 998
    :cond_43
    :goto_27
    iget-object v0, v0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 999
    .line 1000
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1001
    .line 1002
    invoke-virtual {v0, v5}, Leu/kanade/tachiyomi/extension/ExtensionManager;->findAvailableExtensions(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    if-ne v0, v1, :cond_44

    .line 1007
    .line 1008
    :goto_28
    move-object v12, v1

    .line 1009
    goto :goto_2a

    .line 1010
    :cond_44
    :goto_29
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1011
    .line 1012
    :goto_2a
    return-object v12

    .line 1013
    :pswitch_8
    check-cast v8, Lcom/google/firebase/sessions/SessionData;

    .line 1014
    .line 1015
    iget-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 1016
    .line 1017
    move-object v1, v0

    .line 1018
    check-cast v1, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;

    .line 1019
    .line 1020
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1021
    .line 1022
    iget-byte v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1023
    .line 1024
    if-eqz v0, :cond_47

    .line 1025
    .line 1026
    if-eq v0, v11, :cond_46

    .line 1027
    .line 1028
    if-ne v0, v10, :cond_45

    .line 1029
    .line 1030
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_2d

    .line 1034
    :cond_45
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_2e

    .line 1038
    :cond_46
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1039
    .line 1040
    .line 1041
    goto :goto_2d

    .line 1042
    :catch_1
    move-exception v0

    .line 1043
    goto :goto_2b

    .line 1044
    :cond_47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    :try_start_3
    iget-object v0, v1, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;->sessionDataStore:Landroidx/datastore/core/DataStore;

    .line 1048
    .line 1049
    new-instance v4, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appBackground$1$1;

    .line 1050
    .line 1051
    invoke-direct {v4, v1, v12, v11}, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appBackground$1$1;-><init>(Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;Lkotlin/coroutines/Continuation;B)V

    .line 1052
    .line 1053
    .line 1054
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1055
    .line 1056
    invoke-interface {v0, v4, v5}, Landroidx/datastore/core/DataStore;->updateData(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1060
    if-ne v0, v3, :cond_48

    .line 1061
    .line 1062
    goto :goto_2c

    .line 1063
    :goto_2b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    const-string v7, "App foregrounded, failed to update data. Message: "

    .line 1066
    .line 1067
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v8}, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;->isSessionExpired(Lcom/google/firebase/sessions/SessionData;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-eqz v0, :cond_48

    .line 1089
    .line 1090
    iget-object v0, v1, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;->sessionGenerator:Lcom/google/firebase/sessions/SessionGenerator;

    .line 1091
    .line 1092
    iget-object v2, v8, Lcom/google/firebase/sessions/SessionData;->sessionDetails:Lcom/google/firebase/sessions/SessionDetails;

    .line 1093
    .line 1094
    invoke-virtual {v0, v2}, Lcom/google/firebase/sessions/SessionGenerator;->generateNewSession(Lcom/google/firebase/sessions/SessionDetails;)Lcom/google/firebase/sessions/SessionDetails;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-static {v8, v0, v12, v12, v6}, Lcom/google/firebase/sessions/SessionData;->copy$default(Lcom/google/firebase/sessions/SessionData;Lcom/google/firebase/sessions/SessionDetails;Lcom/google/firebase/sessions/Time;Ljava/util/Map;I)Lcom/google/firebase/sessions/SessionData;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    iput-object v2, v1, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;->localSessionData:Lcom/google/firebase/sessions/SessionData;

    .line 1103
    .line 1104
    iget-object v2, v1, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;->sessionFirelogPublisher:Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;

    .line 1105
    .line 1106
    iget-object v4, v2, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;->backgroundDispatcher:Lkotlin/coroutines/CoroutineContext;

    .line 1107
    .line 1108
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v13

    .line 1112
    new-instance v4, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;

    .line 1113
    .line 1114
    invoke-direct {v4, v2, v0, v12}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;-><init>(Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;Lcom/google/firebase/sessions/SessionDetails;Lkotlin/coroutines/Continuation;)V

    .line 1115
    .line 1116
    .line 1117
    const/16 v17, 0x3

    .line 1118
    .line 1119
    const/16 v18, 0x0

    .line 1120
    .line 1121
    const/4 v14, 0x0

    .line 1122
    const/4 v15, 0x0

    .line 1123
    move-object/from16 v16, v4

    .line 1124
    .line 1125
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1126
    .line 1127
    .line 1128
    iget-object v0, v0, Lcom/google/firebase/sessions/SessionDetails;->sessionId:Ljava/lang/String;

    .line 1129
    .line 1130
    sget-object v2, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;->FALLBACK:Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;

    .line 1131
    .line 1132
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1133
    .line 1134
    invoke-virtual {v1, v0, v2, v5}, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;->notifySubscribers(Ljava/lang/String;Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    if-ne v0, v3, :cond_48

    .line 1139
    .line 1140
    :goto_2c
    move-object v12, v3

    .line 1141
    goto :goto_2e

    .line 1142
    :cond_48
    :goto_2d
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1143
    .line 1144
    :goto_2e
    return-object v12

    .line 1145
    :pswitch_9
    check-cast v8, Landroidx/lifecycle/MediatorLiveData;

    .line 1146
    .line 1147
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1148
    .line 1149
    iget-byte v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1150
    .line 1151
    if-eqz v0, :cond_4c

    .line 1152
    .line 1153
    if-eq v0, v11, :cond_4b

    .line 1154
    .line 1155
    if-eq v0, v10, :cond_4a

    .line 1156
    .line 1157
    if-eq v0, v7, :cond_49

    .line 1158
    .line 1159
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_33

    .line 1163
    .line 1164
    :cond_49
    iget-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Ljava/lang/Throwable;

    .line 1167
    .line 1168
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    goto/16 :goto_34

    .line 1172
    .line 1173
    :cond_4a
    iget-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 1174
    .line 1175
    move-object v1, v0

    .line 1176
    check-cast v1, Landroidx/lifecycle/Observer;

    .line 1177
    .line 1178
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1179
    .line 1180
    .line 1181
    goto :goto_30

    .line 1182
    :catchall_0
    move-exception v0

    .line 1183
    goto :goto_31

    .line 1184
    :cond_4b
    iget-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 1185
    .line 1186
    move-object v1, v0

    .line 1187
    check-cast v1, Landroidx/lifecycle/Observer;

    .line 1188
    .line 1189
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1190
    .line 1191
    .line 1192
    goto :goto_2f

    .line 1193
    :cond_4c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 1199
    .line 1200
    new-instance v3, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;

    .line 1201
    .line 1202
    invoke-direct {v3, v0, v1}, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 1203
    .line 1204
    .line 1205
    :try_start_6
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 1206
    .line 1207
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 1208
    .line 1209
    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    new-instance v1, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 1214
    .line 1215
    const/16 v4, 0x8

    .line 1216
    .line 1217
    invoke-direct {v1, v8, v3, v12, v4}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1218
    .line 1219
    .line 1220
    iput-object v3, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 1221
    .line 1222
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1223
    .line 1224
    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1228
    if-ne v0, v2, :cond_4d

    .line 1229
    .line 1230
    goto :goto_32

    .line 1231
    :cond_4d
    move-object v1, v3

    .line 1232
    :goto_2f
    :try_start_7
    iput-object v1, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 1233
    .line 1234
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1235
    .line 1236
    invoke-static {v5}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    if-ne v0, v2, :cond_4e

    .line 1241
    .line 1242
    goto :goto_32

    .line 1243
    :cond_4e
    :goto_30
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1244
    .line 1245
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1249
    :catchall_1
    move-exception v0

    .line 1250
    move-object v1, v3

    .line 1251
    :goto_31
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 1252
    .line 1253
    sget-object v3, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 1254
    .line 1255
    invoke-virtual {v3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1260
    .line 1261
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v3, v4}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    new-instance v4, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 1269
    .line 1270
    const/16 v6, 0x9

    .line 1271
    .line 1272
    invoke-direct {v4, v8, v1, v12, v6}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1273
    .line 1274
    .line 1275
    iput-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 1276
    .line 1277
    iput-byte v7, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1278
    .line 1279
    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    if-ne v1, v2, :cond_4f

    .line 1284
    .line 1285
    :goto_32
    move-object v12, v2

    .line 1286
    :goto_33
    return-object v12

    .line 1287
    :cond_4f
    :goto_34
    throw v0

    .line 1288
    :pswitch_a
    check-cast v8, Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 1289
    .line 1290
    iget-object v2, v8, Landroidx/work/ListenableWorker;->mAppContext:Landroid/content/Context;

    .line 1291
    .line 1292
    iget-object v0, v8, Landroidx/glance/appwidget/AsyncRequestWorker;->request:Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;

    .line 1293
    .line 1294
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1295
    .line 1296
    iget-byte v3, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1297
    .line 1298
    packed-switch v3, :pswitch_data_1

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    goto/16 :goto_39

    .line 1305
    .line 1306
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    goto/16 :goto_37

    .line 1310
    .line 1311
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v3, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->hasUpdate()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v9

    .line 1322
    if-eqz v9, :cond_51

    .line 1323
    .line 1324
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->getUpdate()Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Update;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Update;->getReceiver()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-virtual {v1, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    invoke-virtual {v1, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    instance-of v4, v1, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 1345
    .line 1346
    if-eqz v4, :cond_50

    .line 1347
    .line 1348
    move-object v12, v1

    .line 1349
    check-cast v12, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 1350
    .line 1351
    :cond_50
    if-eqz v12, :cond_59

    .line 1352
    .line 1353
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Update;->getAppWidgetIdsList()Landroidx/glance/appwidget/protobuf/Internal$IntList;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/List;)[I

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1362
    .line 1363
    invoke-virtual {v12, v3, v2, v0, v5}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;->doUpdate$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;[ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    if-ne v0, v8, :cond_59

    .line 1368
    .line 1369
    goto/16 :goto_36

    .line 1370
    .line 1371
    :cond_51
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->hasDelete()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v9

    .line 1375
    if-eqz v9, :cond_53

    .line 1376
    .line 1377
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->getDelete()Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Delete;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Delete;->getReceiver()Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    invoke-virtual {v1, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-virtual {v1, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    instance-of v4, v1, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 1398
    .line 1399
    if-eqz v4, :cond_52

    .line 1400
    .line 1401
    move-object v12, v1

    .line 1402
    check-cast v12, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 1403
    .line 1404
    :cond_52
    if-eqz v12, :cond_59

    .line 1405
    .line 1406
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Delete;->getAppWidgetIdsList()Landroidx/glance/appwidget/protobuf/Internal$IntList;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/List;)[I

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1415
    .line 1416
    invoke-virtual {v12, v3, v2, v0, v5}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;->doDelete$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;[ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    if-ne v0, v8, :cond_59

    .line 1421
    .line 1422
    goto/16 :goto_36

    .line 1423
    .line 1424
    :cond_53
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->hasLambda()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v9

    .line 1428
    if-eqz v9, :cond_55

    .line 1429
    .line 1430
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->getLambda()Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Lambda;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Lambda;->getReceiver()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    invoke-virtual {v1, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    invoke-virtual {v1, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    instance-of v4, v1, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 1451
    .line 1452
    if-eqz v4, :cond_54

    .line 1453
    .line 1454
    move-object v12, v1

    .line 1455
    check-cast v12, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 1456
    .line 1457
    :cond_54
    if-eqz v12, :cond_59

    .line 1458
    .line 1459
    move-object v1, v3

    .line 1460
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Lambda;->getAppWidgetId()I

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Lambda;->getActionKey()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    iput-byte v7, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1469
    .line 1470
    move-object v0, v12

    .line 1471
    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;->doLambda$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    if-ne v0, v8, :cond_59

    .line 1476
    .line 1477
    goto/16 :goto_36

    .line 1478
    .line 1479
    :cond_55
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->hasRunCallback()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v7

    .line 1483
    if-nez v7, :cond_5a

    .line 1484
    .line 1485
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->hasMyPackageReplaced()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v6

    .line 1489
    if-eqz v6, :cond_56

    .line 1490
    .line 1491
    new-instance v0, Landroidx/glance/appwidget/GlanceAppWidgetManager;

    .line 1492
    .line 1493
    invoke-direct {v0, v2}, Landroidx/glance/appwidget/GlanceAppWidgetManager;-><init>(Landroid/content/Context;)V

    .line 1494
    .line 1495
    .line 1496
    const/4 v1, 0x5

    .line 1497
    iput-byte v1, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1498
    .line 1499
    invoke-virtual {v0, v5}, Landroidx/glance/appwidget/GlanceAppWidgetManager;->cleanReceivers$glance_appwidget(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    if-ne v0, v8, :cond_59

    .line 1504
    .line 1505
    goto :goto_36

    .line 1506
    :cond_56
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->hasOptionsChanged()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v6

    .line 1510
    if-eqz v6, :cond_59

    .line 1511
    .line 1512
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->getOptionsChanged()Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$OptionsChanged;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$OptionsChanged;->getReceiver()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v6

    .line 1520
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v6

    .line 1524
    invoke-virtual {v6, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v6

    .line 1528
    invoke-virtual {v6, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v6

    .line 1532
    instance-of v7, v6, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 1533
    .line 1534
    if-eqz v7, :cond_57

    .line 1535
    .line 1536
    move-object v12, v6

    .line 1537
    check-cast v12, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 1538
    .line 1539
    :cond_57
    if-eqz v12, :cond_59

    .line 1540
    .line 1541
    move-object v6, v3

    .line 1542
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$OptionsChanged;->getAppWidgetId()I

    .line 1543
    .line 1544
    .line 1545
    move-result v3

    .line 1546
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$OptionsChanged;->getBundle()Landroidx/glance/appwidget/protobuf/ByteString;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/ByteString;->size()I

    .line 1551
    .line 1552
    .line 1553
    move-result v7

    .line 1554
    if-nez v7, :cond_58

    .line 1555
    .line 1556
    sget-object v0, Landroidx/glance/appwidget/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    .line 1557
    .line 1558
    goto :goto_35

    .line 1559
    :cond_58
    new-array v9, v7, [B

    .line 1560
    .line 1561
    invoke-virtual {v0, v7, v9}, Landroidx/glance/appwidget/protobuf/ByteString;->copyToInternal(I[B)V

    .line 1562
    .line 1563
    .line 1564
    move-object v0, v9

    .line 1565
    :goto_35
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v7

    .line 1569
    array-length v9, v0

    .line 1570
    invoke-virtual {v7, v0, v4, v9}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v7, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1574
    .line 1575
    .line 1576
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1577
    .line 1578
    invoke-interface {v0, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    move-object v4, v0

    .line 1583
    check-cast v4, Landroid/os/Bundle;

    .line 1584
    .line 1585
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 1586
    .line 1587
    .line 1588
    iput-byte v1, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1589
    .line 1590
    move-object v1, v6

    .line 1591
    move-object v0, v12

    .line 1592
    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;->doOptionsChanged$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    if-ne v0, v8, :cond_59

    .line 1597
    .line 1598
    :goto_36
    move-object v12, v8

    .line 1599
    goto :goto_39

    .line 1600
    :cond_59
    :goto_37
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result$Success;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v12

    .line 1604
    goto :goto_39

    .line 1605
    :cond_5a
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->getRunCallback()Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$RunCallback;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$RunCallback;->getClassName()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    invoke-virtual {v0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$RunCallback;->getActionParameters()Landroidx/glance/appwidget/protobuf/ByteString;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/ByteString;->size()I

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    if-nez v2, :cond_5b

    .line 1622
    .line 1623
    sget-object v0, Landroidx/glance/appwidget/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    .line 1624
    .line 1625
    goto :goto_38

    .line 1626
    :cond_5b
    new-array v3, v2, [B

    .line 1627
    .line 1628
    invoke-virtual {v0, v2, v3}, Landroidx/glance/appwidget/protobuf/ByteString;->copyToInternal(I[B)V

    .line 1629
    .line 1630
    .line 1631
    move-object v0, v3

    .line 1632
    :goto_38
    sget v2, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;->$r8$clinit:I

    .line 1633
    .line 1634
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    array-length v3, v0

    .line 1639
    invoke-virtual {v2, v0, v4, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1643
    .line 1644
    .line 1645
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1646
    .line 1647
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    check-cast v0, Landroid/os/Bundle;

    .line 1652
    .line 1653
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v0}, Landroidx/glance/appwidget/action/ToggleableKt;->getParameterExtras$glance_appwidget(Landroid/os/Bundle;)Landroidx/glance/action/MutableActionParameters;

    .line 1657
    .line 1658
    .line 1659
    iput-byte v6, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1660
    .line 1661
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    const-class v1, Landroidx/glance/appwidget/action/ActionCallback;

    .line 1666
    .line 1667
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v1

    .line 1671
    if-nez v1, :cond_5c

    .line 1672
    .line 1673
    const-string v0, "Provided class must implement ActionCallback."

    .line 1674
    .line 1675
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    :goto_39
    return-object v12

    .line 1679
    :cond_5c
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m$1(Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    throw v12

    .line 1694
    :pswitch_d
    check-cast v8, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 1695
    .line 1696
    iget-object v1, v8, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->cursorAlpha$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1697
    .line 1698
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1699
    .line 1700
    iget-byte v2, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1701
    .line 1702
    const/4 v4, 0x0

    .line 1703
    const-wide/16 v13, 0x1f4

    .line 1704
    .line 1705
    if-eqz v2, :cond_61

    .line 1706
    .line 1707
    if-eq v2, v11, :cond_60

    .line 1708
    .line 1709
    if-eq v2, v10, :cond_5f

    .line 1710
    .line 1711
    if-eq v2, v7, :cond_5e

    .line 1712
    .line 1713
    if-ne v2, v6, :cond_5d

    .line 1714
    .line 1715
    :try_start_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1716
    .line 1717
    .line 1718
    goto :goto_40

    .line 1719
    :catchall_2
    move-exception v0

    .line 1720
    goto :goto_41

    .line 1721
    :cond_5d
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_3f

    .line 1725
    :cond_5e
    :try_start_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_3d

    .line 1729
    :cond_5f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1730
    .line 1731
    .line 1732
    goto :goto_3b

    .line 1733
    :cond_60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_3a

    .line 1737
    :cond_61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    iget-object v2, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 1743
    .line 1744
    if-eqz v2, :cond_62

    .line 1745
    .line 1746
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1747
    .line 1748
    invoke-static {v2, v5}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    if-ne v2, v0, :cond_62

    .line 1753
    .line 1754
    goto :goto_3e

    .line 1755
    :cond_62
    :goto_3a
    :try_start_a
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 1756
    .line 1757
    .line 1758
    iget-boolean v2, v8, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->animate:Z

    .line 1759
    .line 1760
    if-nez v2, :cond_64

    .line 1761
    .line 1762
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1763
    .line 1764
    invoke-static {v5}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    if-ne v2, v0, :cond_63

    .line 1769
    .line 1770
    goto :goto_3e

    .line 1771
    :cond_63
    :goto_3b
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1772
    .line 1773
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1774
    .line 1775
    .line 1776
    throw v0

    .line 1777
    :cond_64
    :goto_3c
    iput-byte v7, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1778
    .line 1779
    invoke-static {v13, v14, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    if-ne v2, v0, :cond_65

    .line 1784
    .line 1785
    goto :goto_3e

    .line 1786
    :cond_65
    :goto_3d
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 1787
    .line 1788
    .line 1789
    iput-byte v6, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1790
    .line 1791
    invoke-static {v13, v14, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    if-ne v2, v0, :cond_66

    .line 1796
    .line 1797
    :goto_3e
    move-object v12, v0

    .line 1798
    :goto_3f
    return-object v12

    .line 1799
    :cond_66
    :goto_40
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1800
    .line 1801
    .line 1802
    goto :goto_3c

    .line 1803
    :goto_41
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 1804
    .line 1805
    .line 1806
    throw v0

    .line 1807
    :pswitch_e
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1808
    .line 1809
    iget-byte v1, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1810
    .line 1811
    if-eqz v1, :cond_69

    .line 1812
    .line 1813
    if-eq v1, v11, :cond_68

    .line 1814
    .line 1815
    if-eq v1, v10, :cond_67

    .line 1816
    .line 1817
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    goto :goto_45

    .line 1821
    :cond_67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_44

    .line 1825
    :cond_68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_42

    .line 1829
    :cond_69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    new-instance v1, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;

    .line 1833
    .line 1834
    const/16 v2, 0x18

    .line 1835
    .line 1836
    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;-><init>(B)V

    .line 1837
    .line 1838
    .line 1839
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1840
    .line 1841
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    invoke-static {v2}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v2

    .line 1849
    new-instance v3, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;

    .line 1850
    .line 1851
    invoke-direct {v3, v1, v7}, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;-><init>(Ljava/lang/Object;B)V

    .line 1852
    .line 1853
    .line 1854
    invoke-interface {v2, v5, v3}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    if-ne v1, v0, :cond_6a

    .line 1859
    .line 1860
    goto :goto_43

    .line 1861
    :cond_6a
    :goto_42
    iget-object v1, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1864
    .line 1865
    new-instance v2, Landroidx/paging/ChannelFlowCollector;

    .line 1866
    .line 1867
    check-cast v8, Landroidx/paging/ConflatedEventBus;

    .line 1868
    .line 1869
    invoke-direct {v2, v8, v10}, Landroidx/paging/ChannelFlowCollector;-><init>(Ljava/lang/Object;B)V

    .line 1870
    .line 1871
    .line 1872
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1873
    .line 1874
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    if-ne v1, v0, :cond_6b

    .line 1879
    .line 1880
    :goto_43
    move-object v12, v0

    .line 1881
    goto :goto_45

    .line 1882
    :cond_6b
    :goto_44
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m()V

    .line 1883
    .line 1884
    .line 1885
    :goto_45
    return-object v12

    .line 1886
    :pswitch_f
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1887
    .line 1888
    iget-byte v1, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1889
    .line 1890
    if-eqz v1, :cond_6e

    .line 1891
    .line 1892
    if-eq v1, v11, :cond_6d

    .line 1893
    .line 1894
    if-eq v1, v10, :cond_6c

    .line 1895
    .line 1896
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    goto :goto_49

    .line 1900
    :cond_6c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_48

    .line 1904
    :cond_6d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    goto :goto_46

    .line 1908
    :cond_6e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1909
    .line 1910
    .line 1911
    new-instance v1, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;

    .line 1912
    .line 1913
    const/16 v2, 0x17

    .line 1914
    .line 1915
    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;-><init>(B)V

    .line 1916
    .line 1917
    .line 1918
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1919
    .line 1920
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v2

    .line 1924
    invoke-static {v2}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    new-instance v3, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;

    .line 1929
    .line 1930
    invoke-direct {v3, v1, v7}, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;-><init>(Ljava/lang/Object;B)V

    .line 1931
    .line 1932
    .line 1933
    invoke-interface {v2, v5, v3}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v1

    .line 1937
    if-ne v1, v0, :cond_6f

    .line 1938
    .line 1939
    goto :goto_47

    .line 1940
    :cond_6f
    :goto_46
    iget-object v1, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v1, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 1943
    .line 1944
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;->getStylusHandwritingTrigger()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v1

    .line 1948
    if-eqz v1, :cond_71

    .line 1949
    .line 1950
    new-instance v2, Landroidx/paging/ChannelFlowCollector;

    .line 1951
    .line 1952
    check-cast v8, Landroidx/paging/ConflatedEventBus;

    .line 1953
    .line 1954
    invoke-direct {v2, v8, v11}, Landroidx/paging/ChannelFlowCollector;-><init>(Ljava/lang/Object;B)V

    .line 1955
    .line 1956
    .line 1957
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1958
    .line 1959
    check-cast v1, Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 1960
    .line 1961
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/flow/SharedFlowImpl;->collect$suspendImpl(Lkotlinx/coroutines/flow/SharedFlowImpl;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    if-ne v1, v0, :cond_70

    .line 1966
    .line 1967
    :goto_47
    move-object v12, v0

    .line 1968
    goto :goto_49

    .line 1969
    :cond_70
    :goto_48
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m()V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_49

    .line 1973
    :cond_71
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1974
    .line 1975
    :goto_49
    return-object v12

    .line 1976
    :pswitch_10
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1977
    .line 1978
    iget-byte v1, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 1979
    .line 1980
    if-eqz v1, :cond_74

    .line 1981
    .line 1982
    if-eq v1, v11, :cond_73

    .line 1983
    .line 1984
    if-ne v1, v10, :cond_72

    .line 1985
    .line 1986
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    goto :goto_4c

    .line 1990
    :cond_72
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    goto :goto_4d

    .line 1994
    :cond_73
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    goto :goto_4a

    .line 1998
    :cond_74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    iget-object v1, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 2002
    .line 2003
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 2004
    .line 2005
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 2006
    .line 2007
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    if-ne v1, v0, :cond_75

    .line 2012
    .line 2013
    goto :goto_4b

    .line 2014
    :cond_75
    :goto_4a
    check-cast v8, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 2015
    .line 2016
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 2017
    .line 2018
    invoke-virtual {v8, v5}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->reset(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    if-ne v1, v0, :cond_76

    .line 2023
    .line 2024
    :goto_4b
    move-object v12, v0

    .line 2025
    goto :goto_4d

    .line 2026
    :cond_76
    :goto_4c
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2027
    .line 2028
    :goto_4d
    return-object v12

    .line 2029
    :pswitch_11
    check-cast v8, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    .line 2030
    .line 2031
    iget-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 2032
    .line 2033
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 2034
    .line 2035
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2036
    .line 2037
    iget-byte v2, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 2038
    .line 2039
    if-eqz v2, :cond_79

    .line 2040
    .line 2041
    if-eq v2, v11, :cond_78

    .line 2042
    .line 2043
    if-ne v2, v10, :cond_77

    .line 2044
    .line 2045
    :try_start_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 2046
    .line 2047
    .line 2048
    goto :goto_4e

    .line 2049
    :catchall_3
    move-exception v0

    .line 2050
    goto :goto_52

    .line 2051
    :cond_77
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    goto :goto_51

    .line 2055
    :cond_78
    :try_start_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 2056
    .line 2057
    .line 2058
    move-object/from16 v2, p1

    .line 2059
    .line 2060
    goto :goto_4f

    .line 2061
    :cond_79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2062
    .line 2063
    .line 2064
    :cond_7a
    :goto_4e
    :try_start_d
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v2

    .line 2068
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 2069
    .line 2070
    .line 2071
    move-result v2

    .line 2072
    if-eqz v2, :cond_7c

    .line 2073
    .line 2074
    iget-object v2, v8, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 2075
    .line 2076
    iput-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 2077
    .line 2078
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 2079
    .line 2080
    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v2

    .line 2084
    if-ne v2, v1, :cond_7b

    .line 2085
    .line 2086
    goto :goto_50

    .line 2087
    :cond_7b
    :goto_4f
    check-cast v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;

    .line 2088
    .line 2089
    iget-object v4, v8, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->density:Landroidx/compose/ui/unit/Density;

    .line 2090
    .line 2091
    const/high16 v6, 0x40c00000    # 6.0f

    .line 2092
    .line 2093
    invoke-interface {v4, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 2094
    .line 2095
    .line 2096
    move-result v4

    .line 2097
    iget-object v6, v8, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->density:Landroidx/compose/ui/unit/Density;

    .line 2098
    .line 2099
    invoke-interface {v6, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 2100
    .line 2101
    .line 2102
    move-result v6

    .line 2103
    iput-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 2104
    .line 2105
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 2106
    .line 2107
    invoke-virtual {v8, v2, v4, v6, v5}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->dispatchMouseWheelScroll(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 2111
    if-ne v2, v1, :cond_7a

    .line 2112
    .line 2113
    :goto_50
    move-object v12, v1

    .line 2114
    goto :goto_51

    .line 2115
    :cond_7c
    iput-object v12, v8, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->receivingMouseWheelEventsJob:Lkotlinx/coroutines/Job;

    .line 2116
    .line 2117
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2118
    .line 2119
    :goto_51
    return-object v12

    .line 2120
    :goto_52
    iput-object v12, v8, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->receivingMouseWheelEventsJob:Lkotlinx/coroutines/Job;

    .line 2121
    .line 2122
    throw v0

    .line 2123
    :pswitch_12
    iget-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 2124
    .line 2125
    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    .line 2126
    .line 2127
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2128
    .line 2129
    iget-byte v2, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 2130
    .line 2131
    if-eqz v2, :cond_7f

    .line 2132
    .line 2133
    if-eq v2, v11, :cond_7d

    .line 2134
    .line 2135
    if-ne v2, v10, :cond_7e

    .line 2136
    .line 2137
    :cond_7d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2138
    .line 2139
    .line 2140
    goto :goto_55

    .line 2141
    :cond_7e
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    goto :goto_56

    .line 2145
    :cond_7f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2146
    .line 2147
    .line 2148
    check-cast v8, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 2149
    .line 2150
    iget-wide v6, v8, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;->velocity:J

    .line 2151
    .line 2152
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->isReverseDirection$1()Z

    .line 2153
    .line 2154
    .line 2155
    move-result v2

    .line 2156
    if-eqz v2, :cond_80

    .line 2157
    .line 2158
    const/high16 v2, -0x40800000    # -1.0f

    .line 2159
    .line 2160
    invoke-static {v6, v7, v2}, Landroidx/compose/ui/unit/Velocity;->times-adjELrA(JF)J

    .line 2161
    .line 2162
    .line 2163
    move-result-wide v2

    .line 2164
    goto :goto_53

    .line 2165
    :cond_80
    invoke-static {v6, v7, v3}, Landroidx/compose/ui/unit/Velocity;->times-adjELrA(JF)J

    .line 2166
    .line 2167
    .line 2168
    move-result-wide v2

    .line 2169
    :goto_53
    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 2170
    .line 2171
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2172
    .line 2173
    if-ne v4, v6, :cond_81

    .line 2174
    .line 2175
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 2176
    .line 2177
    .line 2178
    move-result v2

    .line 2179
    goto :goto_54

    .line 2180
    :cond_81
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 2181
    .line 2182
    .line 2183
    move-result v2

    .line 2184
    :goto_54
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 2185
    .line 2186
    invoke-virtual {v0, v2, v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->fling(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    if-ne v0, v1, :cond_82

    .line 2191
    .line 2192
    move-object v12, v1

    .line 2193
    goto :goto_56

    .line 2194
    :cond_82
    :goto_55
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2195
    .line 2196
    :goto_56
    return-object v12

    .line 2197
    :pswitch_13
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2198
    .line 2199
    iget-byte v1, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 2200
    .line 2201
    if-eqz v1, :cond_85

    .line 2202
    .line 2203
    if-eq v1, v11, :cond_84

    .line 2204
    .line 2205
    if-ne v1, v10, :cond_83

    .line 2206
    .line 2207
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    goto :goto_5a

    .line 2211
    :cond_83
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    goto :goto_5b

    .line 2215
    :cond_84
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2216
    .line 2217
    .line 2218
    goto :goto_57

    .line 2219
    :cond_85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2220
    .line 2221
    .line 2222
    iget-object v1, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 2223
    .line 2224
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 2225
    .line 2226
    if-eqz v1, :cond_86

    .line 2227
    .line 2228
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 2229
    .line 2230
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v1

    .line 2234
    if-ne v1, v0, :cond_86

    .line 2235
    .line 2236
    goto :goto_59

    .line 2237
    :cond_86
    :goto_57
    check-cast v8, Landroidx/compose/foundation/MarqueeModifierNode;

    .line 2238
    .line 2239
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 2240
    .line 2241
    iget-byte v1, v8, Landroidx/compose/foundation/MarqueeModifierNode;->iterations:B

    .line 2242
    .line 2243
    if-gtz v1, :cond_87

    .line 2244
    .line 2245
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2246
    .line 2247
    goto :goto_58

    .line 2248
    :cond_87
    new-instance v1, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 2249
    .line 2250
    invoke-direct {v1, v8, v12, v6}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2251
    .line 2252
    .line 2253
    sget-object v2, Landroidx/compose/foundation/FixedMotionDurationScale;->INSTANCE:Landroidx/compose/foundation/FixedMotionDurationScale;

    .line 2254
    .line 2255
    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v1

    .line 2259
    if-ne v1, v0, :cond_88

    .line 2260
    .line 2261
    goto :goto_58

    .line 2262
    :cond_88
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2263
    .line 2264
    :goto_58
    if-ne v1, v0, :cond_89

    .line 2265
    .line 2266
    :goto_59
    move-object v12, v0

    .line 2267
    goto :goto_5b

    .line 2268
    :cond_89
    :goto_5a
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2269
    .line 2270
    :goto_5b
    return-object v12

    .line 2271
    :pswitch_14
    iget-object v0, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->this$0:Ljava/lang/Object;

    .line 2272
    .line 2273
    check-cast v0, Lcom/google/firebase/sessions/FirebaseSessions;

    .line 2274
    .line 2275
    iget-object v1, v0, Lcom/google/firebase/sessions/FirebaseSessions;->settings:Lcom/google/firebase/sessions/settings/SessionsSettings;

    .line 2276
    .line 2277
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2278
    .line 2279
    iget-byte v6, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 2280
    .line 2281
    if-eqz v6, :cond_8c

    .line 2282
    .line 2283
    if-eq v6, v11, :cond_8b

    .line 2284
    .line 2285
    if-ne v6, v10, :cond_8a

    .line 2286
    .line 2287
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2288
    .line 2289
    .line 2290
    goto :goto_5e

    .line 2291
    :cond_8a
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2292
    .line 2293
    .line 2294
    goto/16 :goto_62

    .line 2295
    .line 2296
    :cond_8b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2297
    .line 2298
    .line 2299
    move-object/from16 v6, p1

    .line 2300
    .line 2301
    goto :goto_5c

    .line 2302
    :cond_8c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2303
    .line 2304
    .line 2305
    sget-object v6, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->INSTANCE:Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;

    .line 2306
    .line 2307
    iput-byte v11, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 2308
    .line 2309
    invoke-virtual {v6, v5}, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->getRegisteredSubscribers$com_google_firebase_firebase_sessions(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v6

    .line 2313
    if-ne v6, v3, :cond_8d

    .line 2314
    .line 2315
    goto :goto_5d

    .line 2316
    :cond_8d
    :goto_5c
    check-cast v6, Ljava/util/Map;

    .line 2317
    .line 2318
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v6

    .line 2322
    check-cast v6, Ljava/lang/Iterable;

    .line 2323
    .line 2324
    instance-of v7, v6, Ljava/util/Collection;

    .line 2325
    .line 2326
    if-eqz v7, :cond_8e

    .line 2327
    .line 2328
    move-object v7, v6

    .line 2329
    check-cast v7, Ljava/util/Collection;

    .line 2330
    .line 2331
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2332
    .line 2333
    .line 2334
    move-result v7

    .line 2335
    if-eqz v7, :cond_8e

    .line 2336
    .line 2337
    goto :goto_60

    .line 2338
    :cond_8e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v6

    .line 2342
    :cond_8f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2343
    .line 2344
    .line 2345
    move-result v7

    .line 2346
    if-eqz v7, :cond_94

    .line 2347
    .line 2348
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v7

    .line 2352
    check-cast v7, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 2353
    .line 2354
    iget-object v7, v7, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->dataCollectionArbiter:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    .line 2355
    .line 2356
    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->isAutomaticDataCollectionEnabled()Z

    .line 2357
    .line 2358
    .line 2359
    move-result v7

    .line 2360
    if-eqz v7, :cond_8f

    .line 2361
    .line 2362
    iput-byte v10, v5, Lcom/google/firebase/sessions/FirebaseSessions$1;->label:B

    .line 2363
    .line 2364
    invoke-virtual {v1, v5}, Lcom/google/firebase/sessions/settings/SessionsSettings;->updateSettings(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v5

    .line 2368
    if-ne v5, v3, :cond_90

    .line 2369
    .line 2370
    :goto_5d
    move-object v12, v3

    .line 2371
    goto :goto_62

    .line 2372
    :cond_90
    :goto_5e
    iget-object v3, v1, Lcom/google/firebase/sessions/settings/SessionsSettings;->localOverrideSettings:Lcom/google/firebase/sessions/settings/SettingsProvider;

    .line 2373
    .line 2374
    invoke-interface {v3}, Lcom/google/firebase/sessions/settings/SettingsProvider;->getSessionEnabled()Ljava/lang/Boolean;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v3

    .line 2378
    if-eqz v3, :cond_91

    .line 2379
    .line 2380
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2381
    .line 2382
    .line 2383
    move-result v11

    .line 2384
    goto :goto_5f

    .line 2385
    :cond_91
    iget-object v1, v1, Lcom/google/firebase/sessions/settings/SessionsSettings;->remoteSettings:Lcom/google/firebase/sessions/settings/SettingsProvider;

    .line 2386
    .line 2387
    invoke-interface {v1}, Lcom/google/firebase/sessions/settings/SettingsProvider;->getSessionEnabled()Ljava/lang/Boolean;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v1

    .line 2391
    if-eqz v1, :cond_92

    .line 2392
    .line 2393
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2394
    .line 2395
    .line 2396
    move-result v11

    .line 2397
    :cond_92
    :goto_5f
    if-nez v11, :cond_93

    .line 2398
    .line 2399
    const-string v0, "Sessions SDK disabled. Not listening to lifecycle events."

    .line 2400
    .line 2401
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2402
    .line 2403
    .line 2404
    move-result v0

    .line 2405
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2406
    .line 2407
    .line 2408
    goto :goto_61

    .line 2409
    :cond_93
    iget-object v0, v0, Lcom/google/firebase/sessions/FirebaseSessions;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    .line 2410
    .line 2411
    new-instance v1, Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;

    .line 2412
    .line 2413
    invoke-direct {v1, v4}, Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;-><init>(B)V

    .line 2414
    .line 2415
    .line 2416
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->checkNotDeleted()V

    .line 2417
    .line 2418
    .line 2419
    iget-object v0, v0, Lcom/google/firebase/FirebaseApp;->lifecycleListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2420
    .line 2421
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2422
    .line 2423
    .line 2424
    goto :goto_61

    .line 2425
    :cond_94
    :goto_60
    const-string v0, "No Sessions subscribers. Not listening to lifecycle events."

    .line 2426
    .line 2427
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2428
    .line 2429
    .line 2430
    move-result v0

    .line 2431
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2432
    .line 2433
    .line 2434
    :goto_61
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2435
    .line 2436
    :goto_62
    return-object v12

    .line 2437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
