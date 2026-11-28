.class public final Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->this$0:Ljava/lang/Object;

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
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/ui/focus/FocusRequester;

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    const/16 v0, 0x11

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 23
    .line 24
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 29
    .line 30
    const/16 v0, 0x10

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 37
    .line 38
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lmihon/core/migration/MigrationContext;

    .line 41
    .line 42
    check-cast v1, Lmihon/core/migration/migrations/VerticalNavigatorMigration;

    .line 43
    .line 44
    const/16 v0, 0xf

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 51
    .line 52
    check-cast v1, Lme/saket/swipe/SwipeableActionsState;

    .line 53
    .line 54
    const/16 v0, 0xe

    .line 55
    .line 56
    invoke-direct {p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 63
    .line 64
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 67
    .line 68
    check-cast v1, Landroid/net/Uri;

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    new-instance p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 77
    .line 78
    check-cast v1, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 79
    .line 80
    const/16 v0, 0xc

    .line 81
    .line 82
    invoke-direct {p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_5
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 89
    .line 90
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;

    .line 93
    .line 94
    check-cast v1, Leu/kanade/tachiyomi/data/track/comick/ComickMissingScopesException;

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_6
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 103
    .line 104
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Throwable;

    .line 109
    .line 110
    const/16 v0, 0xa

    .line 111
    .line 112
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_7
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 117
    .line 118
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 121
    .line 122
    check-cast v1, Lokio/Buffer;

    .line 123
    .line 124
    const/16 v0, 0x9

    .line 125
    .line 126
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_8
    new-instance p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 131
    .line 132
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;

    .line 133
    .line 134
    const/16 v0, 0x8

    .line 135
    .line 136
    invoke-direct {p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_9
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 143
    .line 144
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Throwable;

    .line 149
    .line 150
    const/4 v0, 0x7

    .line 151
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_a
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 156
    .line 157
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 160
    .line 161
    check-cast v1, Lokio/Buffer;

    .line 162
    .line 163
    const/4 v0, 0x6

    .line 164
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_b
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 169
    .line 170
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ljava/util/List;

    .line 173
    .line 174
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;

    .line 175
    .line 176
    const/4 v0, 0x5

    .line 177
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :pswitch_c
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 182
    .line 183
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 186
    .line 187
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;

    .line 188
    .line 189
    const/4 v0, 0x4

    .line 190
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_d
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 195
    .line 196
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lorg/brotli/dec/IntReader;

    .line 199
    .line 200
    check-cast v1, Landroid/net/Uri;

    .line 201
    .line 202
    const/4 v0, 0x3

    .line 203
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_e
    new-instance p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 208
    .line 209
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 210
    .line 211
    const/4 v0, 0x2

    .line 212
    invoke-direct {p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_f
    new-instance p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 219
    .line 220
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    invoke-direct {p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 224
    .line 225
    .line 226
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_10
    new-instance p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 230
    .line 231
    check-cast v1, Leu/kanade/tachiyomi/ui/more/MoreViewModel;

    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    invoke-direct {p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 238
    .line 239
    return-object p0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 93
    .line 94
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 110
    .line 111
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 127
    .line 128
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 144
    .line 145
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_8
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State;

    .line 161
    .line 162
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 178
    .line 179
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 180
    .line 181
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 186
    .line 187
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 195
    .line 196
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 203
    .line 204
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 212
    .line 213
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 214
    .line 215
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 220
    .line 221
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 229
    .line 230
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 237
    .line 238
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 246
    .line 247
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 248
    .line 249
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 254
    .line 255
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_e
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 263
    .line 264
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 265
    .line 266
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 271
    .line 272
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 280
    .line 281
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 282
    .line 283
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 288
    .line 289
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_10
    check-cast p1, Lkotlin/Pair;

    .line 297
    .line 298
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 305
    .line 306
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 12

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->$r8$classId:B

    .line 2
    .line 3
    sget-object v1, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/high16 v3, 0x42b40000    # 90.0f

    .line 8
    .line 9
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    iget-object v11, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->this$0:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Landroidx/compose/ui/focus/FocusRequester;

    .line 44
    .line 45
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;)Z

    .line 46
    .line 47
    .line 48
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {v11, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v11, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 62
    .line 63
    sget-object p1, Ltachiyomi/presentation/core/components/AdaptiveSheetKt;->sheetAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {v11, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_1
    check-cast v11, Lmihon/core/migration/migrations/VerticalNavigatorMigration;

    .line 80
    .line 81
    iget-object v0, v11, Lmihon/core/migration/migrations/VerticalNavigatorMigration;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 82
    .line 83
    iget-object v1, v11, Lmihon/core/migration/migrations/VerticalNavigatorMigration;->preferenceStore:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 84
    .line 85
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lmihon/core/migration/MigrationContext;

    .line 93
    .line 94
    iget p0, p0, Lmihon/core/migration/MigrationContext;->previousVersion:I

    .line 95
    .line 96
    const/16 p1, 0x18

    .line 97
    .line 98
    if-ne p0, p1, :cond_2

    .line 99
    .line 100
    const-string p0, "pref_webtoon_vertical_navigator"

    .line 101
    .line 102
    invoke-virtual {v1, p0, v8}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->verticalNavigator:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 119
    .line 120
    sget-object v2, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->WEBTOON:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 121
    .line 122
    sget-object v3, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->CONTINUOUS_VERTICAL:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 123
    .line 124
    filled-new-array {v2, v3}, [Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p1, v2}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->isSet()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->delete()V

    .line 142
    .line 143
    .line 144
    :cond_2
    const-string p0, "pref_webtoon_vertical_navigator_on_left"

    .line 145
    .line 146
    invoke-virtual {v1, p0, v9}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->isSet()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->verticalNavigatorOnLeft:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 157
    .line 158
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->delete()V

    .line 166
    .line 167
    .line 168
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v0, p0

    .line 179
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 180
    .line 181
    new-instance v3, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;

    .line 182
    .line 183
    check-cast v11, Lme/saket/swipe/SwipeableActionsState;

    .line 184
    .line 185
    invoke-direct {v3, v11, v10, v9}, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;-><init>(Lme/saket/swipe/SwipeableActionsState;Lkotlin/coroutines/Continuation;B)V

    .line 186
    .line 187
    .line 188
    const/4 v4, 0x3

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v1, 0x0

    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 193
    .line 194
    .line 195
    new-instance v3, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;

    .line 196
    .line 197
    invoke-direct {v3, v11, v10, v7}, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;-><init>(Lme/saket/swipe/SwipeableActionsState;Lkotlin/coroutines/Continuation;B)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 213
    .line 214
    iget-object p0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->context:Landroid/content/Context;

    .line 215
    .line 216
    check-cast v11, Landroid/net/Uri;

    .line 217
    .line 218
    const-string/jumbo p1, "text/plain"

    .line 219
    .line 220
    .line 221
    invoke-static {v11, p0, p1, v10, v5}, Lmihon/core/common/utils/SetKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 226
    .line 227
    .line 228
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 234
    .line 235
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 236
    .line 237
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :try_start_0
    check-cast v11, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 241
    .line 242
    if-eqz v11, :cond_4

    .line 243
    .line 244
    invoke-virtual {v11}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-eqz p1, :cond_4

    .line 249
    .line 250
    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/WebViewUtilKt;->toWebViewHeaders(Lokhttp3/Headers;)Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    goto :goto_0

    .line 255
    :catch_0
    move-exception v0

    .line 256
    move-object p1, v0

    .line 257
    goto :goto_1

    .line 258
    :cond_4
    :goto_0
    if-nez v10, :cond_a

    .line 259
    .line 260
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    goto :goto_5

    .line 265
    :goto_1
    sget-object v0, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 266
    .line 267
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_5

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_5
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 284
    .line 285
    new-instance v2, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_7

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    move-object v4, v3

    .line 305
    check-cast v4, Llogcat/LogcatLogger;

    .line 306
    .line 307
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 308
    .line 309
    iget-byte v4, v4, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 310
    .line 311
    if-lt v6, v4, :cond_6

    .line 312
    .line 313
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_9

    .line 322
    .line 323
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const-string v1, "Failed to build headers"

    .line 329
    .line 330
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-nez v3, :cond_8

    .line 335
    .line 336
    const-string v1, "Failed to build headers\n"

    .line 337
    .line 338
    :cond_8
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_9

    .line 355
    .line 356
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Llogcat/LogcatLogger;

    .line 361
    .line 362
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 363
    .line 364
    invoke-virtual {v2, v0, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_9
    :goto_4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    :cond_a
    :goto_5
    return-object v10

    .line 373
    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 374
    .line 375
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;

    .line 381
    .line 382
    check-cast v11, Leu/kanade/tachiyomi/data/track/comick/ComickMissingScopesException;

    .line 383
    .line 384
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {v5, p0, p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(ILandroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    return-object p0

    .line 393
    :pswitch_6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 394
    .line 395
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 401
    .line 402
    check-cast v11, Ljava/lang/Throwable;

    .line 403
    .line 404
    sget p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->$r8$clinit:I

    .line 405
    .line 406
    invoke-virtual {p0, v11}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->setError(Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    return-object p0

    .line 412
    :pswitch_7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 413
    .line 414
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 420
    .line 421
    check-cast v11, Lokio/Buffer;

    .line 422
    .line 423
    sget p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->$r8$clinit:I

    .line 424
    .line 425
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 426
    .line 427
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;

    .line 428
    .line 429
    iget-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->dualPageRotateToFit:Z

    .line 430
    .line 431
    if-eqz p1, :cond_c

    .line 432
    .line 433
    invoke-static {v11}, Ltachiyomi/core/common/util/system/ImageUtil;->isWideImage(Lokio/BufferedSource;)Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_12

    .line 438
    .line 439
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->dualPageRotateToFitInvert:Z

    .line 440
    .line 441
    if-eqz p0, :cond_b

    .line 442
    .line 443
    move v3, v4

    .line 444
    :cond_b
    invoke-static {v11, v3}, Ltachiyomi/core/common/util/system/ImageUtil;->rotateImage(Lokio/BufferedSource;F)Lokio/Buffer;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    goto/16 :goto_9

    .line 449
    .line 450
    :cond_c
    iget-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->dualPageSplit:Z

    .line 451
    .line 452
    if-eqz p1, :cond_12

    .line 453
    .line 454
    invoke-static {v11}, Ltachiyomi/core/common/util/system/ImageUtil;->isWideImage(Lokio/BufferedSource;)Z

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    if-eqz p1, :cond_12

    .line 459
    .line 460
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->dualPageInvert:Z

    .line 461
    .line 462
    if-eqz p0, :cond_d

    .line 463
    .line 464
    sget-object p0, Ltachiyomi/core/common/util/system/ImageUtil$Side;->LEFT:Ltachiyomi/core/common/util/system/ImageUtil$Side;

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_d
    sget-object p0, Ltachiyomi/core/common/util/system/ImageUtil$Side;->RIGHT:Ltachiyomi/core/common/util/system/ImageUtil$Side;

    .line 468
    .line 469
    :goto_6
    new-instance p1, Lokio/Buffer$inputStream$1;

    .line 470
    .line 471
    invoke-direct {p1, v11}, Lokio/Buffer$inputStream$1;-><init>(Lokio/Buffer;)V

    .line 472
    .line 473
    .line 474
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    div-int/lit8 v2, v1, 0x2

    .line 487
    .line 488
    mul-int/lit8 v3, v0, 0x2

    .line 489
    .line 490
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 491
    .line 492
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    new-instance v5, Landroid/graphics/Canvas;

    .line 500
    .line 501
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-eqz v6, :cond_f

    .line 509
    .line 510
    if-ne v6, v8, :cond_e

    .line 511
    .line 512
    new-instance v6, Landroid/graphics/Rect;

    .line 513
    .line 514
    invoke-direct {v6, v9, v9, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 515
    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_e
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_f
    new-instance v6, Landroid/graphics/Rect;

    .line 523
    .line 524
    sub-int v7, v1, v2

    .line 525
    .line 526
    invoke-direct {v6, v7, v9, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 527
    .line 528
    .line 529
    :goto_7
    new-instance v7, Landroid/graphics/Rect;

    .line 530
    .line 531
    invoke-direct {v7, v9, v9, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, p1, v6, v7, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    if-eqz p0, :cond_11

    .line 542
    .line 543
    if-ne p0, v8, :cond_10

    .line 544
    .line 545
    new-instance p0, Landroid/graphics/Rect;

    .line 546
    .line 547
    sub-int v6, v1, v2

    .line 548
    .line 549
    invoke-direct {p0, v6, v9, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 550
    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_10
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 554
    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_11
    new-instance p0, Landroid/graphics/Rect;

    .line 558
    .line 559
    invoke-direct {p0, v9, v9, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 560
    .line 561
    .line 562
    :goto_8
    new-instance v1, Landroid/graphics/Rect;

    .line 563
    .line 564
    invoke-direct {v1, v9, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, p1, p0, v1, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 568
    .line 569
    .line 570
    new-instance v11, Lokio/Buffer;

    .line 571
    .line 572
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 573
    .line 574
    .line 575
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 576
    .line 577
    new-instance p1, Lokio/Buffer$outputStream$1;

    .line 578
    .line 579
    invoke-direct {p1, v11}, Lokio/Buffer$outputStream$1;-><init>(Lokio/Buffer;)V

    .line 580
    .line 581
    .line 582
    const/16 v0, 0x64

    .line 583
    .line 584
    invoke-virtual {v4, p0, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 585
    .line 586
    .line 587
    :cond_12
    :goto_9
    invoke-static {v11}, Ltachiyomi/core/common/util/system/ImageUtil;->isAnimatedAndSupported(Lokio/Buffer;)Z

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    new-instance v10, Lkotlin/Pair;

    .line 592
    .line 593
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-direct {v10, v11, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :goto_a
    return-object v10

    .line 601
    :pswitch_8
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State;

    .line 604
    .line 605
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 606
    .line 607
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    check-cast v11, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;

    .line 611
    .line 612
    iget-object p1, v11, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    .line 613
    .line 614
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 615
    .line 616
    .line 617
    instance-of v0, p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Loading;

    .line 618
    .line 619
    const-string v1, "\""

    .line 620
    .line 621
    const-string v2, "\\"

    .line 622
    .line 623
    const/4 v3, -0x2

    .line 624
    if-eqz v0, :cond_13

    .line 625
    .line 626
    new-instance p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 627
    .line 628
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-direct {p0, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p0, v8}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setIndeterminate(Z)V

    .line 636
    .line 637
    .line 638
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 639
    .line 640
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-direct {v0, v4, v10}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 645
    .line 646
    .line 647
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 648
    .line 649
    invoke-direct {v4, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    sget-object v4, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 663
    .line 664
    const v5, 0x7f1104d2

    .line 665
    .line 666
    .line 667
    invoke-static {v4, v3, v5, v2, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_b

    .line 681
    .line 682
    :cond_13
    instance-of v0, p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Error;

    .line 683
    .line 684
    if-eqz v0, :cond_15

    .line 685
    .line 686
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Error;

    .line 687
    .line 688
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Error;->error:Ljava/lang/Throwable;

    .line 689
    .line 690
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 691
    .line 692
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-direct {v0, v4, v10}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 697
    .line 698
    .line 699
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 700
    .line 701
    invoke-direct {v4, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    if-nez p0, :cond_14

    .line 719
    .line 720
    const-string p0, ""

    .line 721
    .line 722
    :cond_14
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    sget-object v5, Ltachiyomi/i18n/MR$strings;->transition_pages_error:Ldev/icerock/moko/resources/StringResource;

    .line 727
    .line 728
    invoke-static {v4, v5, p0}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 733
    .line 734
    .line 735
    new-instance p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderButton;

    .line 736
    .line 737
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-direct {p0, v4, v10, v6}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 745
    .line 746
    .line 747
    iget-object v4, v11, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 748
    .line 749
    iput-object v4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderButton;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 750
    .line 751
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 752
    .line 753
    invoke-direct {v4, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    sget-object v4, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 767
    .line 768
    const v5, 0x7f11006d

    .line 769
    .line 770
    .line 771
    invoke-static {v4, v3, v5, v2, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    .line 777
    .line 778
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$$ExternalSyntheticLambda2;

    .line 779
    .line 780
    invoke-direct {v1, v11, v7}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 790
    .line 791
    .line 792
    goto :goto_b

    .line 793
    :cond_15
    instance-of p1, p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Wait;

    .line 794
    .line 795
    if-nez p1, :cond_17

    .line 796
    .line 797
    instance-of p0, p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Loaded;

    .line 798
    .line 799
    if-eqz p0, :cond_16

    .line 800
    .line 801
    goto :goto_b

    .line 802
    :cond_16
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 803
    .line 804
    .line 805
    goto :goto_c

    .line 806
    :cond_17
    :goto_b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 807
    .line 808
    :goto_c
    return-object v10

    .line 809
    :pswitch_9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 810
    .line 811
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 817
    .line 818
    check-cast v11, Ljava/lang/Throwable;

    .line 819
    .line 820
    sget p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->$r8$clinit:I

    .line 821
    .line 822
    invoke-virtual {p0, v11}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->setError(Ljava/lang/Throwable;)V

    .line 823
    .line 824
    .line 825
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 826
    .line 827
    return-object p0

    .line 828
    :pswitch_a
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 829
    .line 830
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 836
    .line 837
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 838
    .line 839
    check-cast v11, Lokio/Buffer;

    .line 840
    .line 841
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 842
    .line 843
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;

    .line 844
    .line 845
    iget-boolean v7, v5, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->dualPageRotateToFit:Z

    .line 846
    .line 847
    if-eqz v7, :cond_19

    .line 848
    .line 849
    invoke-static {v11}, Ltachiyomi/core/common/util/system/ImageUtil;->isWideImage(Lokio/BufferedSource;)Z

    .line 850
    .line 851
    .line 852
    move-result p1

    .line 853
    if-eqz p1, :cond_1d

    .line 854
    .line 855
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;

    .line 856
    .line 857
    iget-boolean p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->dualPageRotateToFitInvert:Z

    .line 858
    .line 859
    if-eqz p1, :cond_18

    .line 860
    .line 861
    move v3, v4

    .line 862
    :cond_18
    invoke-static {v11, v3}, Ltachiyomi/core/common/util/system/ImageUtil;->rotateImage(Lokio/BufferedSource;F)Lokio/Buffer;

    .line 863
    .line 864
    .line 865
    move-result-object v11

    .line 866
    goto :goto_d

    .line 867
    :cond_19
    iget-boolean v3, v5, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->dualPageSplit:Z

    .line 868
    .line 869
    if-nez v3, :cond_1a

    .line 870
    .line 871
    goto :goto_d

    .line 872
    :cond_1a
    instance-of v3, p1, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 873
    .line 874
    if-eqz v3, :cond_1b

    .line 875
    .line 876
    invoke-virtual {p0, v11}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->splitInHalf(Lokio/BufferedSource;)Lokio/Buffer;

    .line 877
    .line 878
    .line 879
    move-result-object v11

    .line 880
    goto :goto_d

    .line 881
    :cond_1b
    invoke-static {v11}, Ltachiyomi/core/common/util/system/ImageUtil;->isWideImage(Lokio/BufferedSource;)Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    if-nez v3, :cond_1c

    .line 886
    .line 887
    goto :goto_d

    .line 888
    :cond_1c
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 889
    .line 890
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getUrl()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    invoke-direct {v3, v5, v4, v7, v2}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    iput-object v2, v3, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;->chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 913
    .line 914
    invoke-virtual {v3, v1}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 915
    .line 916
    .line 917
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->stream:Lkotlin/jvm/functions/Function0;

    .line 918
    .line 919
    iput-object v1, v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->stream:Lkotlin/jvm/functions/Function0;

    .line 920
    .line 921
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 922
    .line 923
    new-instance v2, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;

    .line 924
    .line 925
    invoke-direct {v2, v0, p1, v3, v6}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {p0, v11}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->splitInHalf(Lokio/BufferedSource;)Lokio/Buffer;

    .line 932
    .line 933
    .line 934
    move-result-object v11

    .line 935
    :cond_1d
    :goto_d
    invoke-static {v11}, Ltachiyomi/core/common/util/system/ImageUtil;->isAnimatedAndSupported(Lokio/Buffer;)Z

    .line 936
    .line 937
    .line 938
    move-result p1

    .line 939
    if-nez p1, :cond_21

    .line 940
    .line 941
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;

    .line 942
    .line 943
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->automaticBackground:Z

    .line 944
    .line 945
    if-eqz v0, :cond_21

    .line 946
    .line 947
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 948
    .line 949
    .line 950
    move-result-object p0

    .line 951
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v11}, Lokio/Buffer;->peek()Lokio/BufferedSource;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Lokio/RealBufferedSource;

    .line 959
    .line 960
    new-instance v2, Lokio/RealBufferedSource$inputStream$1;

    .line 961
    .line 962
    invoke-direct {v2, v0}, Lokio/RealBufferedSource$inputStream$1;-><init>(Lokio/RealBufferedSource;)V

    .line 963
    .line 964
    .line 965
    sget-object v1, Ltachiyomi/decoder/ImageDecoder;->Companion:Ltachiyomi/decoder/ImageDecoder$Companion;

    .line 966
    .line 967
    const/4 v5, 0x6

    .line 968
    const/4 v6, 0x0

    .line 969
    const/4 v3, 0x0

    .line 970
    const/4 v4, 0x0

    .line 971
    invoke-static/range {v1 .. v6}, Ltachiyomi/decoder/ImageDecoder$Companion;->newInstance$default(Ltachiyomi/decoder/ImageDecoder$Companion;Ljava/io/InputStream;Z[BILjava/lang/Object;)Ltachiyomi/decoder/ImageDecoder;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    if-eqz v0, :cond_1e

    .line 976
    .line 977
    const/4 v1, 0x3

    .line 978
    invoke-static {v0, v10, v9, v1, v10}, Ltachiyomi/decoder/ImageDecoder;->decode$default(Ltachiyomi/decoder/ImageDecoder;Landroid/graphics/Rect;IILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    :cond_1e
    if-eqz v0, :cond_1f

    .line 983
    .line 984
    invoke-virtual {v0}, Ltachiyomi/decoder/ImageDecoder;->recycle()V

    .line 985
    .line 986
    .line 987
    :cond_1f
    if-nez v10, :cond_20

    .line 988
    .line 989
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 990
    .line 991
    const/4 v0, -0x1

    .line 992
    invoke-direct {p0, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 993
    .line 994
    .line 995
    :goto_e
    move-object v10, p0

    .line 996
    goto :goto_f

    .line 997
    :cond_20
    :try_start_1
    invoke-static {p0, v10}, Ltachiyomi/core/common/util/system/ImageUtil;->chooseBackground(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    .line 998
    .line 999
    .line 1000
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1001
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_e

    .line 1005
    :catchall_0
    move-exception v0

    .line 1006
    move-object p0, v0

    .line 1007
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 1008
    .line 1009
    .line 1010
    throw p0

    .line 1011
    :cond_21
    :goto_f
    new-instance p0, Lkotlin/Triple;

    .line 1012
    .line 1013
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p1

    .line 1017
    invoke-direct {p0, v11, p1, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    return-object p0

    .line 1021
    :pswitch_b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1022
    .line 1023
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    :try_start_2
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast p0, Ljava/util/List;

    .line 1029
    .line 1030
    new-instance p1, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    const/16 v0, 0xa

    .line 1033
    .line 1034
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p0

    .line 1045
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-eqz v0, :cond_22

    .line 1050
    .line 1051
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 1056
    .line 1057
    new-instance v1, Leu/kanade/tachiyomi/source/model/Page;

    .line 1058
    .line 1059
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Page;->getUrl()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    const/16 v6, 0x8

    .line 1072
    .line 1073
    const/4 v7, 0x0

    .line 1074
    const/4 v5, 0x0

    .line 1075
    invoke-direct/range {v1 .. v7}, Leu/kanade/tachiyomi/source/model/Page;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    goto :goto_10

    .line 1082
    :cond_22
    check-cast v11, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;

    .line 1083
    .line 1084
    iget-object p0, v11, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 1085
    .line 1086
    iget-object v0, v11, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 1087
    .line 1088
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 1089
    .line 1090
    invoke-virtual {p0, v0, p1}, Leu/kanade/tachiyomi/data/cache/ChapterCache;->putPageListToCache(Ltachiyomi/domain/chapter/model/Chapter;Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1091
    .line 1092
    .line 1093
    goto :goto_11

    .line 1094
    :catchall_1
    move-exception v0

    .line 1095
    move-object p0, v0

    .line 1096
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 1097
    .line 1098
    if-nez p1, :cond_23

    .line 1099
    .line 1100
    :goto_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1101
    .line 1102
    return-object p0

    .line 1103
    :cond_23
    throw p0

    .line 1104
    :pswitch_c
    move-object v0, v11

    .line 1105
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;

    .line 1106
    .line 1107
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1108
    .line 1109
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 1115
    .line 1116
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object p1

    .line 1120
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    sget-object v2, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    .line 1129
    .line 1130
    if-eqz v1, :cond_24

    .line 1131
    .line 1132
    if-eqz p1, :cond_24

    .line 1133
    .line 1134
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 1135
    .line 1136
    invoke-virtual {v1, p1}, Leu/kanade/tachiyomi/data/cache/ChapterCache;->isImageInCache(Ljava/lang/String;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result p1

    .line 1140
    if-nez p1, :cond_24

    .line 1141
    .line 1142
    invoke-virtual {p0, v2}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_24
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p1

    .line 1149
    instance-of p1, p1, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    .line 1150
    .line 1151
    if-eqz p1, :cond_25

    .line 1152
    .line 1153
    invoke-virtual {p0, v2}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_25
    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->launchLoadOnce(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)Lkotlinx/coroutines/Job;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 1160
    .line 1161
    .line 1162
    move-result-object p1

    .line 1163
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 1164
    .line 1165
    .line 1166
    move-result-object p1

    .line 1167
    if-nez p1, :cond_26

    .line 1168
    .line 1169
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1170
    .line 1171
    :cond_26
    move-object v1, p1

    .line 1172
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1173
    .line 1174
    .line 1175
    move-result p1

    .line 1176
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    if-ltz v2, :cond_27

    .line 1181
    .line 1182
    if-ge v2, p1, :cond_27

    .line 1183
    .line 1184
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    new-instance v5, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

    .line 1189
    .line 1190
    const/4 p0, 0x5

    .line 1191
    invoke-direct {v5, v0, p0}, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 1192
    .line 1193
    .line 1194
    const/4 v3, 0x3

    .line 1195
    const/4 v4, 0x5

    .line 1196
    invoke-virtual/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->loadByRollingChunked(Ljava/util/List;IIILkotlin/jvm/functions/Function1;)V

    .line 1197
    .line 1198
    .line 1199
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1200
    .line 1201
    goto :goto_12

    .line 1202
    :cond_27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1203
    .line 1204
    :goto_12
    return-object p0

    .line 1205
    :pswitch_d
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1206
    .line 1207
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast p0, Lorg/brotli/dec/IntReader;

    .line 1213
    .line 1214
    check-cast v11, Landroid/net/Uri;

    .line 1215
    .line 1216
    new-instance p1, Lcoil3/request/ImageRequest$Builder;

    .line 1217
    .line 1218
    iget-object v0, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Landroid/content/Context;

    .line 1221
    .line 1222
    invoke-direct {p1, v0}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 1223
    .line 1224
    .line 1225
    iput-object v11, p1, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 1226
    .line 1227
    sget-object v1, Lcoil3/request/CachePolicy;->DISABLED:Lcoil3/request/CachePolicy;

    .line 1228
    .line 1229
    iput-object v1, p1, Lcoil3/request/ImageRequest$Builder;->memoryCachePolicy:Lcoil3/request/CachePolicy;

    .line 1230
    .line 1231
    const/16 v1, 0x2d0

    .line 1232
    .line 1233
    const/16 v3, 0x500

    .line 1234
    .line 1235
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->Size(II)Lcoil3/size/Size;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    new-instance v3, Lcoil3/size/RealSizeResolver;

    .line 1240
    .line 1241
    invoke-direct {v3, v1}, Lcoil3/size/RealSizeResolver;-><init>(Lcoil3/size/Size;)V

    .line 1242
    .line 1243
    .line 1244
    iput-object v3, p1, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 1245
    .line 1246
    new-instance v1, Lorg/brotli/dec/IntReader;

    .line 1247
    .line 1248
    invoke-direct {v1, p0, v11, v2}, Lorg/brotli/dec/IntReader;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1249
    .line 1250
    .line 1251
    iput-object v1, p1, Lcoil3/request/ImageRequest$Builder;->target:Lcoil3/target/Target;

    .line 1252
    .line 1253
    invoke-virtual {p1}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 1254
    .line 1255
    .line 1256
    move-result-object p0

    .line 1257
    invoke-static {v0}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 1258
    .line 1259
    .line 1260
    move-result-object p1

    .line 1261
    invoke-virtual {p1, p0}, Lcoil3/RealImageLoader;->enqueue(Lcoil3/request/ImageRequest;)Lcoil3/request/Disposable;

    .line 1262
    .line 1263
    .line 1264
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1265
    .line 1266
    return-object p0

    .line 1267
    :pswitch_e
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 1270
    .line 1271
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1272
    .line 1273
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    check-cast v11, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 1277
    .line 1278
    iget p1, v11, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterPageIndex:I

    .line 1279
    .line 1280
    if-ltz p1, :cond_28

    .line 1281
    .line 1282
    iput p1, p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->requestedPage:I

    .line 1283
    .line 1284
    goto :goto_13

    .line 1285
    :cond_28
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 1286
    .line 1287
    iget-boolean v0, p1, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 1288
    .line 1289
    if-nez v0, :cond_29

    .line 1290
    .line 1291
    iget p1, p1, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 1292
    .line 1293
    iput p1, p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->requestedPage:I

    .line 1294
    .line 1295
    :cond_29
    :goto_13
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 1296
    .line 1297
    iget-wide p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 1298
    .line 1299
    iget-object v0, v11, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->savedState:Landroidx/lifecycle/SavedStateHandle;

    .line 1300
    .line 1301
    const-string v1, "chapter_id"

    .line 1302
    .line 1303
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/Number;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    iput-wide p0, v11, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterId:J

    .line 1311
    .line 1312
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1313
    .line 1314
    return-object p0

    .line 1315
    :pswitch_f
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 1316
    .line 1317
    move-object v0, p0

    .line 1318
    check-cast v0, Ljava/util/List;

    .line 1319
    .line 1320
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1321
    .line 1322
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    check-cast v11, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    .line 1326
    .line 1327
    iget-object v1, v11, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1328
    .line 1329
    :cond_2a
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object p0

    .line 1333
    move-object p1, p0

    .line 1334
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$State;

    .line 1335
    .line 1336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$State;

    .line 1343
    .line 1344
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$State;-><init>(Ljava/util/List;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result p0

    .line 1351
    if-eqz p0, :cond_2a

    .line 1352
    .line 1353
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1354
    .line 1355
    return-object p0

    .line 1356
    :pswitch_10
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;->L$0:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast p0, Lkotlin/Pair;

    .line 1359
    .line 1360
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1361
    .line 1362
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    iget-object p1, p0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast p1, Ljava/lang/Boolean;

    .line 1368
    .line 1369
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1370
    .line 1371
    .line 1372
    move-result p1

    .line 1373
    iget-object p0, p0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast p0, Ljava/lang/Number;

    .line 1376
    .line 1377
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1378
    .line 1379
    .line 1380
    move-result p0

    .line 1381
    if-eqz p0, :cond_2b

    .line 1382
    .line 1383
    goto :goto_14

    .line 1384
    :cond_2b
    move v8, v9

    .line 1385
    :goto_14
    check-cast v11, Leu/kanade/tachiyomi/ui/more/MoreViewModel;

    .line 1386
    .line 1387
    iget-object v0, v11, Leu/kanade/tachiyomi/ui/more/MoreViewModel;->_downloadQueueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1388
    .line 1389
    if-nez v8, :cond_2c

    .line 1390
    .line 1391
    sget-object p0, Leu/kanade/tachiyomi/ui/more/DownloadQueueState$Stopped;->INSTANCE:Leu/kanade/tachiyomi/ui/more/DownloadQueueState$Stopped;

    .line 1392
    .line 1393
    goto :goto_16

    .line 1394
    :cond_2c
    if-nez p1, :cond_2d

    .line 1395
    .line 1396
    new-instance p1, Leu/kanade/tachiyomi/ui/more/DownloadQueueState$Paused;

    .line 1397
    .line 1398
    invoke-direct {p1, p0}, Leu/kanade/tachiyomi/ui/more/DownloadQueueState$Paused;-><init>(I)V

    .line 1399
    .line 1400
    .line 1401
    :goto_15
    move-object p0, p1

    .line 1402
    goto :goto_16

    .line 1403
    :cond_2d
    new-instance p1, Leu/kanade/tachiyomi/ui/more/DownloadQueueState$Downloading;

    .line 1404
    .line 1405
    invoke-direct {p1, p0}, Leu/kanade/tachiyomi/ui/more/DownloadQueueState$Downloading;-><init>(I)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_15

    .line 1409
    :goto_16
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1413
    .line 1414
    return-object p0

    .line 1415
    :pswitch_data_0
    .packed-switch 0x0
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
