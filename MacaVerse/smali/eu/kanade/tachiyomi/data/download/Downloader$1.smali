.class public final Leu/kanade/tachiyomi/data/download/Downloader$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public L$0:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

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
    iput-byte p3, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 9
    .line 10
    check-cast v1, Ltachiyomi/domain/storage/service/StorageManager;

    .line 11
    .line 12
    const/16 v0, 0xe

    .line 13
    .line 14
    invoke-direct {p0, v1, p2, v0}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 21
    .line 22
    check-cast v1, Lmihon/data/database/DatabaseRepositoryImpl;

    .line 23
    .line 24
    const/16 v0, 0xd

    .line 25
    .line 26
    invoke-direct {p0, v1, p2, v0}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 33
    .line 34
    check-cast v1, Landroid/content/SharedPreferences;

    .line 35
    .line 36
    const/16 v0, 0xc

    .line 37
    .line 38
    invoke-direct {p0, v1, p2, v0}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    new-instance p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 45
    .line 46
    check-cast v1, Landroid/content/Context;

    .line 47
    .line 48
    const/16 v0, 0xb

    .line 49
    .line 50
    invoke-direct {p0, v1, p2, v0}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_3
    new-instance p1, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 57
    .line 58
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 61
    .line 62
    check-cast v1, Lcafe/adriel/voyager/navigator/Navigator;

    .line 63
    .line 64
    const/16 v0, 0xa

    .line 65
    .line 66
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_4
    new-instance p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 71
    .line 72
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    const/16 v0, 0x9

    .line 75
    .line 76
    invoke-direct {p0, v1, p2, v0}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_5
    new-instance p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 83
    .line 84
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    const/16 v0, 0x8

    .line 87
    .line 88
    invoke-direct {p0, v1, p2, v0}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_6
    new-instance p1, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 95
    .line 96
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Landroidx/room/TriggerBasedInvalidationTracker;

    .line 99
    .line 100
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    const/4 v0, 0x7

    .line 103
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_7
    new-instance p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 108
    .line 109
    check-cast v1, Landroidx/room/TriggerBasedInvalidationTracker;

    .line 110
    .line 111
    const/4 v0, 0x6

    .line 112
    invoke-direct {p0, v1, p2, v0}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_8
    new-instance p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 119
    .line 120
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    const/4 v0, 0x5

    .line 123
    invoke-direct {p0, v1, p2, v0}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_9
    new-instance p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 130
    .line 131
    check-cast v1, Ljava/util/List;

    .line 132
    .line 133
    const/4 v0, 0x4

    .line 134
    invoke-direct {p0, v1, p2, v0}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_a
    new-instance p1, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 141
    .line 142
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Landroidx/compose/runtime/Recomposer;

    .line 145
    .line 146
    check-cast v1, Landroid/view/View;

    .line 147
    .line 148
    const/4 v0, 0x3

    .line 149
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_b
    new-instance p1, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 154
    .line 155
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lkotlinx/coroutines/flow/StateFlow;

    .line 158
    .line 159
    check-cast v1, Landroidx/compose/ui/platform/MotionDurationScaleImpl;

    .line 160
    .line 161
    const/4 v0, 0x2

    .line 162
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_c
    new-instance p1, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 167
    .line 168
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Landroidx/compose/material3/SnackbarData;

    .line 171
    .line 172
    check-cast v1, Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_d
    new-instance p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 180
    .line 181
    check-cast v1, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    invoke-direct {p0, v1, p2, p1}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/download/Downloader$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConfigurableDriver;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Landroidx/room/TransactionScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Landroidx/datastore/core/InitializerApi;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    iget-boolean v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    if-ne v3, v6, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ltachiyomi/domain/storage/service/StorageManager;

    .line 41
    .line 42
    iget-object v4, v3, Ltachiyomi/domain/storage/service/StorageManager;->context:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v1}, Lcom/hippo/unifile/UniFile;->fromUri(Landroid/content/Context;Landroid/net/Uri;)Lcom/hippo/unifile/UniFile;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/hippo/unifile/UniFile;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v4, v6, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v1, v7

    .line 65
    :goto_0
    new-instance v4, Lkotlin/InitializedLazyImpl;

    .line 66
    .line 67
    invoke-direct {v4, v1}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v4, v3, Ltachiyomi/domain/storage/service/StorageManager;->baseDirLazy:Lkotlin/Lazy;

    .line 71
    .line 72
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ltachiyomi/domain/storage/service/StorageManager;

    .line 75
    .line 76
    iget-object v1, v1, Ltachiyomi/domain/storage/service/StorageManager;->baseDirLazy:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/hippo/unifile/UniFile;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ltachiyomi/domain/storage/service/StorageManager;

    .line 89
    .line 90
    const-string v4, "autobackup"

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lcom/hippo/unifile/UniFile;->createDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 93
    .line 94
    .line 95
    const-string v4, "local"

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lcom/hippo/unifile/UniFile;->createDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 98
    .line 99
    .line 100
    const-string v4, "downloads"

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lcom/hippo/unifile/UniFile;->createDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v3, v3, Ltachiyomi/domain/storage/service/StorageManager;->context:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v3, v1}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->createNoMediaFile(Landroid/content/Context;Lcom/hippo/unifile/UniFile;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ltachiyomi/domain/storage/service/StorageManager;

    .line 114
    .line 115
    iget-object v1, v1, Ltachiyomi/domain/storage/service/StorageManager;->_changes:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 116
    .line 117
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    iput-object v7, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-boolean v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 122
    .line 123
    invoke-interface {v1, v3, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v2, :cond_4

    .line 128
    .line 129
    move-object v7, v2

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_2
    return-object v7

    .line 134
    :pswitch_0
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConfigurableDriver;

    .line 137
    .line 138
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 139
    .line 140
    iget-boolean v8, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 141
    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    if-ne v8, v6, :cond_5

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v12, Lmihon/app/di/AppBindings$$ExternalSyntheticLambda0;

    .line 160
    .line 161
    invoke-direct {v12, v2}, Lmihon/app/di/AppBindings$$ExternalSyntheticLambda0;-><init>(B)V

    .line 162
    .line 163
    .line 164
    iput-object v7, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput-boolean v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 167
    .line 168
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConfigurableDriver;->driver:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    const-string v11, "PRAGMA user_version;"

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    invoke-virtual/range {v9 .. v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v1, v1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v3, :cond_7

    .line 186
    .line 187
    move-object v7, v3

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    :goto_3
    check-cast v1, Ljava/lang/Long;

    .line 190
    .line 191
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lmihon/data/database/DatabaseRepositoryImpl;

    .line 194
    .line 195
    iget-object v0, v0, Lmihon/data/database/DatabaseRepositoryImpl;->isMigrating:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 196
    .line 197
    const-class v2, Ltachiyomi/data/data/DatabaseImpl;

    .line 198
    .line 199
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 200
    .line 201
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 202
    .line 203
    .line 204
    const-wide/16 v2, 0x14

    .line 205
    .line 206
    invoke-static {v6, v2, v3}, Lkotlin/ranges/RangesKt;->until(IJ)Lkotlin/ranges/LongRange;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    invoke-virtual {v2, v7, v8}, Lkotlin/ranges/LongRange;->contains(J)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    move v4, v6

    .line 223
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    :goto_4
    return-object v7

    .line 233
    :pswitch_1
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Landroid/content/SharedPreferences;

    .line 236
    .line 237
    iget-object v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 240
    .line 241
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 242
    .line 243
    iget-boolean v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 244
    .line 245
    if-eqz v4, :cond_a

    .line 246
    .line 247
    if-ne v4, v6, :cond_9

    .line 248
    .line 249
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v4, Ltachiyomi/core/common/preference/AndroidPreferenceStoreKt$keyFlow$1$$ExternalSyntheticLambda0;

    .line 261
    .line 262
    invoke-direct {v4, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStoreKt$keyFlow$1$$ExternalSyntheticLambda0;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 266
    .line 267
    .line 268
    new-instance v5, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;

    .line 269
    .line 270
    const/16 v8, 0x14

    .line 271
    .line 272
    invoke-direct {v5, v1, v4, v8}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    iput-object v7, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 276
    .line 277
    iput-boolean v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 278
    .line 279
    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-ne v0, v3, :cond_b

    .line 284
    .line 285
    move-object v7, v3

    .line 286
    goto :goto_6

    .line 287
    :cond_b
    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    :goto_6
    return-object v7

    .line 290
    :pswitch_2
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 293
    .line 294
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 295
    .line 296
    iget-boolean v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 297
    .line 298
    if-eqz v4, :cond_d

    .line 299
    .line 300
    if-ne v4, v6, :cond_c

    .line 301
    .line 302
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_c
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v4, Landroid/content/Context;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast v4, Landroidx/activity/ComponentActivity;

    .line 321
    .line 322
    new-instance v5, Landroidx/fragment/app/FragmentActivity$$ExternalSyntheticLambda1;

    .line 323
    .line 324
    invoke-direct {v5, v1, v3}, Landroidx/fragment/app/FragmentActivity$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    iget-object v3, v4, Landroidx/activity/ComponentActivity;->onNewIntentListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 328
    .line 329
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    new-instance v3, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;

    .line 333
    .line 334
    const/16 v8, 0x12

    .line 335
    .line 336
    invoke-direct {v3, v4, v5, v8}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    iput-object v7, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 340
    .line 341
    iput-boolean v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 342
    .line 343
    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v2, :cond_e

    .line 348
    .line 349
    move-object v7, v2

    .line 350
    goto :goto_8

    .line 351
    :cond_e
    :goto_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    :goto_8
    return-object v7

    .line 354
    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 355
    .line 356
    iget-boolean v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 357
    .line 358
    if-eqz v2, :cond_10

    .line 359
    .line 360
    if-ne v2, v6, :cond_f

    .line 361
    .line 362
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_f
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v2, Leu/kanade/tachiyomi/ui/home/HomeScreen;->openTabEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 374
    .line 375
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    new-instance v3, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;

    .line 380
    .line 381
    iget-object v5, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v5, Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 384
    .line 385
    iget-object v8, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v8, Lcafe/adriel/voyager/navigator/Navigator;

    .line 388
    .line 389
    invoke-direct {v3, v5, v8, v7, v4}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;-><init>(Ljava/lang/Object;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;B)V

    .line 390
    .line 391
    .line 392
    iput-boolean v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 393
    .line 394
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-ne v0, v1, :cond_11

    .line 399
    .line 400
    move-object v7, v1

    .line 401
    goto :goto_a

    .line 402
    :cond_11
    :goto_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    :goto_a
    return-object v7

    .line 405
    :pswitch_4
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Ljava/lang/String;

    .line 408
    .line 409
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 410
    .line 411
    iget-boolean v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 412
    .line 413
    if-eqz v3, :cond_13

    .line 414
    .line 415
    if-ne v3, v6, :cond_12

    .line 416
    .line 417
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_12
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iget-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 431
    .line 432
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    sget-object v3, Leu/kanade/tachiyomi/ui/library/LibraryTab;->INSTANCE:Leu/kanade/tachiyomi/ui/library/LibraryTab;

    .line 436
    .line 437
    iput-object v7, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 438
    .line 439
    iput-boolean v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 440
    .line 441
    sget-object v3, Leu/kanade/tachiyomi/ui/library/LibraryTab;->queryEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 442
    .line 443
    invoke-interface {v3, v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-ne v0, v2, :cond_14

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 451
    .line 452
    :goto_b
    if-ne v0, v2, :cond_15

    .line 453
    .line 454
    move-object v7, v2

    .line 455
    goto :goto_d

    .line 456
    :cond_15
    :goto_c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    .line 458
    :goto_d
    return-object v7

    .line 459
    :pswitch_5
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 462
    .line 463
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 464
    .line 465
    iget-boolean v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 466
    .line 467
    if-eqz v3, :cond_17

    .line 468
    .line 469
    if-ne v3, v6, :cond_16

    .line 470
    .line 471
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v0, p1

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_16
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    move-object v0, v7

    .line 481
    goto :goto_e

    .line 482
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    new-instance v8, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1$1$2$1;

    .line 486
    .line 487
    iget-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v10, v3

    .line 490
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    const-string v13, "suspendConversion0(Lkotlin/jvm/functions/Function1;Lapp/cash/sqldelight/db/SqlCursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    const/4 v9, 0x2

    .line 496
    const-class v11, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 497
    .line 498
    const-string v12, "suspendConversion0"

    .line 499
    .line 500
    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 501
    .line 502
    .line 503
    iput-object v7, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 504
    .line 505
    iput-boolean v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 506
    .line 507
    invoke-interface {v1, v8, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->executeQuery(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-ne v0, v2, :cond_18

    .line 512
    .line 513
    move-object v0, v2

    .line 514
    :cond_18
    :goto_e
    return-object v0

    .line 515
    :pswitch_6
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 518
    .line 519
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 520
    .line 521
    iget-boolean v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 522
    .line 523
    if-eqz v3, :cond_1a

    .line 524
    .line 525
    if-ne v3, v6, :cond_19

    .line 526
    .line 527
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 528
    .line 529
    .line 530
    move-object/from16 v0, p1

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    goto :goto_11

    .line 535
    :cond_19
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    goto :goto_10

    .line 539
    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :try_start_1
    iget-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v3, Landroidx/room/TriggerBasedInvalidationTracker;

    .line 545
    .line 546
    iput-boolean v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 547
    .line 548
    invoke-virtual {v3, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->notifyInvalidation(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-ne v0, v2, :cond_1b

    .line 553
    .line 554
    move-object v7, v2

    .line 555
    goto :goto_10

    .line 556
    :cond_1b
    :goto_f
    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 557
    .line 558
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 562
    .line 563
    :goto_10
    return-object v7

    .line 564
    :goto_11
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 569
    .line 570
    iget-boolean v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 571
    .line 572
    if-eqz v2, :cond_1d

    .line 573
    .line 574
    if-ne v2, v6, :cond_1c

    .line 575
    .line 576
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v0, p1

    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_1c
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    move-object v0, v7

    .line 586
    goto :goto_12

    .line 587
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Landroidx/room/TransactionScope;

    .line 593
    .line 594
    iget-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v3, Landroidx/room/TriggerBasedInvalidationTracker;

    .line 597
    .line 598
    iput-boolean v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 599
    .line 600
    invoke-virtual {v3, v2, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->checkInvalidatedTables(Landroidx/room/PooledConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-ne v0, v1, :cond_1e

    .line 605
    .line 606
    move-object v0, v1

    .line 607
    :cond_1e
    :goto_12
    return-object v0

    .line 608
    :pswitch_8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 609
    .line 610
    iget-boolean v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 611
    .line 612
    if-eqz v2, :cond_20

    .line 613
    .line 614
    if-ne v2, v6, :cond_1f

    .line 615
    .line 616
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_1f
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    goto :goto_14

    .line 624
    :cond_20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    iget-object v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 630
    .line 631
    iget-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 634
    .line 635
    iput-boolean v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 636
    .line 637
    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    if-ne v0, v1, :cond_21

    .line 642
    .line 643
    move-object v7, v1

    .line 644
    goto :goto_14

    .line 645
    :cond_21
    :goto_13
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 646
    .line 647
    :goto_14
    return-object v7

    .line 648
    :pswitch_9
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 649
    .line 650
    iget-boolean v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 651
    .line 652
    if-eqz v2, :cond_23

    .line 653
    .line 654
    if-ne v2, v6, :cond_22

    .line 655
    .line 656
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    goto :goto_15

    .line 660
    :cond_22
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    goto :goto_16

    .line 664
    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    iget-object v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Landroidx/datastore/core/InitializerApi;

    .line 670
    .line 671
    sget-object v3, Landroidx/datastore/core/DataMigrationInitializer;->Companion:Landroidx/datastore/core/DataMigrationInitializer$Companion;

    .line 672
    .line 673
    iget-object v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v4, Ljava/util/List;

    .line 676
    .line 677
    iput-boolean v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 678
    .line 679
    invoke-virtual {v3, v4, v2, v0}, Landroidx/datastore/core/DataMigrationInitializer$Companion;->runMigrations(Ljava/util/List;Landroidx/datastore/core/InitializerApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-ne v0, v1, :cond_24

    .line 684
    .line 685
    move-object v7, v1

    .line 686
    goto :goto_16

    .line 687
    :cond_24
    :goto_15
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 688
    .line 689
    :goto_16
    return-object v7

    .line 690
    :pswitch_a
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, Landroidx/compose/runtime/Recomposer;

    .line 693
    .line 694
    iget-object v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v2, Landroid/view/View;

    .line 697
    .line 698
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 699
    .line 700
    iget-boolean v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 701
    .line 702
    const v8, 0x7f090056

    .line 703
    .line 704
    .line 705
    if-eqz v4, :cond_26

    .line 706
    .line 707
    if-ne v4, v6, :cond_25

    .line 708
    .line 709
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 710
    .line 711
    .line 712
    goto :goto_17

    .line 713
    :catchall_1
    move-exception v0

    .line 714
    goto :goto_19

    .line 715
    :cond_25
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    goto :goto_18

    .line 719
    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :try_start_3
    iput-boolean v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 723
    .line 724
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/Recomposer;->join(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 728
    if-ne v0, v3, :cond_27

    .line 729
    .line 730
    move-object v7, v3

    .line 731
    goto :goto_18

    .line 732
    :cond_27
    :goto_17
    invoke-static {v2}, Landroidx/compose/ui/platform/WindowRecomposer_androidKt;->getCompositionContext(Landroid/view/View;)Landroidx/compose/runtime/CompositionContext;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-ne v0, v1, :cond_28

    .line 737
    .line 738
    invoke-virtual {v2, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :cond_28
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 742
    .line 743
    :goto_18
    return-object v7

    .line 744
    :goto_19
    invoke-static {v2}, Landroidx/compose/ui/platform/WindowRecomposer_androidKt;->getCompositionContext(Landroid/view/View;)Landroidx/compose/runtime/CompositionContext;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    if-ne v3, v1, :cond_29

    .line 749
    .line 750
    invoke-virtual {v2, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_29
    throw v0

    .line 754
    :pswitch_b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 755
    .line 756
    iget-boolean v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 757
    .line 758
    if-eqz v2, :cond_2b

    .line 759
    .line 760
    if-eq v2, v6, :cond_2a

    .line 761
    .line 762
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    goto :goto_1b

    .line 766
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    goto :goto_1a

    .line 770
    :cond_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    iget-object v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    .line 776
    .line 777
    new-instance v4, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$1;

    .line 778
    .line 779
    iget-object v5, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v5, Landroidx/compose/ui/platform/MotionDurationScaleImpl;

    .line 782
    .line 783
    invoke-direct {v4, v5, v3}, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$1;-><init>(Ljava/lang/Object;B)V

    .line 784
    .line 785
    .line 786
    iput-boolean v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 787
    .line 788
    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    if-ne v0, v1, :cond_2c

    .line 793
    .line 794
    move-object v7, v1

    .line 795
    goto :goto_1b

    .line 796
    :cond_2c
    :goto_1a
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m()V

    .line 797
    .line 798
    .line 799
    :goto_1b
    return-object v7

    .line 800
    :pswitch_c
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Landroidx/compose/material3/SnackbarData;

    .line 803
    .line 804
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 805
    .line 806
    iget-boolean v9, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 807
    .line 808
    if-eqz v9, :cond_2e

    .line 809
    .line 810
    if-ne v9, v6, :cond_2d

    .line 811
    .line 812
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_20

    .line 816
    .line 817
    :cond_2d
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_21

    .line 821
    .line 822
    :cond_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    if-eqz v1, :cond_3a

    .line 826
    .line 827
    move-object v5, v1

    .line 828
    check-cast v5, Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;

    .line 829
    .line 830
    invoke-virtual {v5}, Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;->getVisuals()Landroidx/compose/material3/SnackbarHostState$SnackbarVisualsImpl;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    invoke-virtual {v9}, Landroidx/compose/material3/SnackbarHostState$SnackbarVisualsImpl;->getDuration()Landroidx/compose/material3/SnackbarDuration;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    invoke-virtual {v5}, Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;->getVisuals()Landroidx/compose/material3/SnackbarHostState$SnackbarVisualsImpl;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-virtual {v5}, Landroidx/compose/material3/SnackbarHostState$SnackbarVisualsImpl;->getActionLabel()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    if-eqz v5, :cond_2f

    .line 847
    .line 848
    move v4, v6

    .line 849
    :cond_2f
    iget-object v5, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v5, Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    .line 852
    .line 853
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 854
    .line 855
    .line 856
    move-result v9

    .line 857
    const-wide v10, 0x7fffffffffffffffL

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    if-eqz v9, :cond_32

    .line 863
    .line 864
    if-eq v9, v6, :cond_31

    .line 865
    .line 866
    if-ne v9, v3, :cond_30

    .line 867
    .line 868
    move-wide v12, v10

    .line 869
    goto :goto_1c

    .line 870
    :cond_30
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 871
    .line 872
    .line 873
    goto :goto_21

    .line 874
    :cond_31
    const-wide/16 v12, 0x2710

    .line 875
    .line 876
    goto :goto_1c

    .line 877
    :cond_32
    const-wide/16 v12, 0xfa0

    .line 878
    .line 879
    :goto_1c
    if-nez v5, :cond_33

    .line 880
    .line 881
    goto :goto_1e

    .line 882
    :cond_33
    iget-object v3, v5, Landroidx/compose/ui/platform/AndroidAccessibilityManager;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 883
    .line 884
    const-wide/32 v14, 0x7fffffff

    .line 885
    .line 886
    .line 887
    cmp-long v5, v12, v14

    .line 888
    .line 889
    if-ltz v5, :cond_34

    .line 890
    .line 891
    goto :goto_1e

    .line 892
    :cond_34
    if-eqz v4, :cond_35

    .line 893
    .line 894
    goto :goto_1d

    .line 895
    :cond_35
    const/4 v2, 0x3

    .line 896
    :goto_1d
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 897
    .line 898
    const/16 v7, 0x1d

    .line 899
    .line 900
    if-lt v5, v7, :cond_37

    .line 901
    .line 902
    long-to-int v4, v12

    .line 903
    invoke-static {v3, v4, v2}, Landroidx/compose/ui/platform/AndroidAccessibilityManager$Api29Impl;->getRecommendedTimeoutMillis(Landroid/view/accessibility/AccessibilityManager;II)I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    const v3, 0x7fffffff

    .line 908
    .line 909
    .line 910
    if-ne v2, v3, :cond_36

    .line 911
    .line 912
    goto :goto_1f

    .line 913
    :cond_36
    int-to-long v10, v2

    .line 914
    goto :goto_1f

    .line 915
    :cond_37
    if-eqz v4, :cond_38

    .line 916
    .line 917
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    if-eqz v2, :cond_38

    .line 922
    .line 923
    goto :goto_1f

    .line 924
    :cond_38
    :goto_1e
    move-wide v10, v12

    .line 925
    :goto_1f
    iput-boolean v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 926
    .line 927
    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    if-ne v0, v8, :cond_39

    .line 932
    .line 933
    move-object v7, v8

    .line 934
    goto :goto_21

    .line 935
    :cond_39
    :goto_20
    check-cast v1, Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;

    .line 936
    .line 937
    invoke-virtual {v1}, Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;->dismiss()V

    .line 938
    .line 939
    .line 940
    :cond_3a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 941
    .line 942
    :goto_21
    return-object v7

    .line 943
    :pswitch_d
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 944
    .line 945
    iget-boolean v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 946
    .line 947
    if-eqz v2, :cond_3c

    .line 948
    .line 949
    if-ne v2, v6, :cond_3b

    .line 950
    .line 951
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 954
    .line 955
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    move-object v2, v0

    .line 959
    move-object/from16 v0, p1

    .line 960
    .line 961
    goto :goto_22

    .line 962
    :cond_3b
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    goto :goto_23

    .line 966
    :cond_3c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    iget-object v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->this$0:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v2, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 972
    .line 973
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 974
    .line 975
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 976
    .line 977
    new-instance v4, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 978
    .line 979
    const/16 v5, 0x8

    .line 980
    .line 981
    invoke-direct {v4, v2, v7, v5}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 982
    .line 983
    .line 984
    iput-object v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    .line 985
    .line 986
    iput-boolean v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$1;->label:Z

    .line 987
    .line 988
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    if-ne v0, v1, :cond_3d

    .line 993
    .line 994
    move-object v7, v1

    .line 995
    goto :goto_23

    .line 996
    :cond_3d
    :goto_22
    check-cast v0, Ljava/util/List;

    .line 997
    .line 998
    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/data/download/Downloader;->addAllToQueue(Ljava/util/List;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1002
    .line 1003
    :goto_23
    return-object v7

    .line 1004
    nop

    .line 1005
    :pswitch_data_0
    .packed-switch 0x0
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
